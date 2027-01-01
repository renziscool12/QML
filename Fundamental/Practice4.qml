import QtQuick

Rectangle {
	width: 1920
	height: 1080
	color: "#101020"

	Text {
		id: clock
		x: 150
		y: 75
		text: Qt.formatTime(new Date(), "HH:mm")
		color: "#ffd966"
		font.pixelSize: 80
	}

	Timer {
		running: true
		interval: 1000
		repeat: true
		onTriggered: clock.text = Qt.formatTime(new Date(), "HH:mm:ss")
	}
}
