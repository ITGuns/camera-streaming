# XMeye Camera Streaming Server

Stream your XMeye CCTV cameras to the web using Go2RTC.

## Features
- WebRTC real-time streaming
- Multiple camera support
- Low latency
- Web browser compatible

## Deployment on Railway

1. Fork this repository
2. Connect to Railway
3. Update `go2rtc.yaml` with your NVR serial number
4. Deploy!

## Configuration

Edit `go2rtc.yaml` and replace:
- `YOUR_NVR_SERIAL` - Your XMeye NVR serial number
- `admin12345` - Your NVR password

## Access

After deployment, your streams will be available at:
- Web UI: `https://your-app.railway.app:1984`
- Camera 1: `https://your-app.railway.app:1984/api/stream.html?src=camera1`
- Camera 2: `https://your-app.railway.app:1984/api/stream.html?src=camera2`
- Camera 3: `https://your-app.railway.app:1984/api/stream.html?src=camera3`

## Embed in Website

Use the provided `embed-player.html` and update the SERVER_URL to your Railway app URL.
