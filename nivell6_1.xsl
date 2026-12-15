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
        <h1>Biblioteca</h1>
        <ul>
          <xsl:for-each select="/biblioteca/llibre">
            <!-- la plantilla de llibre genera el <li> amb el títol -->
            <xsl:apply-templates select="."/>
          </xsl:for-each>
        </ul>
      </body>
    </html>
  </xsl:template>

  <!-- Plantilla per als llibres -->
  <xsl:template match="llibre">
    <li><xsl:value-of select="titol"/></li>
  </xsl:template>

</xsl:stylesheet>
