<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width,initial-scale=1.0">
  <title>Embedded HubblePlay</title>
  <style>
    html, body {
      margin: 0;
      padding: 0;
      height: 100%;
      width: 100%;
    }
    iframe {
      border: none;
      width: 100%;
      height: 100%;
    }
  </style>
</head>
<body>

  <iframe src="https://hubbleplay.github.io/main.html"
          allowfullscreen
          sandbox="allow-scripts allow-same-origin allow-forms">
    Your browser doesn’t support iframes.
  </iframe>

</body>
</html>
