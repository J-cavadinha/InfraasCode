Este projeto serve como estudo em DevOps, Infra as Code (Industrialização de provisionamento)
A base do projeto é com Terraform e o provisionamento vai ser feito no Google Cloud Platform.

A ideia é fazer o fluxo de IaC e internalizar isso dentro de um pipeline de CI/CD.

O projeto vai ser dividido da seguinte forma:

    Fase 0, objetivos:
        Concluir o guia básico do próprio site do Terraform;

    Fase 1, objetivos:
        Pegar familiaridade com o terraform;
        Provisionar um bucket via terraform;
        Integrar o tfstate em um bucket;

    Fase 2, objetivos:
        Aumentar a complexidade dos scripts e a quantidade de recursos provisionados.

    Fase 3, objetivo:
        Encapsular o projeto em um pipeline de CI/CD.