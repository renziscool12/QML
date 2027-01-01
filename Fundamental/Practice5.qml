import QtQuick

Rectangle {
	width: 1920
	height: 1080
	color: "#101020"

	FontLoader {
		id: pixel
		source: "PixelifySans.ttf"
	}

	Text {
		id: clock
		x: 150
		y: 75
		text: Qt.formatTime(new Date(), "HH:mm")
		color: "#ffd966"
		font.pixelSize: 160
		font.family: pixel.name
	}

	Timer {
		running: true
		interval: 1000
		repeat: true
		onTriggered: clock.text = Qt.formatTime(new Date(), "HH:mm")
	}

	Text {
		id: date
		x: 150
		y: 280
		text: Qt.formatDateTime(new Date(), "'Day' d 'of' MMMM")
		color: "#ffd966"
		font.pixelSize: 80
		font.family: pixel.name 
	}
}
