<html>
<body>
<p>Browser from the request is coming: <%= request.getHeader("User-Agent") %> </p>
</br>
</br>
<p>Language using: <%= request.getLocale() %> </p>
</body>
</html>