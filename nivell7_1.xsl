<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">

  <xsl:output method="xml" encoding="UTF-8" indent="yes"/>

  <xsl:strip-space elements="*"/>

  <!-- Plantilla d'identitat: copia tot el que no tingui una regla pròpia -->
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()"/>
    </xsl:copy>
  </xsl:template>

  <!-- llibre -> obra -->
  <xsl:template match="llibre">
    <obra>
      <xsl:apply-templates select="@*|node()"/>
    </obra>
  </xsl:template>

  <!-- titol (només dins de llibre) -> nom -->
  <xsl:template match="llibre/titol">
    <nom><xsl:apply-templates select="@*|node()"/></nom>
  </xsl:template>

  <!-- autor -> escriptor -->
  <xsl:template match="llibre/autor">
    <escriptor><xsl:apply-templates select="@*|node()"/></escriptor>
  </xsl:template>

</xsl:stylesheet>
