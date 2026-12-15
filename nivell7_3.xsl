<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">

  <xsl:output method="html" encoding="UTF-8" indent="yes"/>

  <xsl:template match="/">
    <html>
      <head>
        <meta charset="UTF-8"/>
        <title>Biblioteca</title>
        <style>
          .disponible { color: green; }
          .prestat    { color: red; font-style: italic; }
        </style>
      </head>
      <body>
        <h1>Biblioteca</h1>
        <ul>
          <xsl:for-each select="/biblioteca/llibre">
            <li class="{@estat}">
              <xsl:value-of select="titol"/> (<xsl:value-of select="@estat"/>)
            </li>
          </xsl:for-each>
        </ul>
      </body>
    </html>
  </xsl:template>

</xsl:stylesheet>
