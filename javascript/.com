<html>
    <head>
        <title>Java <Script></Script></title>
    </head>
    <body>
        <h1> change the HTML content    </h1>
        <h2> id ="hcontent> welcome to java script</h2>
        <h3>hello java script</h3>
        <button type="button" onclick="document.getElementById('hcontent').innerHTML = 'Hello JavaScript!'">Click Me!</button>
    </body>
    </html>