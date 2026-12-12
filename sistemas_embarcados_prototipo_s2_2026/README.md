<div align="center">

# 🛡️ Sistemas Embarcados — Protótipos do 2.º semestre de 2026

### Centrais de alarme perimétrico de 4 zonas com FPGA, ESP32 e nuvem

**Universidade Presbiteriana Mackenzie · Escola de Engenharia**
Prof. Dr. Newton Licciardi Jr.

![FPGA](https://img.shields.io/badge/FPGA-Basys%203%20(Artix--7)-0b1f3a?style=for-the-badge)
![HDL](https://img.shields.io/badge/HDL-VHDL-1f6feb?style=for-the-badge)
![Toolchain](https://img.shields.io/badge/Vivado-2018.2-c00?style=for-the-badge)
![Gateway](https://img.shields.io/badge/Gateway-ESP32-2ea44f?style=for-the-badge)
![Protocolo](https://img.shields.io/badge/MQTT-TLS-6f42c1?style=for-the-badge)

</div>

---

<div align="center">

<img src="divulgacao/colagem_Circuitos_EE_S2.jpg" width="100%" alt="Colagem da turma de Sistemas Embarcados S2 2026">

### 🎬 [Assista ao vídeo da turma no YouTube](https://youtu.be/ifOBb6DlML4)

[![YouTube](https://img.shields.io/badge/YouTube-Vídeo%20da%20turma-c4302b?style=for-the-badge&logo=youtube)](https://youtu.be/ifOBb6DlML4) [![Instagram Reel](https://img.shields.io/badge/Instagram-Reel-E4405F?style=for-the-badge&logo=instagram&logoColor=white)](https://www.instagram.com/reel/Dg3RFrTMdNy/) [![Instagram Post](https://img.shields.io/badge/Instagram-Post-833AB4?style=for-the-badge&logo=instagram&logoColor=white)](https://www.instagram.com/p/Dg3RQNbGOsw/) [![TikTok](https://img.shields.io/badge/TikTok-Vídeo-000000?style=for-the-badge&logo=tiktok&logoColor=white)](https://www.tiktok.com/@prof.newtonlicciardi/video/7718549926459821313)

<sub>Mais material de divulgação (colagens e vídeos nos formatos vertical e quadrado) em <a href="divulgacao/">divulgacao/</a></sub>

</div>

---

## 🎯 O desafio

Cada grupo de engenheirandos projetou e construiu, numa **maquete de casa**, uma central residencial de alarme com **quatro zonas e dois sensores por zona**. A regra de ouro da disciplina:

> **A FPGA decide o alarme sozinha.** A ESP32 e a nuvem só supervisionam, guardam o histórico e levam comandos. Sem Wi-Fi, a central continua protegendo a casa.

```text
Sensores (4 zonas × 2) → FPGA Basys 3 (MEFs por zona + MEF central) → Sirene · Estrobo · Cerca · Display
                                   ⇅ UART
                                 ESP32 ⇄ MQTT/TLS ⇄ Nuvem (histórico · painel · alertas · agente de IA)
```

### 🧠 Controle distribuído e tolerância a falhas

- **Uma unidade de controle por zona.** Cada zona tem a sua própria máquina de estados, que funciona de forma independente. Ela verifica sem parar o estado dos dois sensores, confirma a evidência dentro de uma janela de tempo e informa à **central** se há alarme ou se a cobertura está degradada. Se uma zona falhar, as outras continuam protegendo a casa.
- **A central coordena e decide.** A MEF central junta o que as zonas informam, aplica o atraso de entrada e aciona sirene, contramedidas e display.
- **Falhas foram previstas no projeto:**
  - **sensor com defeito ou sem confirmação:** a zona entra em modo degradado e avisa, em vez de ignorar o problema;
  - **travamento da ESP32:** a FPGA Artix-7 funciona como **watchdog**. Ela vigia o heartbeat da ESP32 e reinicia o módulo, sem mudar o estado da central;
  - **queda de rede ou da nuvem:** os comandos têm validade curta e só valem depois que a FPGA confirma. A central continua decidindo sozinha.

---

## 📦 Os projetos

| # | Grupo | Projeto | Entrega | Repositório (cópia preservada) | Original dos alunos |
|:-:|:-:|---|:-:|:-:|:-:|
| 1 | — | **Central perimétrica com IA explicativa**<br>FPGA + ESP32 + MQTT/TLS + FastAPI/PostgreSQL na GCP + painel React | [Projeto Vivado](grupo-1_central-perimetral/entrega/) | [📁](grupo-1_central-perimetral/repositorio/) | [GitHub](https://github.com/lfreires/Projeto-Compiladores) |
| 2 | **G7** | **Alarme perimétrico residencial com contramedidas**<br>Block Design no Vivado, RFID, Supabase, painel web e agente por voz | [Relatório](grupo-2_G7_alarme-perimetral-contramedidas/entrega/) | [Hardware](grupo-2_G7_alarme-perimetral-contramedidas/repositorio_hardware/) · [Web](grupo-2_G7_alarme-perimetral-contramedidas/repositorio_web/) | [HW](https://github.com/BeatrizYukihara/embarcados-alarme-hardware-G7) · [Web](https://github.com/BeatrizYukihara/embarcados-alarme-web-G7) |
| 3 | **G4** | **Central de alarme de 4 zonas**<br>EMQX + Supabase, app com comando por voz e IA que estima o risco | [Relatório](grupo-3_G4_central-4-zonas/entrega/) | [📁](grupo-3_G4_central-4-zonas/repositorio/) | [GitHub](https://github.com/fernaopbleme/Sistema_Embarcados) |
| 4 | **G6** | **Alarme perimetral de 4 zonas**<br>Adafruit IO, backend em Python, painel web e alertas por e-mail e WhatsApp | [Relatório](grupo-4_G6_alarme-4-zonas/entrega/) | [📁](grupo-4_G6_alarme-4-zonas/repositorio/) | [GitHub](https://github.com/mo-bruno/alarme-sistemas-embarcados) |

Cada grupo tem um `README.md` próprio, com a equipe, os destaques técnicos e os links.

---

## 🗂️ Como esta área está organizada

```text
sistemas_embarcados_prototipo_s2_2026/
├── README.md                     ← você está aqui
├── assets/                       ← QR code desta página
└── grupo-N_.../
    ├── README.md                 ← resumo do grupo
    ├── entrega/                  ← relatório e arquivos entregues pelo grupo
    ├── repositorio/              ← cópia do código no dia do arquivamento
    └── historico_git/*.bundle    ← histórico Git completo (todas as branches e tags)
```

### 🔒 Por que existe uma cópia de cada repositório?

Os repositórios originais são dos alunos e podem mudar ou sumir no futuro. Para preservar o trabalho como foi apresentado em **10/12/2026**, cada repositório foi arquivado aqui de dois jeitos:

- **`repositorio/`**: os arquivos do último commit, para navegar direto no GitHub;
- **`historico_git/*.bundle`**: o histórico completo, com todos os commits, branches e tags.

Para restaurar o histórico:

```bash
git clone historico_git/<nome>.bundle projeto-restaurado
```

---

## 🎬 Vídeos

| Grupo | Vídeo |
|:-:|---|
| 1 | [youtu.be/s2DkE8LfVLg](https://youtu.be/s2DkE8LfVLg) |
| 2 · G7 | [youtu.be/m5zOiykTWOs](https://youtu.be/m5zOiykTWOs) |
| 3 · G4 | [youtu.be/0Kw1bXs60yY](https://youtu.be/0Kw1bXs60yY) |
| 4 · G6 | [youtu.be/U2LeR0BqUhw](https://youtu.be/U2LeR0BqUhw) |

---

## 🧰 Ferramentas comuns

- **Placa:** Digilent Basys 3 (`xc7a35tcpg236-1`)
- **Síntese e Block Design:** Xilinx Vivado 2018.2, IPs próprios em VHDL
- **Gateway:** ESP32 (Arduino IDE), UART com a FPGA
- **Comunicação:** MQTT com TLS, QoS 1, comandos com `cmd_id` e confirmação pela FPGA
- **Nuvem:** histórico, painel responsivo, estatísticas por zona, alertas e agente de linguagem natural que só **propõe** ações: quem executa é a FPGA

---

<div align="center">

### 📲 Compartilhe esta página

<img src="assets/qrcode_projetos_s2_2026.png" width="180" alt="QR code para esta página">

`github.com/NewtonLicciardiJr/materiais/tree/main/sistemas_embarcados_prototipo_s2_2026`

<sub>Material arquivado para fins didáticos. Os direitos sobre cada projeto pertencem aos respectivos autores.</sub>

</div>
