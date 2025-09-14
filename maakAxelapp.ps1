import os
import zipfile

# Basis mappenstructuur
folders = [
    "axelApp/src/app/home",
    "axelApp/src/assets",
]

# Bestanden en inhoud
files = {
    "axelApp/src/app/home/home.page.html": """<ion-header>
  <ion-toolbar color="danger">
    <ion-title>
      Axel Computerwerken
    </ion-title>
  </ion-toolbar>
</ion-header>

<ion-content class="ion-padding" style="background-color:#111; color:white;">
  <div style="text-align:center; margin-top:30px;">
    <img src="assets/logo.png" style="width:80px;">
    <h2>Voor al uw computerwerken</h2>
  </div>

  <h3 style="color:#ff5555; margin-top:40px;">Onze Diensten</h3>
  <ion-list>
    <ion-item>PC Reparatie – Hardware en software problemen oplossen</ion-item>
    <ion-item>Laptop Reparatie – Snelle service voor alle merken</ion-item>
    <ion-item>Onderhoud – Regelmatig onderhoud voorkomt problemen</ion-item>
  </ion-list>

  <h3 style="color:#ff5555; margin-top:40px;">Afspraak maken</h3>
  <form action="https://formspree.io/f/mblaellw" method="POST">
    <ion-item>
      <ion-label position="floating">Naam</ion-labe
