<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER moyen" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2etat="inactif" F2para="" F2defaut="" F2lignes=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param maxBoucle="500000" totalAffichages="1000" epaisseurPoint="2" arrondiAuto="vrai" totalBoucles="5000000" epaisseurLigne="2" nbDecimales="8"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="note1 EST_DU_TYPE NOMBRE" code="1#NOMBRE#note1"/>
        <item algoitem="note2 EST_DU_TYPE NOMBRE" code="1#NOMBRE#note2"/>
        <item algoitem="coef1 EST_DU_TYPE NOMBRE" code="1#NOMBRE#coef1"/>
        <item algoitem="coef2 EST_DU_TYPE NOMBRE" code="1#NOMBRE#coef2"/>
        <item algoitem="moyen EST_DU_TYPE NOMBRE" code="1#NOMBRE#moyen"/>
        <item algoitem="m1 EST_DU_TYPE NOMBRE" code="1#NOMBRE#m1"/>
        <item algoitem="m2 EST_DU_TYPE NOMBRE" code="1#NOMBRE#m2"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;entrer la note1&quot;" code="4#entrer la note1#0"/>
        <item algoitem="LIRE note1" code="2#note1#pasliste"/>
        <item algoitem="AFFICHER &quot;entrer la coef1&quot;" code="4#entrer la coef1#0"/>
        <item algoitem="LIRE coef1" code="2#coef1#pasliste"/>
        <item algoitem="AFFICHER &quot;entrer la note2&quot;" code="4#entrer la note2#0"/>
        <item algoitem="LIRE note2" code="2#note2#pasliste"/>
        <item algoitem="AFFICHER &quot;entrer la coef2&quot;" code="4#entrer la coef2#0"/>
        <item algoitem="LIRE coef2" code="2#coef2#pasliste"/>
        <item algoitem="m1 PREND_LA_VALEUR note1*coef2" code="5#m1#note1*coef2#pasliste"/>
        <item algoitem="m2 PREND_LA_VALEUR note2*coef2" code="5#m2#note2*coef2#pasliste"/>
        <item algoitem="moyen PREND_LA_VALEUR (m1+m2)/2" code="5#moyen#(m1+m2)/2#pasliste"/>
        <item algoitem="AFFICHER &quot;moyen=&quot;" code="4#moyen=#0"/>
        <item algoitem="AFFICHER moyen" code="3#moyen#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
