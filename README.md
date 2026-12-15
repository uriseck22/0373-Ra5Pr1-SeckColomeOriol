# 0373-Ra5Pr1-SeckColomeOriol
 
Repositori que conté les transformacions XSLT resoltes a partir del document base `biblioteca.xml`.
 
---
 
## Estructura del projecte
 
- `biblioteca.xml`: Document XML base del catàleg de la biblioteca.
- `nivell1/`: Estructura bàsica del document XSLT i HTML mínim.
- `nivell2/`: Selecció de valors concrets (elements individuals i atributs).
- `nivell3/`: Recorregut de nodes amb `xsl:for-each` (llistes i taules HTML).
- `nivell4/`: Filtres i estructures condicionals (`xsl:if`, `xsl:choose`).
- `nivell5/`: Ordenació de dades amb `xsl:sort`.
- `nivell6/`: Modularització amb plantilles (`xsl:template` i `xsl:apply-templates`).
- `nivell7/`: Transformacions avançades (XML a XML, sortida en text pla, estils CSS dinàmics, recompte i càlculs numèrics).
 
---
 
## Autoavaluació final
 
| Aspecte | Sí / No | Observacions |
|---|:---:|---|
| He resolt correctament les expressions XPath bàsiques. | Sí | Respostes enviades mitjançant el formulari de Google. |
| Puc seleccionar atributs i aplicar filtres en XPath. | Sí | Utilitzats predicats amb claudàtors `[...]` i selectors `@`. |
| Puc crear una plantilla XSLT mínima. | Sí | Creat el document mínim amb el seu espai de noms i `match="/"`. |
| Puc generar HTML a partir d'un XML. | Sí | Generades llistes, taules i etiquetes amb sortida HTML. |
| Puc usar condicions, ordenació i plantilles en XSLT. | Sí | Aplicats correctament `xsl:if`, `xsl:choose`, `xsl:sort` i `xsl:apply-templates`. |
