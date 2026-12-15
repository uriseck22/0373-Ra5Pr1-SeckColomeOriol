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
        <h1>Llibres ordenats per any</h1>
        <table border="1">
          <tr>
            <th>Any</th>
            <th>Títol</th>
            <th>Autor</th>
          </tr>
          <xsl:for-each select="/biblioteca/llibre">
            <xsl:sort select="any" data-type="number"/>
            <tr>
              <td><xsl:value-of select="any"/></td>
              <td><xsl:value-of select="titol"/></td>
              <td><xsl:value-of select="autor"/></td>
            </tr>
          </xsl:for-each>
        </table>
      </body>
    </html>
  </xsl:template>

</xsl:stylesheet>
