<!DOCTYPE html>
<html>
<head>
  <title>MiniBook</title>
  <link rel="stylesheet" href="style.css">
</head>
<body>

<header>
  <h2>MiniBook</h2>
</header>

<div class="container">

  <div class="post">
    <h4>Ishola</h4>
    <p>Hello 👋 Welcome to MiniBook</p>
    <button onclick="likePost(this)">👍 Like</button>
  </div>

  <div class="post">
    <h4>User 2</h4>
    <p>This looks like Facebook 😄</p>
    <button onclick="likePost(this)">👍 Like</button>
  </div>

</div>

<script>
function likePost(btn) {
  btn.innerText = "❤️ Liked";
}
</script>

</body>
</html>
