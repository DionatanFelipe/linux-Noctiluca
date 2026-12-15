
# linux-Noctiluca

<p align="center">
  <strong>Um tema completo para Sway Linux</strong>
  <br>
  <sub>Sway · Waybar · Rofi · Foot · GTK3 · GTK4 · Dunst · Swaylock · SDDM</sub>
</p>

---

## Sobre o projeto

O Noctiluca nasceu de uma sequência de inspirações que começou com o contato com GTA VI. As cores, as músicas de fundo, as missões e a atmosfera do jogo despertaram referências que lembravam Scarface, trazendo outra camada de inspiração para a ideia.

A isso se juntou a atmosfera das corridas e da cultura automotiva de + Velozes + Furiosos 2, em especial, e a imagem de uma Ferrari Testarossa branca.

A junção de todas essas referências, cada uma contribuindo de uma maneira diferente, acabou dando origem à identidade visual do Noctiluca e à criação deste tema para Sway Linux.

### O que está incluído

- **Sway** — Gerenciador de janelas.
- **Waybar** — Barra de status.
- **Rofi** — Launcher e menus.
- **Foot** — Emulador de terminal.
- **GTK3** — Tema para aplicações GTK3.
- **GTK4** — Tema para aplicações GTK4.
- **Dunst** — Sistema de notificações.
- **Swaylock** — Tela de bloqueio.
- **SDDM** — Tema para a tela de login.

<p align="center">
  <strong>NOCTILUCA</strong>
  <br>
  <sub>Uma combinação de referências, uma única identidade.</sub>
</p>

---

# Preview

## Desktop

<p align="center">
  <!-- ADICIONE AQUI O PREVIEW PRINCIPAL -->
  <img src="Captura/2026-12-15T18:16:45,249467120-03:00.png" width="100%" alt="Noctiluca Desktop">
</p>

## Sway e Waybar
  ![Preview](Captura/Barra.jpg)
  --------------------------------------
  
![Preview](Captura/2026-12-15T13:53:16,188115773-03:00.png)

---------------------------------------

<p align="center">

  <img src="Captura/Baterias.jpg" width="49%" alt="Waybar">


</p>

## ROFI

<p align="center">
  <!-- ADICIONE AQUI OS PREVIEWS DAS VARIAÇÕES -->
  <img src="Captura/2026-12-15T12:32:25,833856293-03:00.png" width="100%" alt="Rofi">
</p>

## GTK3 e GTK4

<p align="center">
  <!-- ADICIONE AQUI OS PREVIEWS -->
  <img src="Captura/2026-12-15T12:36:44,262168660-03:00.png" width="100%" alt="GTK3">
  <img src="Captura/2026-12-15T13:33:18,419665987-03:00.png" width="100%" alt="GTK4">
</p>

## Foot, Dunst e Swaylock

<p align="center">
  <!-- ADICIONE AQUI OS PREVIEWS -->
  <img src="Captura/2026-12-15T13:35:12,595232525-03:00.png" width="100%" alt="Foot">
    <img src="Captura/2026-12-15T13:36:31,528663888-03:00.png" width="100%" alt="Foot">
  <img src="Captura/2026-12-15T13:43:45,759562378-03:00.png" width="100%" alt="Dunst">
  <img src="Captura/IMG_20261215_011520_HDR.jpg" width="100%" alt="Swaylock">
    <img src="Captura/Imagem Não Salva 2.jpg" width="100%" alt="Swaylock">

</p>

## SDDM

<p align="center">
  <!-- ADICIONE AQUI O PREVIEW -->
  <img src="Captura/2026-12-15T14:24:01,640529485-03:00.png" width="100%" alt="SDDM">
</p>

---

# Instalação

## 1. Clonar o repositório

```bash
git clone https://github.com/DionatanFelipe/linux-Noctiluca.git
cd linux-Noctiluca
```

## 2. Backup das configurações existentes

Antes de instalar, faça backup das configurações atuais:

```bash
mkdir -p ~/backup

cp -r ~/.config/dunst ~/backup/ 2>/dev/null
cp -r ~/.config/foot ~/backup/ 2>/dev/null
cp -r ~/.config/rofi ~/backup/ 2>/dev/null
cp -r ~/.config/sway ~/backup/ 2>/dev/null
cp -r ~/.config/swaylock ~/backup/ 2>/dev/null
cp -r ~/.config/waybar ~/backup/ 2>/dev/null
```

## 3. Sway

A configuração está localizada em `config/sway/config`.

Copie para o diretório de configuração:

```bash
mkdir -p ~/.config/sway
cp config/sway/config ~/.config/sway/config
```

### Configuração do wallpaper

Abra a configuração:

```bash
nano ~/.config/sway/config
```

Localize a linha:

```ini
output * bg $HOME/img/wallpaper/2470594.jpg fill
```

Altere o caminho para o local onde está seu wallpaper:

```ini
output * bg $HOME/Pictures/wallpaper.jpg fill
```

Salve o arquivo e recarregue o Sway:

```bash
swaymsg reload
```

## 4. Waybar

Os arquivos estão em `config/waybar/`:

- `config`
- `style.css`

Copie os arquivos:

```bash
mkdir -p ~/.config/waybar

cp config/waybar/config ~/.config/waybar/
cp config/waybar/style.css ~/.config/waybar/
```

Para iniciar manualmente:

```bash
waybar
```

Para iniciar automaticamente com o Sway, adicione ao arquivo `~/.config/sway/config`:

```ini
exec_always waybar
```

## 5. Rofi

A configuração principal está em `config/rofi/config.rasi`.

Copie para o diretório de configuração:

```bash
mkdir -p ~/.config/rofi
cp config/rofi/config.rasi ~/.config/rofi/
```

### Instalação dos temas

Os cinco temas estão em `usr-share/rofi/themes/`:

- `Testarossa_Night_Drive.rasi`
- `Testarossa_Night_Drive2.rasi`
- `Testarossa_Night_Drive3.rasi`
- `Testarossa_Night_Drive4.rasi`
- `Testarossa_Night_Drive5.rasi`

Instale no diretório global do Rofi:

```bash
sudo mkdir -p /usr/share/rofi/themes
sudo cp -r usr-share/rofi/themes/* /usr/share/rofi/themes/
```

### Selecionando uma variação

Para iniciar o Rofi utilizando uma das variações:

```bash
rofi -show drun -theme Testarossa_Night_Drive
```

Altere o nome para selecionar outra variação.

A configuração `config.rasi` já acompanha uma seleção de tema. Caso prefira outra variação, altere a seleção na configuração ou utilize diretamente o comando acima.

## 6. Foot (Terminal)

A configuração está em `config/foot/foot.ini`.

Copie para o diretório correspondente:

```bash
mkdir -p ~/.config/foot
cp config/foot/foot.ini ~/.config/foot/
```

Para iniciar:

```bash
foot
```

Para utilizar o Foot como terminal padrão no Sway:

```ini
set $term foot
bindsym $mod+Return exec $term
```

## 7. GTK3 e GTK4

Os temas estão em `themes/TESTAROSSA_NIGHT_DRIVE/`.

Estrutura:

```text
TESTAROSSA_NIGHT_DRIVE/
├── gtk-3.0/
│   └── gtk.css
├── gtk-4.0/
│   ├── gtk-dark.css
│   └── gtk.css
└── index.theme
```

### GTK3

Copie a pasta do tema para `~/.themes/`:

```bash
mkdir -p ~/.themes
cp -r themes/TESTAROSSA_NIGHT_DRIVE ~/.themes/
```

### GTK4

Além da instalação em `~/.themes`, copie os arquivos GTK4 para o diretório de configuração do usuário:

```bash
mkdir -p ~/.config/gtk-4.0

cp themes/TESTAROSSA_NIGHT_DRIVE/gtk-4.0/gtk.css ~/.config/gtk-4.0/
cp themes/TESTAROSSA_NIGHT_DRIVE/gtk-4.0/gtk-dark.css ~/.config/gtk-4.0/
```

## 8. Dunst

A configuração está em `config/dunst/dunstrc`.

Copie para o diretório de configuração:

```bash
mkdir -p ~/.config/dunst
cp config/dunst/dunstrc ~/.config/dunst/
```

Para iniciar manualmente:

```bash
dunst
```

Para iniciar automaticamente com o Sway, adicione:

```ini
exec_always dunst
```

## 9. Swaylock

A configuração está em `config/swaylock/config`.

Copie para o diretório correspondente:

```bash
mkdir -p ~/.config/swaylock
cp config/swaylock/config ~/.config/swaylock/
```

Para bloquear a sessão:

```bash
swaylock
```

Para adicionar um atalho no Sway:

```ini
bindsym $mod+Shift+x exec swaylock
```

## 10. SDDM

O projeto inclui três versões do tema SDDM, disponíveis em `usr-share/sddm/themes/`:

| Diretório | Idioma |
|---|---|
| `testarossa-EN` | Inglês |
| `testarossa-ESP` | Espanhol |
| `testarossa-PT-BR` | Português brasileiro |

Escolha o idioma desejado e instale a respectiva pasta.

### Português brasileiro

```bash
sudo cp -r usr-share/sddm/themes/testarossa-PT-BR /usr/share/sddm/themes/
```

### Inglês

```bash
sudo cp -r usr-share/sddm/themes/testarossa-EN /usr/share/sddm/themes/
```

### Espanhol

```bash
sudo cp -r usr-share/sddm/themes/testarossa-ESP /usr/share/sddm/themes/
```

### Ativando o tema

Edite a configuração do SDDM:

```bash
sudo nano /etc/sddm.conf
```

Adicione ou altere:

```ini
[Theme]
Current=testarossa-PT-BR
```

Substitua `testarossa-PT-BR` pelo nome do idioma escolhido.

Salve o arquivo. O tema será aplicado na próxima inicialização da tela de login.

---

## Estrutura do projeto

```text
linux-Noctiluca/
│
├── Captura/
│
├── config/
│   ├── dunst/
│   │   └── dunstrc
│   ├── foot/
│   │   └── foot.ini
│   ├── gtk-4.0/
│   │   └── gtk.css
│   ├── rofi/
│   │   └── config.rasi
│   ├── sway/
│   │   └── config
│   ├── swaylock/
│   │   └── config
│   └── waybar/
│       ├── config
│       └── style.css
│
├── themes/
│   └── TESTAROSSA_NIGHT_DRIVE/
│       ├── gtk-3.0/
│       │   └── gtk.css
│       ├── gtk-4.0/
│       │   ├── gtk-dark.css
│       │   └── gtk.css
│       └── index.theme
│
├── usr-share/
│   ├── rofi/
│   │   └── themes/
│   │       ├── Testarossa_Night_Drive.rasi
│   │       ├── Testarossa_Night_Drive2.rasi
│   │       ├── Testarossa_Night_Drive3.rasi
│   │       ├── Testarossa_Night_Drive4.rasi
│   │       └── Testarossa_Night_Drive5.rasi
│   │
│   └── sddm/
│       └── themes/
│           ├── testarossa-EN/
│           ├── testarossa-ESP/
│           └── testarossa-PT-BR/
│
├── LICENSE
└── README.md
```

---

<p align="center">
  <strong>linux-Noctiluca</strong>
  <br>
  <sub>Obrigado por conferir o projeto!</sub>
</p>
