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
        <h1>Revistes</h1>
        <ul>
          <xsl:apply-templates select="/biblioteca/revista"/>
        </ul>
      </body>
    </html>
  </xsl:template>

  <!-- Plantilla específica per a les revistes -->
  <xsl:template match="revista">
    <li><xsl:value-of select="concat(titol, ' (', mes, ' ', any, ')')"/></li>
  </xsl:template>

</xsl:stylesheet>
