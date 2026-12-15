import QtQuick
import QtQuick.Layouts
import QtQuick.Controls
import QtQuick.Window

Rectangle {
    id: root

    width: Screen.width
    height: Screen.height
    color: "#08080D"

    // ======================================
    // PROPRIEDADES
    // ======================================

    property alias userName: usernameField.text
    property alias password: passwordField.text

    property int sessionIndex: sessionSelector.currentIndex
    property bool loginError: false
    property bool lastUserLoaded: false

    property color pearl: "#F1ECEB"
    property color red: "#C92335"
    property color redLight: "#F04450"
    property color purple: "#9B72B8"
    property color muted: "#A9A0AD"

    // Escala moderada: referência 1920x1080
    property real uiScale: Math.max(
        0.82,
        Math.min(
            1.18,
            Math.min(width / 1920, height / 1080)
        )
    )

    property real panelWidth: Math.min(
        410 * uiScale,
        width * 0.88
    )

    property real panelHeight: Math.min(
        570 * uiScale,
        height - 36
    )

    property real panelMargin: Math.max(
        20,
        Math.min(180, width * 0.075)
    )

    property real compactMode: height < 760 ? 1 : 0

    // ======================================
    // ÚLTIMO USUÁRIO
    // ======================================

    Component.onCompleted: {
        if (userModel.lastUser && !lastUserLoaded) {
            usernameField.text = userModel.lastUser
            lastUserLoaded = true
            passwordField.forceActiveFocus()
        }
    }

    // ======================================
    // BACKGROUND
    // ======================================

    Image {
        id: background

        anchors.fill: parent
        source: "assets/background.png"

        fillMode: Image.PreserveAspectCrop
        asynchronous: true
        cache: true
        smooth: true
    }

    // Gradiente cinematográfico
    Rectangle {
        anchors.fill: parent

        gradient: Gradient {
            orientation: Gradient.Horizontal

            GradientStop {
                position: 0.0
                color: "#ED08080D"
            }

            GradientStop {
                position: 0.32
                color: "#B808080D"
            }

            GradientStop {
                position: 0.60
                color: "#5008080D"
            }

            GradientStop {
                position: 1.0
                color: "#1808080D"
            }
        }
    }

    // Sombra inferior
    Rectangle {
        anchors.fill: parent

        gradient: Gradient {
            orientation: Gradient.Vertical

            GradientStop {
                position: 0.0
                color: "#00000000"
            }

            GradientStop {
                position: 0.65
                color: "#18000000"
            }

            GradientStop {
                position: 1.0
                color: "#99000000"
            }
        }
    }

    // ======================================
    // LOGIN PANEL
    // ======================================

    Rectangle {
        id: loginPanel

        width: root.panelWidth
        height: root.panelHeight

        anchors.left: parent.left
        anchors.leftMargin: Math.min(
            root.panelMargin,
            Math.max(18, root.width - width - 18)
        )

        anchors.verticalCenter: parent.verticalCenter

        radius: 12

        color: "#D90A090F"

        border.color: "#55A33C58"
        border.width: 1

        ColumnLayout {
            id: loginLayout

            anchors.fill: parent
            anchors.margins: 38 * root.uiScale

            spacing: 15 * root.uiScale

            // BRANDING
            ColumnLayout {
                Layout.fillWidth: true
                spacing: 6 * root.uiScale

                Text {
                    text: "TESTAROSSA"

                    color: root.pearl

                    font.family: "DejaVu Sans"
                    font.pixelSize: 29 * root.uiScale
                    font.weight: Font.Light
                    font.letterSpacing: 5 * root.uiScale

                    Layout.fillWidth: true
                }

                Rectangle {
                    Layout.preferredWidth: 72 * root.uiScale
                    Layout.preferredHeight: 2
                    color: root.red
                }

                Text {
                    text: "V12  ·  GRAND TOURING"

                    color: root.purple

                    font.family: "DejaVu Sans Mono"
                    font.pixelSize: 10 * root.uiScale
                    font.letterSpacing: 1.5 * root.uiScale
                }
            }

            Item {
                Layout.preferredHeight: 5 * root.uiScale
            }

            // TITLE
            ColumnLayout {
                Layout.fillWidth: true
                spacing: 5 * root.uiScale

                Text {
                    text: root.loginError
                          ? "ACCESO·DENEGADO"
                          : "Bienvenido"

                    color: root.loginError
                           ? root.redLight
                           : root.pearl

                    font.family: "EB Garamond"
                    font.pixelSize: 34 * root.uiScale

                    Layout.fillWidth: true
                }

                Text {
                    text: "Inicia sesión para continuar."

                    color: root.muted
                    font.family: "DejaVu Sans"
                    font.pixelSize: 12 * root.uiScale
                }
            }

            // ERROR MESSAGE
            Rectangle {
                Layout.fillWidth: true
                Layout.preferredHeight: root.loginError
                                       ? 36 * root.uiScale : 0

                visible: root.loginError

                radius: 5
                color: "#32C92335"
                border.color: "#99C92335"
                border.width: 1

                Text {
                    anchors.centerIn: parent

                    text: "Usuario o contraseña incorrectos"

                    color: "#FF9B9B"
                    font.pixelSize: 12 * root.uiScale
                }
            }

            // USERNAME
            ColumnLayout {
                Layout.fillWidth: true
                spacing: 7 * root.uiScale

                Text {
                    text: "USUARIO"

                    color: root.muted
                    font.family: "DejaVu Sans Mono"
                    font.pixelSize: 10 * root.uiScale
                    font.letterSpacing: 2
                }

                TextField {
                    id: usernameField

                    Layout.fillWidth: true
                    Layout.preferredHeight: 48 * root.uiScale

                    placeholderText: "Nombre de usuario"

                    color: root.pearl
                    placeholderTextColor: "#756E7B"

                    font.family: "DejaVu Sans"
                    font.pixelSize: 14 * root.uiScale

                    leftPadding: 15 * root.uiScale
                    rightPadding: 15 * root.uiScale

                    selectionColor: root.red
                    selectedTextColor: "#FFFFFF"

                    background: Rectangle {
                        radius: 5
                        color: "#17141D"

                        border.width: 1

                        border.color: usernameField.activeFocus
                                      ? root.purple
                                      : "#423343"
                    }

                    onTextEdited: root.loginError = false
                }
            }

            // PASSWORD
            ColumnLayout {
                Layout.fillWidth: true
                spacing: 7 * root.uiScale

                Text {
                    text: "CONTRASEÑA"

                    color: root.muted
                    font.family: "DejaVu Sans Mono"
                    font.pixelSize: 10 * root.uiScale
                    font.letterSpacing: 2
                }

                TextField {
                    id: passwordField

                    Layout.fillWidth: true
                    Layout.preferredHeight: 48 * root.uiScale

                    placeholderText: "Contraseña"
                    echoMode: TextInput.Password

                    color: root.pearl
                    placeholderTextColor: "#756E7B"

                    font.family: "DejaVu Sans"
                    font.pixelSize: 14 * root.uiScale

                    leftPadding: 15 * root.uiScale
                    rightPadding: 15 * root.uiScale

                    selectionColor: root.red
                    selectedTextColor: "#FFFFFF"

                    background: Rectangle {
                        radius: 5
                        color: "#17141D"

                        border.width: 1

                        border.color: passwordField.activeFocus
                                      ? root.purple
                                      : "#423343"
                    }

                    Keys.onReturnPressed: loginButton.clicked()
                    Keys.onEnterPressed: loginButton.clicked()

                    onTextEdited: root.loginError = false
                }
            }

            // LOGIN BUTTON
            Button {
                id: loginButton

                Layout.fillWidth: true
                Layout.preferredHeight: 50 * root.uiScale

                text: "Iniciar sesión"
                hoverEnabled: true

                background: Rectangle {
                    radius: 5

                    color: loginButton.pressed
                           ? "#8D1728"
                           : loginButton.hovered
                             ? "#D52D40"
                             : "#AD1D31"

                    border.color: "#E85B69"
                    border.width: 1

                    Behavior on color {
                        ColorAnimation {
                            duration: 120
                        }
                    }
                }

                contentItem: Text {
                    text: loginButton.text

                    color: "#FFFFFF"

                    font.family: "DejaVu Sans"
                    font.pixelSize: 12 * root.uiScale
                    font.bold: true
                    font.letterSpacing: 3

                    horizontalAlignment: Text.AlignHCenter
                    verticalAlignment: Text.AlignVCenter
                }

                onClicked: {
                    if (usernameField.text.trim() === ""
                        || passwordField.text === "") {

                        root.loginError = true

                        if (usernameField.text.trim() === "")
                            usernameField.forceActiveFocus()
                        else
                            passwordField.forceActiveFocus()

                    } else {
                        root.loginError = false

                        sddm.login(
                            usernameField.text,
                            passwordField.text,
                            sessionIndex
                        )
                    }
                }
            }

            Item {
                Layout.fillHeight: true
                Layout.minimumHeight: 0
            }

            // FOOTER
            RowLayout {
                Layout.fillWidth: true

                Text {
                    text: "ITALIA  ·  1986"

                    color: "#716777"
                    font.family: "DejaVu Sans Mono"
                    font.pixelSize: 9 * root.uiScale
                    font.letterSpacing: 2
                }

                Item {
                    Layout.fillWidth: true
                }

                Text {
                    text: "V12"

                    color: root.red
                    font.family: "DejaVu Sans"
                    font.pixelSize: 12 * root.uiScale
                    font.bold: true
                }
            }
        }
    }

    // ======================================
    // SESSION SELECTOR
    // ======================================

    ComboBox {
        id: sessionSelector

        model: sessionModel
        textRole: "name"

        anchors.right: parent.right
        anchors.bottom: parent.bottom

        anchors.margins: 25 * root.uiScale

        width: 210 * root.uiScale
        height: 43 * root.uiScale

        background: Rectangle {
            radius: 5
            color: "#D9100E15"

            border.color: sessionSelector.hovered
                          ? root.purple
                          : "#754A354E"

            border.width: 1
        }

        contentItem: Text {
            text: sessionSelector.displayText

            color: root.pearl

            font.family: "DejaVu Sans"
            font.pixelSize: 12 * root.uiScale

            verticalAlignment: Text.AlignVCenter
            leftPadding: 13 * root.uiScale
        }

        popup: Popup {
            width: sessionSelector.width
            y: -height - 5

            background: Rectangle {
                color: "#17121C"
                border.color: "#754A354E"
                radius: 5
            }

            contentItem: ListView {
                clip: true

                implicitHeight: Math.min(
                    contentHeight,
                    240 * root.uiScale
                )

                model: sessionSelector.model
                currentIndex: sessionSelector.currentIndex

                delegate: ItemDelegate {
                    width: sessionSelector.width
                    height: 40 * root.uiScale

                    highlighted: sessionSelector.currentIndex === index

                    contentItem: Text {
                        text: model.name
                        color: root.pearl

                        font.pixelSize: 12 * root.uiScale

                        verticalAlignment: Text.AlignVCenter
                        leftPadding: 12 * root.uiScale
                    }

                    background: Rectangle {
                        color: parent.hovered
                               ? "#453044"
                               : "transparent"
                    }

                    onClicked: {
                        sessionSelector.currentIndex = index
                        sessionSelector.popup.close()
                    }
                }
            }
        }
    }

    // ======================================
    // POWER CONTROLS
    // ======================================

    Row {
        anchors.left: parent.left
        anchors.bottom: parent.bottom

        anchors.margins: 25 * root.uiScale

        spacing: 10 * root.uiScale

        Button {
            id: powerOffButton

            width: 43 * root.uiScale
            height: 43 * root.uiScale

            hoverEnabled: true

            background: Rectangle {
                radius: 5

                color: powerOffButton.pressed
                       ? "#8D1728"
                       : powerOffButton.hovered
                         ? "#4A1B2A"
                         : "#D9100E15"

                border.color: powerOffButton.hovered
                              ? root.red
                              : "#754A354E"

                border.width: 1
            }

            contentItem: Text {
                text: "⏻"

                color: root.pearl
                font.pixelSize: 21 * root.uiScale

                horizontalAlignment: Text.AlignHCenter
                verticalAlignment: Text.AlignVCenter
            }

            onClicked: sddm.powerOff()
        }

        Button {
            id: rebootButton

            width: 43 * root.uiScale
            height: 43 * root.uiScale

            hoverEnabled: true

            background: Rectangle {
                radius: 5

                color: rebootButton.pressed
                       ? "#8D1728"
                       : rebootButton.hovered
                         ? "#4A1B2A"
                         : "#D9100E15"

                border.color: rebootButton.hovered
                              ? root.red
                              : "#754A354E"

                border.width: 1
            }

            contentItem: Text {
                text: "↻"

                color: root.pearl
                font.pixelSize: 21 * root.uiScale

                horizontalAlignment: Text.AlignHCenter
                verticalAlignment: Text.AlignVCenter
            }

            onClicked: sddm.reboot()
        }
    }

// ======================================
// LOGIN FAILURE
// ======================================

Connections {
    target: sddm

    function onLoginFailed() {
        root.loginError = true
        passwordField.text = ""
        passwordField.forceActiveFocus()
    }
}
}

