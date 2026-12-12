# Grupo 2 · G7 — Alarme perimétrico residencial com contramedidas

[⬅ Voltar aos projetos](../README.md)

**Sistemas Embarcados · Mackenzie · 2.º semestre de 2026** · Prof. Dr. Newton Licciardi Jr.

## 👥 Equipe

Beatriz Yukihara · Fabricio · Nicoli

## 💡 O projeto

Maquete em MDF com quatro zonas removíveis. Uma MEF por zona e uma MEF central num Block Design do Vivado; pares de sensores exclusivos (PIR + ultrassom, barreira óptica + força, reed + capacitivo, vibração + microfone), **modo degradado** quando falta confirmação, desarme local por botão ou **RFID**, contramedidas (estrobo e cerca) e reinício da ESP32 pela FPGA quando o heartbeat some. Na nuvem: ponte Node.js, Supabase, alertas por e-mail e painel com agente por texto e voz.

## 📂 Nesta pasta

- [Relatório](entrega/Relatorio_G7.docx)
- [Hardware (VHDL, IPs, firmware, maquete)](repositorio_hardware/)
- [Web (ponte MQTT, banco, painel)](repositorio_web/)
- [Histórico Git completo](historico_git/)

## 🔗 Links

- [Repositório original — hardware](https://github.com/BeatrizYukihara/embarcados-alarme-hardware-G7)
- [Repositório original — web](https://github.com/BeatrizYukihara/embarcados-alarme-web-G7)
- [Vídeo](https://youtu.be/m5zOiykTWOs)

> ℹ️ O vídeo enviado em arquivo (176 MB) passa do limite de 100 MB do GitHub, por isso fica só o link do YouTube.

---

<sub>A pasta `repositorio` e o arquivo `.bundle` preservam o trabalho como foi apresentado em 10/12/2026, mesmo que o repositório original mude ou seja apagado. Para restaurar o histórico: `git clone historico_git/<nome>.bundle`.</sub>
