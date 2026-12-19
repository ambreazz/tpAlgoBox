<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER formule" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2defaut="" F2para="" F2lignes="" F2etat="inactif"/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalBoucles="5000000" maxBoucle="500000" nbDecimales="8" epaisseurPoint="2" totalAffichages="1000" epaisseurLigne="2" arrondiAuto="vrai"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES">
        <item code="201#Som#n" algoitem="FONCTION Som(n)">
            <item code="202#declarationsvariablesfonction" algoitem="VARIABLES_FONCTION">
                <item code="1#NOMBRE#c" algoitem="c EST_DU_TYPE NOMBRE"/>
            </item>
            <item code="203#debutfonction" algoitem="DEBUT_FONCTION"/>
            <item code="6#n==1" algoitem="SI (n==1) ALORS">
                <item code="7#debutsi" algoitem="DEBUT_SI"/>
                <item code="5#c#1#pasliste" algoitem="c PREND_LA_VALEUR 1"/>
                <item code="8#finsi" algoitem="FIN_SI"/>
                <item code="9#sinon" algoitem="SINON">
                    <item code="10#debutsinon" algoitem="DEBUT_SINON"/>
                    <item code="5#c#n+Som(n-1)#pasliste" algoitem="c PREND_LA_VALEUR n+Som(n-1)"/>
                    <item code="11#finsinon" algoitem="FIN_SINON"/>
                </item>
            </item>
            <item code="205#c" algoitem="RENVOYER c"/>
            <item code="204#finfonction" algoitem="FIN_FONCTION"/>
        </item>
    </item>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#résultat" algoitem="résultat EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#X" algoitem="X EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#formule" algoitem="formule EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="2#X#pasliste" algoitem="LIRE X"/>
        <item code="6#X&lt;1" algoitem="SI (X&lt;1) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#Erreur : X doit etre superieur ou egal a 1#0" algoitem="AFFICHER &quot;Erreur : X doit etre superieur ou egal a 1&quot;"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
            <item code="9#sinon" algoitem="SINON">
                <item code="10#debutsinon" algoitem="DEBUT_SINON"/>
                <item code="5#résultat#Som(X)#pasliste" algoitem="résultat PREND_LA_VALEUR Som(X)"/>
                <item code="4#La somme est : #0" algoitem="AFFICHER &quot;La somme est : &quot;"/>
                <item code="3#résultat#0#pasliste" algoitem="AFFICHER résultat"/>
                <item code="5#formule#X*(X+1)/2#pasliste" algoitem="formule PREND_LA_VALEUR X*(X+1)/2"/>
                <item code="4#Verification avec la formule X(X+1)/2 : #0" algoitem="AFFICHER &quot;Verification avec la formule X(X+1)/2 : &quot;"/>
                <item code="3#formule#0#pasliste" algoitem="AFFICHER formule"/>
                <item code="11#finsinon" algoitem="FIN_SINON"/>
            </item>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
