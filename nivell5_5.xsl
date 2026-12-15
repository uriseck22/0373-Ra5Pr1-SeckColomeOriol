<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">

  <xsl:output method="html" encoding="UTF-8" indent="yes"/>

  <xsl:template match="/">
    <html>
      <head>
        <meta charset="UTF-8"/>
        <title>Biblioteca</title>
      </head>
      <body>
        <h1>Llibres disponibles (per títol)</h1>
        <ul>
          <xsl:for-each select="/biblioteca/llibre[@estat='disponible']">
            <xsl:sort select="titol" data-type="text"/>
            <li><xsl:value-of select="titol"/></li>
          </xsl:for-each>
        </ul>
      </body>
    </html>
  </xsl:template>

</xsl:stylesheet>
