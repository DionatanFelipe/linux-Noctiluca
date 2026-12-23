
<p align="center">
  <!-- ADICIONE AQUI O PREVIEW PRINCIPAL -->
  <img src="Captura/logoLN-rounded.png" width="100%" alt="Noctiluca Desktop">
</p>




# Português (Brasil) / English /  Español
# PT-BR
--------------------------------------------------------------

## <p align="center">linux-Noctiluca
  
<p align="center">
  <strong>Um tema completo para Sway Linux</strong>
  <br>
  <sub>Sway · Waybar · Rofi · Foot · GTK3 · GTK4 · Dunst · Swaylock · Gnome Text Editor · SDDM</sub>
</p>

---

## Sobre o projeto

O Noctiluca nasceu de uma sequência de inspirações que começou com o contato com GTA VI. As cores, as músicas de fundo, as missões e a atmosfera do jogo despertaram referências que lembravam Scarface, trazendo outra camada de inspiração para a ideia.

A isso se juntou a atmosfera das corridas e da cultura automotiva de + Velozes + Furiosos, em especial, e a imagem de uma Ferrari Testarossa branca.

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
- **Gnome Text Editor** — Tema para editor de texto Gnome.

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
  
<p align="center">
    <img src="Captura/Notificação.jpg" width="15%" alt="Noctiluca Desktop">

</p>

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

## GTK3 e GTK4 1.0

<p align="center">
  <!-- ADICIONE AQUI OS PREVIEWS -->
  <img src="Captura/2026-12-15T12:36:44,262168660-03:00.png" width="100%" alt="GTK3">
  <img src="Captura/2026-12-15T13:33:18,419665987-03:00.png" width="100%" alt="GTK4">
  
  <img src="Captura/copiar.jpg" width="45%" alt="carregando">

</p>


-
-
-
-
-

## GTK3 e GTK4 2.0!  Novo tema arredondado.

<p align="center">

  <img src="Captura/Redondo.png" width="100%" alt="Redondo">
    <img src="Captura/opcoes.jpg" width="100%" alt="opções">

</p>

## Nos novos temas a duas opções de seleção, nos temas GRADIENT2 e GRADIENT3, com um leve gradiente.
<p align="center">

   <img src="Captura/Gradiente2.png" width="100%" alt="marcador">




</p>

## Caso queira o padrão é só usar as versões sem GRADIENT2_N e GRADIENT3_N.

<p align="center">

   <img src="Captura/marca.png" width="100%" alt="marcador">




</p>




-
-
-
-
-


## Foot, Dunst, Swaylock e Gnome Text Editor

<p align="center">
  <!-- ADICIONE AQUI OS PREVIEWS -->
  <img src="Captura/2026-12-15T13:35:12,595232525-03:00.png" width="100%" alt="Foot">
    <img src="Captura/2026-12-15T13:36:31,528663888-03:00.png" width="100%" alt="Foot">
  <img src="Captura/2026-12-15T13:43:45,759562378-03:00.png" width="100%" alt="Dunst">
  <img src="Captura/IMG_20261215_011520_HDR.jpg" width="100%" alt="Swaylock">
    <img src="Captura/Imagem Não Salva 2.jpg" width="100%" alt="Swaylock">
      <img src="Captura/EditorDeTexto.png" width="100%" alt="GnomeTextEditor">


</p>

## SDDM

<p align="center">
  <!-- ADICIONE AQUI O PREVIEW -->
  <img src="Captura/2026-12-15T14:24:01,640529485-03:00.png" width="100%" alt="SDDM">
    <img src="Captura/br2.png" width="100%" alt="SDDM">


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

# 7. GTK3 e GTK4

Os temas estão em `themes/`.


Escolha seu tema

Antes de instalar, escolha uma das versões disponíveis:

```text

TESTAROSSA_NIGHT_DRIVE_GLASS
TESTAROSSA_NIGHT_DRIVE
TESTAROSSA_NIGHT_DRIVE_AMBER
TESTAROSSA_NIGHT_DRIVE_CELESTE
TESTAROSSA_NIGHT_DRIVE_CIANO
TESTAROSSA_NIGHT_DRIVE_CORAL
TESTAROSSA_NIGHT_DRIVE_Dark
TESTAROSSA_NIGHT_DRIVE_GRADIENT
TESTAROSSA_NIGHT_DRIVE_GRADIENT2
TESTAROSSA_NIGHT_DRIVE_GRADIENT2_N
TESTAROSSA_NIGHT_DRIVE_GRADIENT3
TESTAROSSA_NIGHT_DRIVE_GRADIENT3_N
TESTAROSSA_NIGHT_DRIVE_ORIGIN
TESTAROSSA_NIGHT_DRIVE_PINK
TESTAROSSA_NIGHT_DRIVE_ROSSO
TESTAROSSA_NIGHT_DRIVE_ROSSO_ESC
TESTAROSSA_NIGHT_DRIVE_VERDE
TESTAROSSA_NIGHT_DRIVE_VIOLETA
```

# GTK3

Depois de escolher o tema, copie sua pasta para ~/.themes/.

Exemplo: para instalar TESTAROSSA_NIGHT_DRIVE_GRADIENT:

```bash
mkdir -p ~/.themes
cp -r themes/TESTAROSSA_NIGHT_DRIVE_GRADIENT ~/.themes/
```


Substitua TESTAROSSA_NIGHT_DRIVE_GRADIENT pelo nome exato da versão escolhida.

Os arquivos GTK4 estão incluídos na pasta de cada tema:

```text

TESTAROSSA_NIGHT_DRIVE_GRADIENT/
├── gtk-3.0/
│   └── gtk.css
├── gtk-4.0/
│   ├── gtk-dark.css
│   └── gtk.css
└── index.theme
```


A estrutura GTK4 acompanha a versão escolhida. Não é necessário modificar os arquivos manualmente.

### GTK4

Além da instalação em `~/.themes`, copie os arquivos GTK4 para o diretório de configuração do usuário:

```bash
mkdir -p ~/.config/gtk-4.0

cp themes/TESTAROSSA_NIGHT_DRIVE_GRADIENT/gtk-4.0/gtk.css ~/.config/gtk-4.0/
cp themes/TESTAROSSA_NIGHT_DRIVE_GRADIENT/gtk-4.0/gtk-dark.css ~/.config/gtk-4.0/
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

Adicione ou altere;
Identifique o antigo e coloque # na frente de seu nome para não ocorrer conflitos.
```ini
[Theme]
Current=testarossa-PT-BR
```

Substitua `testarossa-PT-BR` pelo nome do idioma escolhido.

Salve o arquivo. O tema será aplicado na próxima inicialização da tela de login.

## 11. GNOME Text Editor

O projeto inclui o tema Testarossa Night Drive para o GNOME Text Editor, compatível com GtkSourceView 5, disponível em local/share/gtksourceview-5/styles/.

Instalando o tema

Crie o diretório de estilos:

```bash mkdir -p ~/.local/share/gtksourceview-5/styles/ ```

Copie o tema para o diretório:

```bash cp local/share/gtksourceview-5/styles/testarossa-night-drive.xml ~/.local/share/gtksourceview-5/styles/ ```

Ativando o tema

Abra o GNOME Text Editor e acesse Preferences (Preferências).

Na seção Appearance (Aparência), selecione Testarossa Night Drive.

Compatibilidade com Flatpak

Se o GNOME Text Editor estiver instalado via Flatpak e não reconhecer o tema, conceda acesso ao diretório de estilos:

```bash flatpak override --user --filesystem=~/.local/share/gtksourceview-5:ro org.gnome.TextEditor ```

Feche e abra novamente o editor.

Removendo a permissão

Para remover a permissão adicional concedida ao Flatpak:

```bash flatpak override --user --reset org.gnome.TextEditor ```

O tema continuará instalado no diretório do usuário, mas o Flatpak perderá a permissão adicional de acesso.

---





OBS. Gosto de usar este tema com o pacote de ícones no Origin que achei no opendesktop, segue o link (Não tenho relação, todo crédito ao autor.): Tiberius Icons: https://www.opendesktop.org/p/2382895

Já nos novos temas arredondados gosto de usar o Sweet folders - Sweet-Blue-Filled -
 https://www.opendesktop.org/p/1284047, que para os ícones de sistema precisa do Candy icons https://www.opendesktop.org/p/1305251/ (sem relação, créditos ao autor).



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
│   ├── waybar/
│   │   ├── config
│   │   └── style.css
│   ├── waybar-EN/
│   │   ├── config
│   │   └── style.css
│   └── waybar-ES/
│       ├── config
│       └── style.css
│
├── themes/
│   ├── TESTAROSSA_NIGHT_DRIVE_GLASS/
│   ├── TESTAROSSA_NIGHT_DRIVE/
│   ├── TESTAROSSA_NIGHT_DRIVE_AMBER/
│   ├── TESTAROSSA_NIGHT_DRIVE_CELESTE/
│   ├── TESTAROSSA_NIGHT_DRIVE_CIANO/
│   ├── TESTAROSSA_NIGHT_DRIVE_CORAL/
│   ├── TESTAROSSA_NIGHT_DRIVE_Dark/
│   ├── TESTAROSSA_NIGHT_DRIVE_GRADIENT/
│   ├── TESTAROSSA_NIGHT_DRIVE_GRADIENT2/
│   ├── TESTAROSSA_NIGHT_DRIVE_GRADIENT2_N/
│   ├── TESTAROSSA_NIGHT_DRIVE_GRADIENT3/
│   ├── TESTAROSSA_NIGHT_DRIVE_GRADIENT3_N/
│   ├── TESTAROSSA_NIGHT_DRIVE_ORIGIN/
│   ├── TESTAROSSA_NIGHT_DRIVE_PINK/
│   ├── TESTAROSSA_NIGHT_DRIVE_ROSSO/
│   ├── TESTAROSSA_NIGHT_DRIVE_ROSSO_ESC/
│   ├── TESTAROSSA_NIGHT_DRIVE_VERDE/
│   └── TESTAROSSA_NIGHT_DRIVE_VIOLETA/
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
├── local/
│   └── share/
│       └── gtksourceview-5/
│           └── styles/
│               └── testarossa-night-drive.xml
│
├── LICENSE
└── README.md
└── README.md
```

---
<p align="center">
  <strong>linux-Noctiluca</strong>
  <br>
  <sub>Obrigado por conferir o projeto!</sub>
</p>



# EN
--------------------------------------------------------------

## <p align="center">linux-Noctiluca

<p align="center">
  <strong>A complete theme for Sway Linux</strong>
  <br>
  <sub>Sway · Waybar · Rofi · Foot · GTK3 · GTK4 · Dunst · Swaylock · Gnome Text Editor · SDDM</sub>
</p>

---

## About the Project

Noctiluca was born from a series of inspirations that began with experiencing GTA VI. The game's colors, background music, missions, and overall atmosphere brought to mind references to Scarface, adding another layer of inspiration to the idea.

This was combined with the racing atmosphere and automotive culture of 2Fast 2Furious in particular, along with the image of a white Ferrari Testarossa.

The combination of all these references, each contributing something different, eventually gave rise to Noctiluca's visual identity and the creation of this theme for Sway Linux.

### What's Included

- **Sway** — Window manager.
- **Waybar** — Status bar.
- **Rofi** — Application launcher and menus.
- **Foot** — Terminal emulator.
- **GTK3** — Theme for GTK3 applications.
- **GTK4** — Theme for GTK4 applications.
- **Dunst** — Notification daemon.
- **Swaylock** — Screen locker.
- **SDDM** — Login manager theme.
- **GNOME Text Editor** — heme for the GNOME text editor.

<p align="center">
  <strong>NOCTILUCA</strong>
  <br>
  <sub>A combination of references, a single identity.</sub>
</p>

---

# Preview

## Desktop

<p align="center">
  <!-- ADD THE MAIN PREVIEW HERE -->
  <img src="Captura/EN.png" width="100%" alt="Noctiluca Desktop">
</p>

## Sway and Waybar
  ![Preview](Captura/Barra.jpg)

  <p align="center">
    <img src="Captura/Notificação.jpg" width="15%" alt="Noctiluca Desktop">

</p>
  
  --------------------------------------
  
![Preview](Captura/2026-12-15T13:53:16,188115773-03:00.png)


---------------------------------------

<p align="center">

  <img src="Captura/Baterias.jpg" width="49%" alt="Waybar">


</p>

## ROFI

<p align="center">
  <!-- ADD THE PREVIEWS OF THE DIFFERENT VARIATIONS HERE -->
  <img src="Captura/2026-12-15T12:32:25,833856293-03:00.png" width="100%" alt="Rofi">
</p>

## GTK3 and GTK4

<p align="center">
  <!-- ADICIONE AQUI OS PREVIEWS -->
  <img src="Captura/2026-12-15T12:36:44,262168660-03:00.png" width="100%" alt="GTK3">
  <img src="Captura/2026-12-15T13:33:18,419665987-03:00.png" width="100%" alt="GTK4">
  
  <img src="Captura/copiar.jpg" width="45%" alt="carregando">

</p>

-
-
-
-
-

## GTK3 e GTK4 2.0!  New Rounded Theme.

<p align="center">

  <img src="Captura/Redondo.png" width="100%" alt="Redondo">
      <img src="Captura/opcoes.jpg" width="100%" alt="opções">


</p>

## The new themes offer two selection options: GRADIENT2 and GRADIENT3, featuring a subtle gradient.

<p align="center">
<img src="Captura/Gradiente2.png" width="100%" alt="Gradient marker">
</p>

# To use the default style, simply choose the versions without GRADIENT2_N or GRADIENT3_N.

<p align="center">
<img src="Captura/marca.png" width="100%" alt="Default marker">
</p>

-
-
-
-
-


## Foot, Dunst, Swaylock and Gnome Text Editor

<p align="center">
  <!-- ADICIONE AQUI OS PREVIEWS -->
  <img src="Captura/2026-12-15T13:35:12,595232525-03:00.png" width="100%" alt="Foot">
    <img src="Captura/2026-12-15T13:36:31,528663888-03:00.png" width="100%" alt="Foot">
  <img src="Captura/2026-12-15T13:43:45,759562378-03:00.png" width="100%" alt="Dunst">
  <img src="Captura/IMG_20261215_011520_HDR.jpg" width="100%" alt="Swaylock">
    <img src="Captura/Imagem Não Salva 2.jpg" width="100%" alt="Swaylock">
      <img src="Captura/EditorDeTexto.png" width="100%" alt="GnomeTextEditor">


</p>

## SDDM

<p align="center">
  <!-- ADD THE PREVIEW HERE -->
  <img src="Captura/en.png" width="100%" alt="SDDM">
    <img src="Captura/en2.png" width="100%" alt="SDDM">

</p>

---

# Installation

## 1. Clone the Repository

```bash
git clone https://github.com/DionatanFelipe/linux-Noctiluca.git
cd linux-Noctiluca
```

## 2. Back Up Existing Configurations

Before installing, it is recommended to back up your existing configurations:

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

The Sway configuration is located at `config/sway/config`.

Copy it to your configuration directory:

```bash
mkdir -p ~/.config/sway
cp config/sway/config ~/.config/sway/config
```

### Wallpaper Configuration

Open the configuration file:

```bash
nano ~/.config/sway/config
```

Find the following line:

```ini
output * bg $HOME/img/wallpaper/2470594.jpg fill
```

Change the path to the location of your wallpaper:

```ini
output * bg $HOME/Pictures/wallpaper.jpg fill
```

Save the file and reload Sway:

```bash
swaymsg reload
```

## 4. Waybar

The configuration files are located in `config/waybar-EN/`:

- `config`
- `style.css`

Copy the files:

```bash
mkdir -p ~/.config/waybar

cp config/waybar-EN/config ~/.config/waybar/
cp config/waybar-EN/style.css ~/.config/waybar/
```

To start Waybar manually:

```bash
waybar
```

To launch Waybar automatically with Sway, add the following line to `~/.config/sway/config`:

```ini
exec_always waybar
```

## 5. Rofi

The main Rofi configuration is located at `config/rofi/config.rasi`.

Copy it to your configuration directory:

```bash
mkdir -p ~/.config/rofi
cp config/rofi/config.rasi ~/.config/rofi/
```

### Installing the Themes

The five themes are located in `usr-share/rofi/themes/`:

- `Testarossa_Night_Drive.rasi`
- `Testarossa_Night_Drive2.rasi`
- `Testarossa_Night_Drive3.rasi`
- `Testarossa_Night_Drive4.rasi`
- `Testarossa_Night_Drive5.rasi`

Install them in Rofi's global theme directory:

```bash
sudo mkdir -p /usr/share/rofi/themes
sudo cp -r usr-share/rofi/themes/* /usr/share/rofi/themes/
```

### Selecting a Theme Variation

To launch Rofi using one of the available variations:

```bash
rofi -show drun -theme Testarossa_Night_Drive
```

Change the theme name to select another variation.

The `config.rasi` file already includes a theme selection. If you prefer another variation, change the selection in the configuration or use the command above directly.

## 6. Foot (Terminal)

The Foot configuration is located at `config/foot/foot.ini`.

Copy it to the corresponding configuration directory:

```bash
mkdir -p ~/.config/foot
cp config/foot/foot.ini ~/.config/foot/
```

To launch Foot:

```bash
foot
```

To use Foot as the default terminal in Sway, configure:

```ini
set $term foot
bindsym $mod+Return exec $term
```

# 7. GTK3 and GTK4

The themes are located in the `themes/` directory.

Choose your theme

Before installing, choose one of the available versions:

```text

TESTAROSSA_NIGHT_DRIVE_GLASS
TESTAROSSA_NIGHT_DRIVE
TESTAROSSA_NIGHT_DRIVE_AMBER
TESTAROSSA_NIGHT_DRIVE_CELESTE
TESTAROSSA_NIGHT_DRIVE_CIANO
TESTAROSSA_NIGHT_DRIVE_CORAL
TESTAROSSA_NIGHT_DRIVE_Dark
TESTAROSSA_NIGHT_DRIVE_GRADIENT
TESTAROSSA_NIGHT_DRIVE_GRADIENT2
TESTAROSSA_NIGHT_DRIVE_GRADIENT2_N
TESTAROSSA_NIGHT_DRIVE_GRADIENT3
TESTAROSSA_NIGHT_DRIVE_GRADIENT3_N
TESTAROSSA_NIGHT_DRIVE_ORIGIN
TESTAROSSA_NIGHT_DRIVE_PINK
TESTAROSSA_NIGHT_DRIVE_ROSSO
TESTAROSSA_NIGHT_DRIVE_ROSSO_ESC
TESTAROSSA_NIGHT_DRIVE_VERDE
TESTAROSSA_NIGHT_DRIVE_VIOLETA
```
# GTK3

After choosing your theme, copy its folder to ~/.themes/.

Example: to install TESTAROSSA_NIGHT_DRIVE_GRADIENT:

```bash
mkdir -p ~/.themes
cp -r themes/TESTAROSSA_NIGHT_DRIVE_GRADIENT ~/.themes/
```

Replace TESTAROSSA_NIGHT_DRIVE_GRADIENT with the exact name of your chosen version.

GTK4

The GTK4 files are included in each theme's folder:

```text
TESTAROSSA_NIGHT_DRIVE_GRADIENT/
├── gtk-3.0/
│   └── gtk.css
├── gtk-4.0/
│   ├── gtk-dark.css
│   └── gtk.css
└── index.theme
```

The GTK4 structure is included with each theme version. No manual file modifications are required.

### GTK4

In addition to installing the theme in `~/.themes`, copy the GTK4 files to the user's configuration directory:

```bash
mkdir -p ~/.config/gtk-4.0

cp themes/TESTAROSSA_NIGHT_DRIVE_GRADIENT/gtk-4.0/gtk.css ~/.config/gtk-4.0/
cp themes/TESTAROSSA_NIGHT_DRIVE_GRADIENT/gtk-4.0/gtk-dark.css ~/.config/gtk-4.0/
```

## 8. Dunst

The Dunst configuration is located at `config/dunst/dunstrc`.

Copy it to the configuration directory:

```bash
mkdir -p ~/.config/dunst
cp config/dunst/dunstrc ~/.config/dunst/
```

To start Dunst manually:

```bash
dunst
```

To launch Dunst automatically with Sway, add:

```ini
exec_always dunst
```

## 9. Swaylock

The Swaylock configuration is located at `config/swaylock/config`.

Copy it to the corresponding directory:

```bash
mkdir -p ~/.config/swaylock
cp config/swaylock/config ~/.config/swaylock/
```

To lock your session:

```bash
swaylock
```

To add a keyboard shortcut in Sway:

```ini
bindsym $mod+Shift+x exec swaylock
```

## 10. SDDM

The project includes three SDDM theme versions, available in `usr-share/sddm/themes/`:

| Directory | Language |
|---|---|
| `testarossa-EN` | English |
| `testarossa-ESP` | Spanish |
| `testarossa-PT-BR` | Brazilian Portuguese |

Choose your preferred language and install the corresponding directory.

### Brazilian Portuguese

```bash
sudo cp -r usr-share/sddm/themes/testarossa-PT-BR /usr/share/sddm/themes/
```

### English

```bash
sudo cp -r usr-share/sddm/themes/testarossa-EN /usr/share/sddm/themes/
```

### Spanish

```bash
sudo cp -r usr-share/sddm/themes/testarossa-ESP /usr/share/sddm/themes/
```

### Enabling the Theme

Edit the SDDM configuration file:

```bash
sudo nano /etc/sddm.conf
```

Add or modify the following section;
 Identify the old one and put a # in front of its name to avoid conflicts.
```ini
[Theme]
Current=testarossa-ESP
```

Replace `testarossa-PT-BR` with the directory name of your selected language.

Save the file. The theme will be applied the next time the login screen starts.

## 11. GNOME Text Editor

The project includes the Testarossa Night Drive theme for GNOME Text Editor, compatible with GtkSourceView 5. The theme is available in local/share/gtksourceview-5/styles/.

Installing the theme

Create the styles directory:

```bash mkdir -p ~/.local/share/gtksourceview-5/styles/ ```

Copy the theme into the directory:

```bash cp local/share/gtksourceview-5/styles/testarossa-night-drive.xml ~/.local/share/gtksourceview-5/styles/ ```

Activating the theme

Open GNOME Text Editor and go to Preferences.

Under Appearance, select Testarossa Night Drive.

Flatpak compatibility

If GNOME Text Editor is installed via Flatpak and does not recognize the theme, grant access to the styles directory:

```bash flatpak override --user --filesystem=~/.local/share/gtksourceview-5:ro org.gnome.TextEditor ```

Close and reopen the editor.

Removing the permission

To remove the additional permission granted to Flatpak:

```bash flatpak override --user --reset org.gnome.TextEditor ```

The theme will remain installed in the user's directory, but Flatpak will no longer have the additional access permission.


---


NOTE: I like using this theme with the icon pack from Origin that I found on OpenDesktop. Here's the link (I'm not affiliated in any way; all credit goes to the author): Tiberius Icons: https://www.opendesktop.org/p/2382895

For the newer rounded themes, I like using Sweet Folders – Sweet-Blue-Filled:
https://www.opendesktop.org/p/1284047

For the system icons, you'll also need the Candy Icons pack:
https://www.opendesktop.org/p/1305251/

(Again, no affiliation whatsoever. All credit goes to the respective authors.)

---
## Project Structure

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
│   ├── waybar/
│   │   ├── config
│   │   └── style.css
│   ├── waybar-EN/
│   │   ├── config
│   │   └── style.css
│   └── waybar-ES/
│       ├── config
│       └── style.css
│
├── themes/
│   ├── TESTAROSSA_NIGHT_DRIVE_GLASS/
│   ├── TESTAROSSA_NIGHT_DRIVE/
│   ├── TESTAROSSA_NIGHT_DRIVE_AMBER/
│   ├── TESTAROSSA_NIGHT_DRIVE_CELESTE/
│   ├── TESTAROSSA_NIGHT_DRIVE_CIANO/
│   ├── TESTAROSSA_NIGHT_DRIVE_CORAL/
│   ├── TESTAROSSA_NIGHT_DRIVE_Dark/
│   ├── TESTAROSSA_NIGHT_DRIVE_GRADIENT/
│   ├── TESTAROSSA_NIGHT_DRIVE_GRADIENT2/
│   ├── TESTAROSSA_NIGHT_DRIVE_GRADIENT2_N/
│   ├── TESTAROSSA_NIGHT_DRIVE_GRADIENT3/
│   ├── TESTAROSSA_NIGHT_DRIVE_GRADIENT3_N/
│   ├── TESTAROSSA_NIGHT_DRIVE_ORIGIN/
│   ├── TESTAROSSA_NIGHT_DRIVE_PINK/
│   ├── TESTAROSSA_NIGHT_DRIVE_ROSSO/
│   ├── TESTAROSSA_NIGHT_DRIVE_ROSSO_ESC/
│   ├── TESTAROSSA_NIGHT_DRIVE_VERDE/
│   └── TESTAROSSA_NIGHT_DRIVE_VIOLETA/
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
├── local/
│   └── share/
│       └── gtksourceview-5/
│           └── styles/
│               └── testarossa-night-drive.xml
│
├── LICENSE
└── README.md
```

---

<p align="center">
  <strong>linux-Noctiluca</strong>


  
  <br>
  <sub>Thank you for checking out the project!</sub>
</p>



# ESP
--------------------------------------------------------------

## <p align="center">linux-Noctiluca

<p align="center">
  <strong>Un tema completo para Sway Linux</strong>
  <br>
  <sub>Sway · Waybar · Rofi · Foot · GTK3 · GTK4 · Dunst · Swaylock · Gnome Text Editor · SDDM</sub>
</p>

---

## Sobre el proyecto

Noctiluca nació de una serie de inspiraciones que comenzó con el contacto con GTA VI. Los colores, la música de fondo, las misiones y la atmósfera general del juego despertaron referencias que recordaban a Scarface, aportando otra capa de inspiración a la idea.

A esto se sumó la atmósfera de las carreras y la cultura automovilística de  "todo gas 2", "+Rápido +Furioso"(2 fast 2 furious). en particular, junto con la imagen de un Ferrari Testarossa blanco.

La combinación de todas estas referencias, cada una aportando algo diferente, terminó dando origen a la identidad visual de Noctiluca y a la creación de este tema para Sway Linux.

### ¿Qué incluye?

- **Sway** — Gestor de ventanas.
- **Waybar** — Barra de estado.
- **Rofi** — Lanzador de aplicaciones y menús.
- **Foot** — Emulador de terminal.
- **GTK3** — Tema para aplicaciones GTK3.
- **GTK4** — Tema para aplicaciones GTK4.
- **Dunst** — Sistema de notificaciones.
- **Swaylock** — Bloqueador de pantalla.
- **SDDM** — Tema para la pantalla de inicio de sesión.
- **GNOME Text Editor** — Tema para el editor de texto de GNOME.


<p align="center">
  <strong>NOCTILUCA</strong>
  <br>
  <sub>Una combinación de referencias, una única identidad.</sub>
</p>

---

# Vista previa

## Escritorio

<p align="center">
  <!-- AÑADE AQUÍ LA VISTA PREVIA PRINCIPAL -->
  <img src="Captura/ES.png" width="100%" alt="Escritorio Noctiluca">
</p>

## Sway y Waybar
  ![Vista previa](Captura/Barra.jpg)


  <p align="center">
    <img src="Captura/Notificação.jpg" width="15%" alt="Noctiluca Desktop">

</p>
  --------------------------------------
  
![Vista previa](Captura/2026-12-15T13:53:16,188115773-03:00.png)

---------------------------------------

<p align="center">

  <img src="Captura/Baterias.jpg" width="49%" alt="Waybar">


</p>

## ROFI

<p align="center">
  <!-- AÑADE AQUÍ LAS VISTAS PREVIAS DE LAS DIFERENTES VARIANTES -->
  <img src="Captura/2026-12-15T12:32:25,833856293-03:00.png" width="100%" alt="Rofi">
</p>

## GTK3 y GTK4

<p align="center">
  <!-- ADICIONE AQUI OS PREVIEWS -->
  <img src="Captura/2026-12-15T12:36:44,262168660-03:00.png" width="100%" alt="GTK3">
  <img src="Captura/2026-12-15T13:33:18,419665987-03:00.png" width="100%" alt="GTK4">
  
  <img src="Captura/copiar.jpg" width="45%" alt="carregando">

</p>

## Foot, Dunst, Swaylock y Gnome Text Editor

<p align="center">
  <!-- ADICIONE AQUI OS PREVIEWS -->
  <img src="Captura/2026-12-15T13:35:12,595232525-03:00.png" width="100%" alt="Foot">
    <img src="Captura/2026-12-15T13:36:31,528663888-03:00.png" width="100%" alt="Foot">
  <img src="Captura/2026-12-15T13:43:45,759562378-03:00.png" width="100%" alt="Dunst">
  <img src="Captura/IMG_20261215_011520_HDR.jpg" width="100%" alt="Swaylock">
    <img src="Captura/Imagem Não Salva 2.jpg" width="100%" alt="Swaylock">
      <img src="Captura/EditorDeTexto.png" width="100%" alt="GnomeTextEditor">


</p>


-
-
-
-
-

## GTK3 e GTK4 2.0!  Nuevo tema redondeado.

<p align="center">

  <img src="Captura/Redondo.png" width="100%" alt="Redondo">
    <img src="Captura/opcoes.jpg" width="100%" alt="opções">

</p>

## Los nuevos temas ofrecen dos opciones de selección: GRADIENT2 y GRADIENT3, con un sutil degradado.

<p align="center">
<img src="Captura/Gradiente2.png" width="100%" alt="Indicador de degradado">
</p>

#  Si prefieres el estilo predeterminado, simplemente utiliza las versiones sin GRADIENT2_N ni GRADIENT3_N.

<p align="center">
<img src="Captura/marca.png" width="100%" alt="Indicador predeterminado">
</p>

-
-
-
-
-


## SDDM

<p align="center">
  <!-- AÑADE AQUÍ LA VISTA PREVIA -->
  <img src="Captura/es.png" width="100%" alt="SDDM">
    <img src="Captura/es2.png" width="100%" alt="SDDM">

</p>

---

# Instalación

## 1. Clonar el repositorio

```bash
git clone https://github.com/DionatanFelipe/linux-Noctiluca.git
cd linux-Noctiluca
```

## 2. Copia de seguridad de las configuraciones existentes

Antes de instalar, se recomienda realizar una copia de seguridad de las configuraciones actuales:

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

La configuración de Sway se encuentra en `config/sway/config`.

Cópiala al directorio de configuración:

```bash
mkdir -p ~/.config/sway
cp config/sway/config ~/.config/sway/config
```

### Configuración del fondo de pantalla

Abre el archivo de configuración:

```bash
nano ~/.config/sway/config
```

Busca la siguiente línea:

```ini
output * bg $HOME/img/wallpaper/2470594.jpg fill
```

Cambia la ruta por la ubicación de tu fondo de pantalla:

```ini
output * bg $HOME/Pictures/wallpaper.jpg fill
```

Guarda el archivo y recarga Sway:

```bash
swaymsg reload
```

## 4. Waybar

Los archivos de configuración se encuentran en `config/waybar-ES/`:

- `config`
- `style.css`

Copia los archivos:

```bash
mkdir -p ~/.config/waybar

cp config/waybar-ES/config ~/.config/waybar/
cp config/waybar-ES/style.css ~/.config/waybar/
```

Para iniciar Waybar manualmente:

```bash
waybar
```

Para iniciar Waybar automáticamente junto con Sway, añade la siguiente línea a `~/.config/sway/config`:

```ini
exec_always waybar
```

## 5. Rofi

La configuración principal de Rofi se encuentra en `config/rofi/config.rasi`.

Cópiala al directorio de configuración:

```bash
mkdir -p ~/.config/rofi
cp config/rofi/config.rasi ~/.config/rofi/
```

### Instalación de los temas

Los cinco temas se encuentran en `usr-share/rofi/themes/`:

- `Testarossa_Night_Drive.rasi`
- `Testarossa_Night_Drive2.rasi`
- `Testarossa_Night_Drive3.rasi`
- `Testarossa_Night_Drive4.rasi`
- `Testarossa_Night_Drive5.rasi`

Instálalos en el directorio global de temas de Rofi:

```bash
sudo mkdir -p /usr/share/rofi/themes
sudo cp -r usr-share/rofi/themes/* /usr/share/rofi/themes/
```

### Seleccionar una variante

Para iniciar Rofi utilizando una de las variantes disponibles:

```bash
rofi -show drun -theme Testarossa_Night_Drive
```

Cambia el nombre del tema para seleccionar otra variante.

El archivo `config.rasi` ya incluye una selección de tema. Si prefieres utilizar otra variante, modifica la selección en la configuración o utiliza directamente el comando anterior.

## 6. Foot (Terminal)

La configuración de Foot se encuentra en `config/foot/foot.ini`.

Cópiala al directorio correspondiente:

```bash
mkdir -p ~/.config/foot
cp config/foot/foot.ini ~/.config/foot/
```

Para iniciar Foot:

```bash
foot
```

Para utilizar Foot como terminal predeterminado en Sway, configura:

```ini
set $term foot
bindsym $mod+Return exec $term
```

# 7. GTK3 y GTK4

Los temas se encuentran en el directorio `themes/`.

Elige tu tema

Antes de instalar, elige una de las versiones disponibles:


```text

TESTAROSSA_NIGHT_DRIVE_GLASS
TESTAROSSA_NIGHT_DRIVE
TESTAROSSA_NIGHT_DRIVE_AMBER
TESTAROSSA_NIGHT_DRIVE_CELESTE
TESTAROSSA_NIGHT_DRIVE_CIANO
TESTAROSSA_NIGHT_DRIVE_CORAL
TESTAROSSA_NIGHT_DRIVE_Dark
TESTAROSSA_NIGHT_DRIVE_GRADIENT
TESTAROSSA_NIGHT_DRIVE_GRADIENT2
TESTAROSSA_NIGHT_DRIVE_GRADIENT2_N
TESTAROSSA_NIGHT_DRIVE_GRADIENT3
TESTAROSSA_NIGHT_DRIVE_GRADIENT3_N
TESTAROSSA_NIGHT_DRIVE_ORIGIN
TESTAROSSA_NIGHT_DRIVE_PINK
TESTAROSSA_NIGHT_DRIVE_ROSSO
TESTAROSSA_NIGHT_DRIVE_ROSSO_ESC
TESTAROSSA_NIGHT_DRIVE_VERDE
TESTAROSSA_NIGHT_DRIVE_VIOLETA
```

# GTK3

Después de elegir tu tema, copia su carpeta a ~/.themes/.

Ejemplo: para instalar TESTAROSSA_NIGHT_DRIVE_GRADIENT:

```bash
mkdir -p ~/.themes
cp -r themes/TESTAROSSA_NIGHT_DRIVE_GRADIENT ~/.themes/
```

Sustituye TESTAROSSA_NIGHT_DRIVE_GRADIENT por el nombre exacto de la versión elegida.

GTK4

Los archivos GTK4 están incluidos en la carpeta de cada tema:

```text
TESTAROSSA_NIGHT_DRIVE_GRADIENT/
├── gtk-3.0/
│   └── gtk.css
├── gtk-4.0/
│   ├── gtk-dark.css
│   └── gtk.css
└── index.theme
```

La estructura GTK4 está incluida en cada versión del tema. No es necesario modificar los archivos manualmente.

### GTK4

Además de instalar el tema en `~/.themes`, copia los archivos GTK4 al directorio de configuración del usuario:

```bash
mkdir -p ~/.config/gtk-4.0

cp themes/TESTAROSSA_NIGHT_DRIVE_GRADIENTgtk-4.0/gtk.css ~/.config/gtk-4.0/
cp themes/TESTAROSSA_NIGHT_DRIVE_GRADIENT/gtk-4.0/gtk-dark.css ~/.config/gtk-4.0/
```

## 8. Dunst

La configuración de Dunst se encuentra en `config/dunst/dunstrc`.

Cópiala al directorio de configuración:

```bash
mkdir -p ~/.config/dunst
cp config/dunst/dunstrc ~/.config/dunst/
```

Para iniciar Dunst manualmente:

```bash
dunst
```

Para iniciar Dunst automáticamente junto con Sway, añade:

```ini
exec_always dunst
```

## 9. Swaylock

La configuración de Swaylock se encuentra en `config/swaylock/config`.

Cópiala al directorio correspondiente:

```bash
mkdir -p ~/.config/swaylock
cp config/swaylock/config ~/.config/swaylock/
```

Para bloquear la sesión:

```bash
swaylock
```

Para añadir un atajo de teclado en Sway:

```ini
bindsym $mod+Shift+x exec swaylock
```

## 10. SDDM

El proyecto incluye tres versiones del tema SDDM, disponibles en `usr-share/sddm/themes/`:

| Directorio | Idioma |
|---|---|
| `testarossa-EN` | Inglés |
| `testarossa-ESP` | Español |
| `testarossa-PT-BR` | Portugués brasileño |

Elige el idioma que prefieras e instala la carpeta correspondiente.

### Portugués brasileño

```bash
sudo cp -r usr-share/sddm/themes/testarossa-PT-BR /usr/share/sddm/themes/
```

### Inglés

```bash
sudo cp -r usr-share/sddm/themes/testarossa-EN /usr/share/sddm/themes/
```

### Español

```bash
sudo cp -r usr-share/sddm/themes/testarossa-ESP /usr/share/sddm/themes/
```

### Activar el tema

Edita el archivo de configuración de SDDM:

```bash
sudo nano /etc/sddm.conf
```

Añade o modifica la siguiente sección;
Identifica el antiguo y pon un # delante de su nombre para evitar conflictos.
```ini
[Theme]
Current=testarossa-ESP
```

Sustituye `testarossa-PT-BR` por el nombre del directorio del idioma seleccionado.

Guarda el archivo. El tema se aplicará la próxima vez que se inicie la pantalla de inicio de sesión.


## 11. GNOME Text Editor

El proyecto incluye el tema Testarossa Night Drive para GNOME Text Editor, compatible con GtkSourceView 5. El tema está disponible en local/share/gtksourceview-5/styles/.

Instalación del tema

Crea el directorio de estilos:

```bash mkdir -p ~/.local/share/gtksourceview-5/styles/ ```

Copia el tema en el directorio:

```bash cp local/share/gtksourceview-5/styles/testarossa-night-drive.xml ~/.local/share/gtksourceview-5/styles/ ```

Activación del tema

Abre GNOME Text Editor y accede a Preferencias.

En la sección Apariencia, selecciona Testarossa Night Drive.

Compatibilidad con Flatpak

Si GNOME Text Editor está instalado mediante Flatpak y no reconoce el tema, concede acceso al directorio de estilos:

```bash flatpak override --user --filesystem=~/.local/share/gtksourceview-5:ro org.gnome.TextEditor ```

Cierra y vuelve a abrir el editor.

Eliminar el permiso

Para eliminar el permiso adicional concedido a Flatpak:

```bash flatpak override --user --reset org.gnome.TextEditor ```

El tema seguirá instalado en el directorio del usuario, pero Flatpak dejará de tener el permiso adicional de acceso.


---


NOTA: Me gusta utilizar este tema con el paquete de iconos de Origin que encontré en OpenDesktop. Aquí dejo el enlace (no tengo ninguna relación con el autor; todo el crédito es suyo): Tiberius Icons: https://www.opendesktop.org/p/2382895

Para los nuevos temas con esquinas redondeadas, me gusta utilizar Sweet Folders – Sweet-Blue-Filled:
https://www.opendesktop.org/p/1284047

Para los iconos del sistema, también se necesita el paquete Candy Icons:
https://www.opendesktop.org/p/1305251/

(De nuevo, no tengo ninguna relación con los autores. Todo el crédito es para ellos.)



---
## Estructura del proyecto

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
│   ├── waybar/
│   │   ├── config
│   │   └── style.css
│   ├── waybar-EN/
│   │   ├── config
│   │   └── style.css
│   └── waybar-ES/
│       ├── config
│       └── style.css
│
├── themes/
│   ├── TESTAROSSA_NIGHT_DRIVE_GLASS/
│   ├── TESTAROSSA_NIGHT_DRIVE/
│   ├── TESTAROSSA_NIGHT_DRIVE_AMBER/
│   ├── TESTAROSSA_NIGHT_DRIVE_CELESTE/
│   ├── TESTAROSSA_NIGHT_DRIVE_CIANO/
│   ├── TESTAROSSA_NIGHT_DRIVE_CORAL/
│   ├── TESTAROSSA_NIGHT_DRIVE_Dark/
│   ├── TESTAROSSA_NIGHT_DRIVE_GRADIENT/
│   ├── TESTAROSSA_NIGHT_DRIVE_GRADIENT2/
│   ├── TESTAROSSA_NIGHT_DRIVE_GRADIENT2_N/
│   ├── TESTAROSSA_NIGHT_DRIVE_GRADIENT3/
│   ├── TESTAROSSA_NIGHT_DRIVE_GRADIENT3_N/
│   ├── TESTAROSSA_NIGHT_DRIVE_ORIGIN/
│   ├── TESTAROSSA_NIGHT_DRIVE_PINK/
│   ├── TESTAROSSA_NIGHT_DRIVE_ROSSO/
│   ├── TESTAROSSA_NIGHT_DRIVE_ROSSO_ESC/
│   ├── TESTAROSSA_NIGHT_DRIVE_VERDE/
│   └── TESTAROSSA_NIGHT_DRIVE_VIOLETA/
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
├── local/
│   └── share/
│       └── gtksourceview-5/
│           └── styles/
│               └── testarossa-night-drive.xml
│
├── LICENSE
└── README.md
```

---

<p align="center">
  <strong>linux-Noctiluca</strong>
  <br>
  <sub>¡Gracias por visitar el proyecto!</sub>
</p>

