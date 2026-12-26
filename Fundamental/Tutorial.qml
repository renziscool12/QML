import QtQuick

Window {
	height: 300
	width: 600
	visible: true
	color: "grey"
	title: "Learning QML"

	Rectangle {
		anchors.centerIn: parent
		height: 150
		width: 250
		radius: 10
		border.color: "orange"
		color: "yellow"
		border.width: 5
	
	Text {
		anchors.centerIn: parent
		text: "Practicing QML"
		color: "#E34234"
		font.pixelSize: 28
		}
	}
}
