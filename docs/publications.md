---
layout: default
title: Publications
---

# Research topics

### 1. Data driven discovery of computation principles 
Historically, scientists have inferred the brain’s plasticity rules and decision making principles (e.g., reinforcement learning) manually from neural recordings and behavioral observations. However, as datasets grow larger and task paradigms become increasingly complex, these traditional approaches may become less feasible. This underscores the need for algorithms that enable data-driven discovery of learning rules. Some of my onging work is guided by this line of thoughts: 
  - Multi-agent inverse reinforcement learning to **reveal the value functions**, Theory-of-Mind mentalization process of animals. My current work has setup an [inference algorithm](https://www.biorxiv.org/content/10.1101/2024.10.09.617461v1.abstract) to achieve that in multiple animals.
  - Data driven discovery of **social learning rules**. By accessing value functions at different snapshots of the learning process, we can link their updates to various functional forms of decisions, outcomes, and others’ choices. [My ongoing work](/assets/files/Poster_RL_LDS.pdf) explores that using reinformence learning constrained state-space modeling.How DeepMind team approaches that using [LLMs](https://www.biorxiv.org/content/10.1101/2025.02.05.636732v1.full.pdf).
  - Data driven discovery of **neural plasticity rules**. After inferring behavioral-level learning rules, the next step is to uncover how the brain implements them. Recent advances in meta-learning provide promising tools for this endeavor. [[Ref1](https://proceedings.neurips.cc/paper/2020/hash/bdbd5ebfde4934142c8a88e7a3796cd5-Abstract.html)] [[Ref2](https://proceedings.neurips.cc/paper_files/paper/2024/hash/47dfa401aa7f51bd16783fc62c0684ee-Abstract-Conference.html)]


 <!-- Examples of work in this direction that I find inspiring include inverse reinforcement learning approaches ([[1](https://openreview.net/forum?id=nosngu5XwY9)]), meta-learning approaches ([[2](https://proceedings.neurips.cc/paper/2020/hash/bdbd5ebfde4934142c8a88e7a3796cd5-Abstract.html)], [[3](https://proceedings.neurips.cc/paper_files/paper/2024/hash/47dfa401aa7f51bd16783fc62c0684ee-Abstract-Conference.html)], [[4](https://www.biorxiv.org/content/10.1101/2025.02.05.636732v1.full.pdf)]), as well as my own ongoing work:  -->


### 2. Revealing network learning from representations
Where we are now can provide important clues about where we came from. By examining the neural representations that emerge during a given behavioral paradigm, it is possible—at least in artificial neural networks (ANNs)—to infer the underlying learning trajectories. In recent years, there has been a surge of theoretical work in machine learning aimed at opening the “black box” of learning dynamics and representations in ANNs. These advances offer powerful tools that we can also leverage to illuminate the black box of brain networks. 
- What is the **unifying objective function** of the brain that accounts for the wide range of findings observed in neuroscience experiments? [My previous work](https://www.cell.com/neuron/fulltext/S0896-6273(24)00371-4) focused on temporal predictive coding in hippocampus. Future work would be focusing on extending the temporal predictive coding framework to cortical column computation in neural processing hierachy. 
- What **unique inductive biases** and constraints of the brain contribute to its flexible and adaptive learning? [My onging work](/assets/files/Poster_CogMap.pdf) explored the emergence of cognitive maps underlying different network learning rules and initialization. 


### 3. Revealing the brain's functional connectivity 
While many statistical methods can reveal correlational structures, evaluating the brain’s functional connectivity requires accounting for its intrinsic dynamics. [My previous work](https://www.pnas.org/doi/abs/10.1073/pnas.2117234119) was the first to integrate **neural dynamics** into the evaluation of functional connectivity, opening opportunities for many extensions-for example, incorporating specific nonlinearities or modeling the influence of external inputs.
- Now with the increasing amount of shared modality data recording functional activities and structural connectivity (e.g. MiCRONs and V1 Deep Dive from Allen Institute), this method might come handy while handling these functional connectivities. 

---

### Selected Publications
* Yang, J., Liu, Y., Yang, T. & **Chen, Y.** (2027) Geometry of Cognitive Maps in Minimal Representations. _ICLR 2027_ (accepted).

* Cheng, Y.<sup>#</sup>, **Chen, Y.**<sup>#</sup>, ... & Wu, Z. (2026) Asymmetric prefrontal representations for leader–follower dynamics. _Nature_, 1-12. (#, co-first) [[paper](https://www.nature.com/articles/s41586-026-10900-1)]

* **Chen, Y.**, Zhang, H., Cameron, M. & Sejnowski, T.J. (2024) Predictive sequence learning in the hippocampal formation. Neuron 112, 1-14. [[paper](https://www.cell.com/neuron/fulltext/S0896-6273(24)00371-4)]

* **Chen, Y.**, Rosen, B. Q. & Sejnowski, T. J. (2022) Dynamical differential covariance recovers directional network structure in multiscale neural systems. _Proceedings of the National Academy of Sciences (2022)._ [[paper](https://www.pnas.org/doi/abs/10.1073/pnas.2117234119)][[code](https://github.com/yschen13/DDC)] [[5-min video](https://www.youtube.com/watch?v=okGOtK3Y7IM)]

### Preprints
* Zhang, Z., Yang, Y., Cheng, Y., Wu, Z. & **Chen, Y.** (2026) MA-UITD: Offline multi-agent reward inference for characterizing continuous social behavior. _arXiv:2610.29237_ [[paper](https://arxiv.org/abs/2610.29237)] [[code](https://github.com/ZaynZh/MA-UITD)]

* **Chen, Y.**, Radulescu, A. & Wu, Z. (2024) Unveiling the latent dynamics in social cognition with multi-agent inverse reinforcement learning. _bioRxiv_ [[paper](https://www.biorxiv.org/content/10.1101/2024.10.09.617461v1.full.pdf+html)]

* Cameron, M., **Chen, Y.** & Sejnowski, T. (2025) A biologically-plausible alternative to backpropagation using pseudoinverse feedback connections. _Cosyne 2025_

---

### Service
* Reviewer for _UK Research and Innovation Funding Service_, _Journal of Neuroscience_, _Proceedings of the National Academy of Sciences_, _The International Conference on Learning Representations_, _Neural Computation_, and _Network Neuroscience_
* Organizer for student research seminars and journal clubs

### Awards
* Finalist for Washington Research Foundation Postdoctoral Fellowship (2024)
* Swartz Postdoctoral Fellowship (2023)
* Kavli-Helinski Fellowship (2021, 2022)
* National Scholarship of China (2016)

---

<div style="text-align: center; margin-top: 30px;">
  <a href="{{ "/" | relative_url }}" style="display: inline-block; padding: 12px 24px; background-color: #f0f0f0; color: #333; text-decoration: none; border-radius: 5px; font-weight: 600; border: 2px solid #ddd; transition: all 0.3s ease;">
    ← Return to Main Page
  </a>
</div>
