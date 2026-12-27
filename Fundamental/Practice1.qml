
import QtQuick

Window {
    height: 300
    width: 600
    visible: true
    color: "white"
    title: "Seika Ijichi"

    Rectangle {
        anchors.centerIn: parent
        height: 250
        width: 400
        radius: 10
        color: "grey"

        Column {
            anchors.centerIn: parent
            spacing: 15

            Text {
                text: "Why Seika is a Tsundere"
                font.pixelSize: 14
                color: "black"
            }

            Rectangle {
                id: mainCard
                height: 100
                width: 250
                radius: 10
                color: "white"
                border.color: "black"
                border.width: 3

                Column {
                    anchors.centerIn: parent
                    spacing: 10

                    Text {
                        text: "1. Very protective of her sister"
                        font.pixelSize: 10
                    }

                    Text {
                        text: "2. Has a stern manager look but a softie inside"
                        font.pixelSize: 10
                    }

                    Text {
                    	text: "3. She's very cool and also badass"
                    	font.pixelSize: 10
                    }
                }
            }
        }
    }
}
