---
layout: ncil
title: Neural Computation and Intelligent Learning Lab
name_zh: 脑智计算与智能学习研究组
affiliation: Institute of Neuroscience, CEBSIT, Chinese Academy of Sciences
city: Shanghai, China
# Choose paper, orbit or atlas. Rebuild the preview after changing this value.
theme_name: paper
---

We study how neural circuits learn from experience. Our work combines mathematical models of learning with recordings of neural activity and observations of behavior, from spatial navigation to cooperation.

## Research

### Learning Rules & Prediction

Much of what we learn comes from trying to predict what happens next. When a ball bounces higher than we expect, we adjust how we catch it next time. But how does a missed prediction tell individual connections in the brain how to change? We study the learning rules that allow brains and artificial neural networks to improve through experience, even when no one provides the right answer. In AI, **local learning** rules can update each connection using nearby signals without relying on backpropagation. Could moving less data across the network reduce the energy needed for training? Could these rules also support **continual learning**, helping AI systems learn from new experiences while retaining earlier skills? See our related work <a href="https://www.cell.com/neuron/fulltext/S0896-6273(24)00371-4" aria-label="predictive sequence learning">[1]</a><a href="https://royalsocietypublishing.org/rstb/article/381/1954/20250260/482485" aria-label="keep memories stable while replaying sequences of events">[2]</a>.

{% assign circuit = '/assets/img/ncil/trisynaptic.svg' | relative_url %}
<figure class="circuit-figure">
  <img class="wide" src="{{ circuit }}" alt="The trisynaptic EC–DG–CA3–CA1 pathway and the direct EC input converge in CA1. Two learning rules take different paths across the same loss landscape.">
  <span class="panel"><img src="{{ circuit }}" alt="CA1 compares a prediction from CA3 with direct input from the entorhinal cortex."></span>
  <span class="panel"><img src="{{ circuit }}" alt="A local learning rule and backpropagation through time follow different illustrative paths across a loss landscape."></span>
  <figcaption>Schematic learning trajectories for a local learning rule and backpropagation through time (BPTT).</figcaption>
</figure>

### Representations & Cognitive Maps

Imagine you’ve walked from your dorm to the library and from your dorm to the café. How do you know which way to head from the library to the café if you’ve never walked between them? A **cognitive map** is an **internal coordinate system** that brings separate experiences together. By placing all three locations on the same map, you can work out the direction and distance between any two of them. The same idea applies to abstract relationships. In a family tree, for example, one dimension tracks generations. We study how brains and artificial neural networks learn which relationships matter for a task and organize them into a few useful dimensions. See our related work <a href="#iclr-mrns" aria-label="Geometry of Cognitive Maps in Minimal Representations">[1]</a>.

<!-- cognitive-map -->

### Understanding Social Intelligence

<img src="{{ '/assets/img/ncil/maze.jpg' | relative_url }}" width="256" height="256" alt="A mouse in a maze weighing the prospect of cheese against encountering a cat.">

When you pass someone in a hallway, stepping left can clear your path or put you on a collision course. The value of that step depends on what you expect the other person to do next. A **value function** captures how much benefit you expect over time from a choice in a given situation. We infer these values from how people and other animals interact, then look for their **neural representations** in patterns of brain activity. How does the brain combine our own goals with a partner’s actions to update the value of each choice? See our related work <a href="https://www.biorxiv.org/content/biorxiv/early/2026/11/18/2024.10.09.617461.full.pdf" aria-label="multi-agent inverse reinforcement learning (MAIRL)">[1]</a><a href="https://arxiv.org/pdf/2610.29237" aria-label="MA-UITD">[2]</a><a href="https://doi.org/10.1038/s41586-026-10900-1" aria-label="cooperating mice">[3]</a>.

## Selected Publications

- <strong id="iclr-mrns">Geometry of Cognitive Maps in Minimal Representations</strong><br>
  J. Yang, Y. Liu, T. Yang & Y. Chen · *ICLR 2027* (accepted)
- [Asymmetric prefrontal representations for leader–follower dynamics](https://www.nature.com/articles/s41586-026-10900-1)  
  Y. Cheng, Y. Chen et al. · *Nature* (2026)
- [MA-UITD: Offline multi-agent reward inference for characterizing continuous social behavior](https://arxiv.org/abs/2610.29237)  
  Z. Zhang, Y. Yang, Y. Cheng, Z. Wu & Y. Chen · *arXiv preprint* (2026) · [Code](https://github.com/ZaynZh/MA-UITD)
- [Predictive sequence learning in the hippocampal formation](https://www.cell.com/neuron/fulltext/S0896-6273(24)00371-4)  
  Y. Chen, H. Zhang, M. Cameron & T. J. Sejnowski · *Neuron* (2024)
- [Dynamical differential covariance recovers directional network structure in multiscale neural systems](https://www.pnas.org/doi/abs/10.1073/pnas.2117234119)  
  Y. Chen, B. Q. Rosen & T. J. Sejnowski · *PNAS* (2022) · [Code](https://github.com/yschen13/DDC)

## News

- **December 2026** — Our paper *Geometry of Cognitive Maps in Minimal Representations* has been accepted at **ICLR 2027**.
- **October 2026** — We shared [MA-UITD](https://arxiv.org/abs/2610.29237), a method for inferring what each individual values from continuous social behavior.
- **August 2026** — Our study of [leader–follower dynamics](https://www.nature.com/articles/s41586-026-10900-1) appeared in *Nature*.

## Join Us

Interested in working with us in Shanghai? Tell us about a scientific question you would like to explore and how it connects to our research. Students, prospective postdocs and collaborators are welcome to get in touch.

[Email Yusi Chen](mailto:chenyusi151201@gmail.com) · [研究组介绍（中文）](https://cebsit.cas.cn/yjz/cys/yjfx/)
