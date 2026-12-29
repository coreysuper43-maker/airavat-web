<!doctype html>
<html lang="en"> 
<head>
  <meta charset="utf-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <meta name="theme-color" content="#101820">
  <meta name="description" content="AIRAVAT">
  <title>AIRAVAT</title>
  <style>    
    :root {
      color-scheme: dark;
      font-family: system-ui, -apple-system, BlinkMacSystemFont, "Segoe UI", sans-serif;
      background: #1O182O;
      color: #f4f6f8;
    }
    </style>
    <script>
const firebaseConfig = {
  apiKey: "AIzaSyC3YkZTxWn8d430MkMBVMridodYU5Xl4eY",
  authDomain: "androidtest-a94b9.firebaseapp.com",
  databaseURL: "https://androidtest-a94b9-default-rtdb.firebaseio.com",
  projectId: "androidtest-a94b9",
  storageBucket: "androidtest-a94b9.firebasestorage.app",
  messagingSenderId: "854170916539",
  appId: "1:854170916539:web:790d1534d6d7f0d160fb9e"
};
    </script>
</head>
<body>
  <h1>WELCOME TO AIRAVAT</h1>
  <p>Your web panel is live. </p>
</body>
</html>
