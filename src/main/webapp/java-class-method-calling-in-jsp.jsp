<%@ page import = "com.anycomputingiq.common.utilities.*" %>
<html>
<body>
<h1> Java Class Method Calling in JSP </h1>
AARIJ word is converting in lower case: <%= CommonUtils.toLowerCaseConversion("AARIJ") %>
</body>
</html>

<!-- 1 way
<html>
<body>
<h1> Java Class Method Calling in JSP </h1>
AARIJ word is converting in lower case: <%= com.anycomputingiq.common.utilities.CommonUtils.toLowerCaseConversion("AARIJ") %>
</body>
</html>
-->