<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="LIRE c"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2defaut="" F2etat="inactif" F2lignes="" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param arrondiAuto="vrai" totalBoucles="5000000" nbDecimales="8" totalAffichages="1000" maxBoucle="500000" epaisseurLigne="2" epaisseurPoint="2"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#a" algoitem="a EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#b" algoitem="b EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#c" algoitem="c EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#max" algoitem="max EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="2#a#pasliste" algoitem="LIRE a"/>
        <item code="2#b#pasliste" algoitem="LIRE b"/>
        <item code="2#c#pasliste" algoitem="LIRE c"/>
        <item code="5#max#a#pasliste" algoitem="max PREND_LA_VALEUR a"/>
        <item code="6#b>max" algoitem="SI (b>max) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="3#b#0#pasliste" algoitem="AFFICHER b"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="6#c>max" algoitem="SI (c>max) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="3#c#0#pasliste" algoitem="AFFICHER c"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="6#b&lt;max et c&lt;max" algoitem="SI (b&lt;max et c&lt;max) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="3#a#0#pasliste" algoitem="AFFICHER a"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
