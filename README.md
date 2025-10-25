# 🚀 Implementação de Práticas DevOps na Tech

> **Desafio:** Proposta de transformação DevOps para uma empresa fictícia de software, com foco em cultura, automação, medição e aprendizado contínuo.

A **Tech** é uma empresa de desenvolvimento de software que enfrenta desafios clássicos de silos entre Desenvolvimento e Operações, deploys manuais e alta taxa de incidentes em produção. Esta proposta aplica os princípios **CALMS** e as **Três Maneiras do DevOps** para criar um caminho viável rumo à maturidade DevOps.

---

## 🎯 Objetivos

- Reduzir o tempo médio de entrega de código (de 2 dias para **< 4 horas**)
- Elevar a taxa de sucesso de deploys (de 80% para **≥ 95%**)
- Diminuir incidentes pós-deploy (de 2/semana para **≤ 0,5**)
- Cultivar uma **cultura de colaboração**, responsabilidade compartilhada e aprendizado contínuo

---

## 📋 Resumo da Proposta

### 1. **Diagnóstico Cultural (C)**
- Identificação de atritos entre Dev e Ops no processo de deploy manual.
- Plano para quebrar silos com rituais colaborativos e compartilhamento de conhecimento (especialmente no sistema legado em Delphi).

### 2. **Automação (A)**
- Implementação de **pipeline CI/CD** com:
  - Build e testes automatizados
  - Deploy em staging → validação → deploy em produção
  - Infraestrutura como Código (IaC) para ambientes padronizados

### 3. **Mensuração & Compartilhamento (M + S)**
- Métricas-chave: lead time, taxa de sucesso, MTTR, incidentes/semana
- Documentação viva, dojos técnicos e dashboards públicos para transparência

### 4. **As Três Maneiras do DevOps**
| Maneira | Ação Principal |
|--------|----------------|
| **1ª – Fluxo** | Automatizar e padronizar o caminho do commit à produção |
| **2ª – Feedback** | Monitoramento proativo + alertas baseados em SLOs |
| **3ª – Aprendizado** | Postmortems *blameless*, game days e experimentação segura |

---

## 🛠️ Exemplos Técnicos (veja nas pastas)

- [`pipeline/ci-cd-example.yaml`](pipeline/ci-cd-example.yaml) – Exemplo de pipeline com GitHub Actions  
- [`infra/`](infra/) – Infraestrutura como Código (Terraform)  
- [`scripts/`](scripts/) – Scripts de automação de deploy e health-check  
- [`docs/devops_proposal_full.md`](docs/devops_proposal_full.md) – **Versão completa do plano**

---

## 📊 Métricas de Sucesso

| Métrica | Antes | Meta |
|--------|-------|------|
| Tempo de entrega | 2 dias | < 4 horas |
| Sucesso de deploy | 80% | ≥ 95% |
| Incidentes/semana | 2 | ≤ 0,5 |
| MTTR | 4h | < 30 min |

---

## 🤝 Próximos Passos

1. Treinamento conjunto Dev + Ops em CI/CD e IaC  
2. Migração gradual do sistema legado para arquitetura mais sustentável  
3. Implementação de observabilidade completa (logs, métricas, traces)  
4. Adoção de *feature flags* e *canary releases*

---

> ✨ **DevOps não é uma ferramenta — é uma jornada de colaboração, confiança e melhoria contínua.**

Desenvolvido com 💡 por Guilherme dos Santos  
*Desafio de Práticas DevOps – Outubro de 2025*
