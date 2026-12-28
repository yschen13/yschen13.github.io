# Run from the repository root with ruby preview-ncil.rb
require "tmpdir"
require "base64"

def inline_images(html, dest)
  html.gsub(%r{/assets/img/ncil/[\w-]+\.(?:jpg|png|svg)}) do |path|
    format = {".png" => "png", ".jpg" => "jpeg", ".svg" => "svg+xml"}.fetch(File.extname(path))
    "data:image/#{format};base64," + Base64.strict_encode64(File.binread(File.join(dest, path)))
  end
end

Dir.mktmpdir do |dest|
  system("bundle","exec","jekyll","build","--destination",dest,chdir:"docs") or abort
  home, people = %w[lab/index.html lab/people/index.html].map do |file|
    inline_images(File.read(File.join(dest, file), encoding: "UTF-8"), dest)
  end

  # Keep navigation local even if the preview is renamed or opened in isolation.
  # Put the target before the header so the header stays visible on navigation.
  directory = people.match(%r{<main>(.*?)</main>}m)[1]
  home.sub!('href="/lab/people/"', 'href="#people"') or abort "People link missing"
  home.sub!('</style>', <<~CSS)
    #people-view { display: none }
    #people:target ~ main > #people-view { display: block }
    #people:target ~ main > #home-view { display: none }
    #people:target ~ header a[href="#people"] { color: #14645b; text-decoration: underline }
    #people:target ~ footer a[href="#top"], #people:not(:target) ~ footer a[href="#people"] { display: none }
    </style>
  CSS
  home.sub!('<header>', '<div id="people"></div><header>')
  home.sub!('<main>') { %Q{<main><div id="people-view">#{directory}</div><div id="home-view">} }
  home.sub!('</main>', '</div></main>')
  home.sub!(%r{(<a href="#top">[^<]+</a>)(</footer>)}) do
    link, close = $1, $2
    link + link.sub('#top', '#people') + close
  end
  File.write('NCIL-preview.html', home)

  # Standalone directory for people who want to open that page directly.
  people.gsub!('href="/lab/', 'href="NCIL-preview.html')
  File.write('NCIL-people.html', people)
end
