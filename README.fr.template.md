<p align="right"><a href="README.md">English</a> | <a href="README.zh-CN.md">简体中文</a> | <a href="README.ar.md">العربية</a> | <b>Français</b> | <a href="README.ru.md">Русский</a> | <a href="README.es.md">Español</a></p>

<div align="center">

# FilePulse

**FilePulse est un moteur de recherche local hautes performances, multiplateforme et distribué, pour les noms de fichiers, le contenu des fichiers, les médias visuels, l'audio et les favoris.**

![version](https://img.shields.io/badge/version-{{VERSION}}-2f80ed) ![plateforme](https://img.shields.io/badge/plateforme-Windows%20%7C%20macOS%20%7C%20Linux-555) ![architecture](https://img.shields.io/badge/architecture-x86__64%20%7C%20aarch64-555)

[Télécharger](https://github.com/FilePulseSoft/FilePulse/releases) · [Site officiel](https://www.filepulsesoft.com/fr) · [Journal des modifications](https://www.filepulsesoft.com/fr/changelog) · [Tutoriels vidéo](https://space.bilibili.com/3546884696180744)

</div>

- **Natif partout** : Windows, macOS et Linux, en x86_64 et aarch64, exécution native sans couche de traduction et fonctionnalités identiques sur toutes les plateformes
- **Hautes performances** : analyse de 2 millions de fichiers en 1,95 s ; recherche par nom de fichier en 8 à 10 ms seulement, avec prise en charge du pinyin et des initiales pinyin
- **Distribué** : grappes jusqu'à 256 serveurs, recherche entre nœuds et opérations à distance via HTTP/1.1, HTTP/2 et HTTP/3
- **Bien plus que la recherche** : lancement rapide, panneau de lancement, déduplication de fichiers, transfert à distance, synchronisation automatique de dossiers et accès partagé

> [!NOTE]
> L'exécutable est protégé (packé) : certains antivirus peuvent le signaler à tort. Ajoutez FilePulse à votre liste de confiance. Les médias peuvent demander une version non packée pour leurs tests.

---

## Démo

**Recherche** — Recherche instantanée par nom, avec jokers et filtres.

<a href="https://github.com/user-attachments/assets/30739c15-38c2-4f6a-879a-96f00e97e527"><img src="media/demo-search.webp" width="100%" alt="Démo de la recherche par nom de fichier"></a>

**Recherche de contenu** — Trouvez des mots dans les fichiers, extraits surlignés.

<a href="https://github.com/user-attachments/assets/280d9eff-b7e2-4dec-884d-4dcca6ae6ef5"><img src="media/demo-content-search.webp" width="100%" alt="Démo de la recherche de contenu"></a>

**Recherche visuelle** — Cherchez par image : photos et extraits vidéo similaires.

<a href="https://github.com/user-attachments/assets/58f34339-bb54-4958-bf2a-b14bffb38f4b"><img src="media/demo-visual-search.webp" width="100%" alt="Démo de la recherche visuelle"></a>

<sub>Cliquez sur une animation pour voir la vidéo en 1080p</sub>

---
## Fonctionnalités principales

1. **Recherche de nom de fichier** : filtrez rapidement par nom, chemin, taille et extension, avec jokers, expressions régulières et pinyin.
2. **Recherche de contenu de fichier** : recherche dans les documents par expressions régulières, segmentation et score de pertinence, avec surlignage et aperçu. Avec l'OCR configuré, elle couvre aussi le texte des captures d'écran, des PDF numérisés et des images intégrées aux documents.
3. **Recherche visuelle** : importez une image ou une vidéo, ou collez une capture d'écran, pour trouver des images visuellement similaires et les extraits vidéo correspondants.
4. **Recherche audio** : choisissez un extrait sonore pour retrouver le même enregistrement dans les médias locaux ou distants connectés, et voir où il apparaît.
5. **Recherche de favoris** : recherchez en une fois dans les favoris de tous les profils de navigateur de l'ordinateur, par titre, adresse ou chemin de dossier, puis ouvrez-les dans le navigateur correspondant.
6. **Recherche contextuelle** : partez directement du dossier actuel ou de la fenêtre active pour localiser des fichiers, des contrôles d'interface et du texte à l'écran.
7. **Lancement rapide** : lancez applications et dossiers en une frappe, avec un classement adapté à vos habitudes.
8. **Panneau de lancement** : à la manière d'un dock de lancement, regroupez vos outils fréquents et lancez-les en un clic.
9. **Déduplication de fichiers** : comparez les doublons par taille et par empreinte, vérifiez d'abord, puis nettoyez en toute sécurité.
10. **Aperçu et transfert à distance** : prévisualisez, envoyez, téléchargez et localisez des fichiers entre nœuds, avec reprise des transferts.
11. **Synchronisation automatique à distance des dossiers** : dossiers locaux et distants associés synchronisés selon un planning, avec reconnexion automatique et suivi des suppressions.
12. **Aperçu rapide** : aperçu léger des documents, des images et des médias.
13. **Sessions IA** : conversations IA contextuelles avec envoi d'images et historique conservé.
14. **Accès partagé** : créez des liens de partage contrôlés pour faciliter la collaboration et la diffusion.
15. **Espace de travail de recherche** : organisez les recherches complexes avec regroupement, éléments épinglés, tri personnalisé et annotations.
16. **Carte de l'espace disque** : explorez l'occupation du disque dans une carte arborescente interactive, avec exploration multiniveau.
17. **Expressions de recherche visuelles** : combinez plusieurs critères avec ET, OU et NON dans un générateur visuel de conditions.
18. **Grappe en réseau** : jusqu'à 256 serveurs, pouvant mélanger Windows, macOS et Linux. Tous les nœuds sont égaux, avec recherche entre nœuds et opérations à distance.

Consultez le [guide d'utilisation](https://www.filepulsesoft.com/fr/guide#guide-workflow) pour le détail de chaque fonction et les [cas d'usage](https://www.filepulsesoft.com/fr/cases) pour des scénarios réels.

---

## Avantages par rapport aux produits similaires

1. **L'algorithme central de recherche par nom de fichier est entièrement développé en interne** ; il ne repose sur aucun système de recherche de disque existant.
2. **La recherche de contenu est prise en charge.** Dès qu'un fichier est enregistré, le contenu des fichiers correspondant aux règles d'indexation est mis à jour dans l'index en temps réel.
3. **La recherche multimodale est prise en charge.** Utilisez une image, une capture d'écran ou une vidéo pour trouver des images et extraits vidéo similaires, un extrait sonore pour trouver le moment où il apparaît dans l'audio et la vidéo, et recherchez dans les favoris de tous vos navigateurs. Avec l'OCR configuré, vous pouvez aussi rechercher le texte des images et des documents numérisés.
4. **La recherche en grappe est prise en charge**, avec jusqu'à **256 serveurs par grappe**, pouvant mélanger des nœuds Windows, macOS et Linux. Tous les nœuds sont égaux, les résultats sont triés globalement sur toute la grappe, et le suivi des modifications des disques cibles est facultatif.
5. **Les opérations à distance sont prises en charge**, notamment le **téléchargement à distance**, la **localisation de fichiers distants dans l'Explorateur**, l'**ouverture de fichiers de nœuds distants avec des droits normaux** et l'**ouverture de fichiers de nœuds distants avec des droits administrateur**.
6. **Les expressions logiques complexes sont prises en charge**, dont NON, ET, OU et les parenthèses.
7. **La recherche pinyin hautes performances**, **la recherche par initiales pinyin** et **la recherche en chinois** sont prises en charge.
8. **HTTP/1.1, HTTP/2 et HTTP/3 sont pris en charge**, pour les **opérations à distance**, les **requêtes complexes à distance** et la **lecture à distance**.
9. **La taille des dossiers est calculée en temps réel**, et toutes les données sont **synchronisées en temps réel**.
10. **La mémoire s'ajuste dynamiquement** : lorsqu'un grand nombre de fichiers est supprimé, la mémoire est **libérée automatiquement**.
11. **Thèmes clair et sombre**, avec une interface disponible en 6 langues : 简体中文, English, العربية, Français, Русский et Español.

---

## Plateformes et téléchargements

FilePulse fonctionne nativement sous Windows, macOS et Linux, en x86_64 comme en ARM64, avec des fonctionnalités identiques sur chaque plateforme. Chaque plateforme propose deux éditions :

- **Desktop** : recommandée pour la plupart des utilisateurs ; inclut l'application de bureau native.
- **Server** : pour les serveurs sans interface graphique et les déploiements accessibles par navigateur ; sans application de bureau native.

Choisissez un paquet dans les [Releases](https://github.com/FilePulseSoft/FilePulse/releases) à l'aide du tableau ci-dessous :

| Système | Desktop | Server |
|---------|---------|--------|
| Windows x86_64 | `FilePulse-desktop-windows-x86_64.zip` | `FilePulse-server-windows-x86_64.zip` |
| Windows ARM64 | `FilePulse-desktop-windows-aarch64.zip` | `FilePulse-server-windows-aarch64.zip` |
| macOS Apple Silicon | `FilePulse-desktop-macos-arm64-app.zip` | `FilePulse-server-macos-arm64-app.zip` |
| macOS Intel | `FilePulse-desktop-macos-x86_64-app.zip` | `FilePulse-server-macos-x86_64-app.zip` |
| Linux x86_64 | `FilePulse-desktop-linux-x86_64-appimage.zip` | `FilePulse-server-linux-x86_64-appimage.zip` |
| Linux ARM64 | `FilePulse-desktop-linux-arm64-appimage.zip` | `FilePulse-server-linux-arm64-appimage.zip` |

Sous macOS, les paquets `-app` contiennent un bundle d'application ; sous Linux, les paquets `-appimage` contiennent une AppImage. Les paquets sans ces suffixes contiennent un exécutable unique. Vous pouvez aussi ouvrir la [page de téléchargement](https://www.filepulsesoft.com/fr/down), qui détecte votre système et recommande le bon paquet.

---

## Prise en main

### Windows

1. Extrayez le paquet complet dans un dossier dédié (utilisez aussi un nouveau dossier lors des mises à niveau).
2. Double-cliquez sur `FilePulse.exe` pour démarrer. FilePulse demande automatiquement l'élévation des droits si nécessaire.

### macOS

**Bundle .app** : déplacez l'application dans un autre dossier (par exemple `/Applications`) au lieu de la lancer depuis Téléchargements, puis ouvrez le Terminal dans ce dossier et exécutez :

```bash
xattr -dr com.apple.quarantine FilePulse.app
chmod +x FilePulse.app/Contents/MacOS/*
```

**Exécutable** : ouvrez le Terminal dans le dossier de l'application et exécutez :

```bash
chmod +x FilePulse
sudo ./FilePulse
```

- Si macOS le bloque, ouvrez **Réglages Système → Confidentialité et sécurité** et cliquez sur **Ouvrir quand même**.
- Pour inclure dans la recherche les dossiers protégés comme Bureau, Documents et Téléchargements, ajoutez et activez Terminal.app ou FilePulse.app dans **Réglages Système → Confidentialité et sécurité → Accès complet au disque**.

### Linux

Testé sous Debian, Ubuntu, Arch Linux et CachyOS, avec prise en charge de X11 et de Wayland.

**AppImage** :

```bash
chmod +x ./FilePulse.AppImage
sudo ./FilePulse.AppImage
```

**Exécutable** (sous Ubuntu/Debian, installez d'abord les dépendances) :

```bash
sudo apt install -y libxdo3 libunwind-15 libayatana-appindicator3-1 libwebkit2gtk-4.1-0
chmod +x FilePulse
sudo ./FilePulse
```

Les scripts de démarrage en arrière-plan pour macOS et Linux se trouvent sur la [page de téléchargement](https://www.filepulsesoft.com/fr/down).

### Connexion

Ouvrez un navigateur, allez sur `http://127.0.0.1` et connectez-vous avec l'identifiant et le mot de passe par défaut, tous deux `root`.

- FilePulse utilise par défaut les ports 80 (HTTP) et 443 (HTTPS). Si l'un d'eux est occupé, il choisit une paire de ports libres entre 80 et 10000, l'enregistre dans `config.json` et redémarre automatiquement ; la notification de démarrage affiche la nouvelle adresse.
- Chaque appareil bénéficie d'un essai gratuit de 30 jours.

Voir [Guide d'utilisation · Prise en main](https://www.filepulsesoft.com/fr/guide#guide-startup) pour toutes les étapes.

### Remarques

- **Icône de bouclier (Windows)** : si l'icône de `FilePulse.exe` affiche un bouclier, déplacez-le dans un autre dossier jusqu'à ce que le bouclier disparaisse ; sinon, l'ouverture de cibles avec des droits normaux ne fonctionnera pas. Ignorez ce point si vous n'avez pas besoin de cette fonction.
- **Paramètres de compatibilité (Windows)** : n'activez pas « Exécuter ce programme en tant qu'administrateur » dans l'onglet Compatibilité des propriétés de `FilePulse.exe` ; cela empêche aussi l'ouverture de cibles avec des droits normaux.
- **« Le journal des modifications du volume n'est pas actif » (Windows)** : l'un des lecteurs pose problème. Retirez-le de `drive_list` dans `config.json`.
- **Mises à niveau** : placez la nouvelle version dans un nouveau dossier pour éviter les conflits entre ancienne et nouvelle configuration.
- **Modifications massives de fichiers** : la file d'événements de fichiers du système d'exploitation a une capacité limitée. Si un grand nombre de fichiers change en très peu de temps (par exemple 10 000 fichiers supprimés en une seconde), certaines informations peuvent être temporairement manquées. Il s'agit d'une limite du système d'exploitation ; redémarrez FilePulse pour resynchroniser.

---

## Types de fichiers pris en charge

| Type | Formats |
|------|---------|
| Texte brut | txt, md, json, py, js, css, xml, csv, log, etc. |
| Documents | docx, xlsx, pptx, pdf, rtf, html, htm |
| Livres numériques | epub, fb2 |
| OCR (texte dans les images) | png, jpg, jpeg, webp, bmp, tiff, ainsi que captures, pages numérisées et images intégrées dans docx, xlsx, pptx et pdf |
| Recherche visuelle | jpg, jpeg, png, webp, bmp, tiff, mp4, mov, mkv, avi, webm (la vidéo nécessite FFmpeg) |
| Recherche audio | mp3, mp4 (nécessite FFmpeg) |

Choisissez les gestionnaires par type de fichier dans **Paramètres → Règles de contenu / Profils de gestionnaires**. Détails dans le [guide d'utilisation](https://www.filepulsesoft.com/fr/guide#guide-supported-types).

---

## Raccourcis clavier

| Raccourci global | Description |
|------------------|-------------|
| `Alt + Q` | Rechercher dans le dossier ou la boîte de dialogue ouverte, puis ajuster la portée si besoin |
| `` Alt + ` `` | Ouvrir la recherche par nom de fichier, en reprenant le chemin du gestionnaire de fichiers actuel sous Windows, macOS et Linux |
| `` Win + ` `` | Ouvrir la recherche de contenu |
| `Alt + F` | Ouvrir le lancement rapide et lancer un programme en tapant quelques mots-clés |
| `Alt + W` | Ouvrir le panneau de lancement |

| Raccourci de l'interface web | Description |
|------------------------------|-------------|
| `Alt + 1` / `Alt + 2` / `Alt + 3` | Changer de Content Plugin |
| `Alt + 4` | Sur les pages de recherche et de lancement rapide, changer le type de recherche (dossiers et fichiers, dossiers, fichiers) |
| `Alt + 1` / `Alt + 2` | Changer de groupe dans le panneau de lancement |
| `Ctrl + Alt + 9` | Recherche audio |
| `Ctrl + Alt + 0` | Recherche de favoris |
| `Ctrl + Alt + ←/→` | Changer d'onglet |
| `Alt + Page Up` / `Alt + Page Down` / `Ctrl + ←/→` | Changer de page |
| `↑/↓` | Sélectionner un élément dans le tableau des résultats |
| `←/→` | Ouvrir le menu de l'élément sélectionné ; reculer/avancer de 5 secondes dans l'aperçu vidéo |
| `Ctrl + ←/→` (aperçu vidéo) | Reculer/avancer de 30 secondes |
| `Alt + Enter` | Afficher l'aperçu vidéo en plein écran |
| `Enter` | Exécuter l'élément de menu |
| `Space` | Aperçu rapide à distance du fichier sélectionné |
| `Alt + /` | Sélectionner le texte de recherche de la page |
| `Ctrl + Enter` | Localiser la cible dans l'Explorateur |
| `Ctrl + C` | Copier le fichier cible |
| `Ctrl + X` | Couper le fichier cible |

---

## Comparaison de l'utilisation mémoire
FilePulse a indexé 2,27 millions de noms de fichiers sur tout le disque ainsi que le contenu de 71 120 fichiers Python, en comparaison avec la recherche de contenu d'AnyTXT. Une fois la mémoire stabilisée, FilePulse utilisait 264 Mo de RAM et 877 Mo d'espace disque, contre 307 Mo de RAM et 1,4 Go d'espace disque pour AnyTXT.

Pour la recherche par nom de fichier seule, FilePulse est comparé à Everything, qui se concentre principalement sur la recherche par nom. Une fois la mémoire stabilisée, FilePulse et Everything utilisaient presque la même quantité de mémoire, environ 246 Mo chacun. Everything fonctionne en mode double processus, et FilePulse a été testé sans navigateur intégré afin de comparer équitablement les performances des algorithmes.

## Recherche par nom de fichier vs Everything (temps de réponse du serveur aux requêtes de l'API de recherche envoyées par le navigateur ; tous les tests hors cache)

Environnement de test : 7900X non overclocké + DDR5 + SSD M.2 PCIe 4.0, Windows 11 24H2.

La version distribuée peut être packée, ce qui réduit les performances. Les médias peuvent demander une version non packée pour leurs tests de performances ; les versions non packées seront généralisées à l'avenir.

| Élément testé | FilePulse {{VERSION}} (taille des dossiers et index des extensions intégrés) | Everything 1.4.1.1026 + taille des dossiers + index des extensions | Everything 1.5.0.1391a + taille des dossiers + index des extensions |
|---|---|---|---|
| Analyse complète du disque (2 millions de fichiers) + construction de la structure de stockage | <span style="color: red;">1,95 s</span> | 5,73 s | 4,26 s |
| 2 millions de fichiers : 1 lettre sans casse, tri par date de modification décroissante | 8,97 ms | 10,18 ms | 10,10 ms |
| 2 millions de fichiers : 2 lettres sans casse, tri par date de modification décroissante | 9,67 ms | 13,08 ms | 10,30 ms |
| 2 millions de fichiers : 3 lettres sans casse, tri par date de modification décroissante | 8,35 ms | 13,95 ms | 9,28 ms |
| 2 millions de fichiers : pinyin, 1 lettre sans casse, tri par date de modification décroissante | <span style="color: red;">9,93 ms</span> | Pas de prise en charge native | Pas de prise en charge native |
| 2 millions de fichiers : pinyin, 2 lettres sans casse, tri par date de modification décroissante | <span style="color: red;">15,15 ms</span> | Pas de prise en charge native | Pas de prise en charge native |
| 2 millions de fichiers : pinyin, 3 lettres sans casse, tri par date de modification décroissante | <span style="color: red;">14,14 ms</span> | Pas de prise en charge native | Pas de prise en charge native |
| 2 millions de fichiers : initiales pinyin, 1 lettre sans casse, tri par date de modification décroissante | <span style="color: red;">10,31 ms</span> | Pas de prise en charge native | Pas de prise en charge native |
| 2 millions de fichiers : initiales pinyin, 2 lettres sans casse, tri par date de modification décroissante | <span style="color: red;">15,59 ms</span> | Pas de prise en charge native | Pas de prise en charge native |
| 2 millions de fichiers : initiales pinyin, 3 lettres sans casse, tri par date de modification décroissante | <span style="color: red;">15,48 ms</span> | Pas de prise en charge native | Pas de prise en charge native |
| Prise en charge de HTTP/1 | <span style="color: red;">HTTP/1.1 pris en charge</span> | HTTP/1.0 uniquement | HTTP/1.0 uniquement |
| Prise en charge de HTTP/2 | <span style="color: red;">HTTP/2 pris en charge</span> | Non pris en charge | Non pris en charge |
| Prise en charge de HTTP/3 | <span style="color: red;">HTTP/3 pris en charge</span> | Non pris en charge | Non pris en charge |
| Expressions logiques complexes | Pris en charge | Pris en charge | Pris en charge |
| Expressions régulières | Pris en charge | Pris en charge | Pris en charge |
| Double filtrage par nom de fichier et par chemin | <span style="color: red;">Pris en charge</span> | Non pris en charge | Non pris en charge |
| Filtrage et tri par taille de fichier / de dossier | Pris en charge | Pris en charge | Pris en charge |
| Filtrage et tri par date de modification | Pris en charge | Pris en charge | Pris en charge |
| Filtrage et tri par nom de fichier | Pris en charge | Pris en charge | Pris en charge |
| Filtrage et tri par chemin | Pris en charge | Pris en charge | Pris en charge |
| Filtrage et tri par extension | Pris en charge | Pris en charge | Pris en charge |
| Filtrage par format personnalisé | Pris en charge | Pris en charge | Pris en charge |
| Correspondance insensible à la casse | Pris en charge | Pris en charge | Pris en charge |
| Correspondance de préfixe | Pris en charge | Pris en charge | Pris en charge |
| Correspondance de suffixe | Pris en charge | Pris en charge | Pris en charge |
| Correspondance de mot entier | Pris en charge | Pris en charge | Pris en charge |
| Correspondance des signes diacritiques | Pris en charge | Pris en charge | Pris en charge |
| Correspondance en ignorant la ponctuation | <span style="color: green;">Pris en charge</span> | Non pris en charge | <span style="color: green;">Pris en charge</span> |
| Correspondance en ignorant les espaces | <span style="color: green;">Pris en charge</span> | Non pris en charge | <span style="color: green;">Pris en charge</span> |
| Recherche de noms de fichiers en grappe réseau | <span style="color: red;">Prise en charge : grappes jusqu'à 256 serveurs, chacun pouvant monter les données de tous les autres nœuds ; tous les nœuds sont égaux et le suivi des modifications des disques cibles est facultatif</span> | Non pris en charge | Limité : les lecteurs distants doivent être mappés sur des lettres de lecteur locales |
| Ouverture de fichiers de nœuds distants avec des droits normaux | <span style="color: red;">Pris en charge</span> | Non pris en charge | Non pris en charge |
| Ouverture de fichiers de nœuds distants avec des droits administrateur | <span style="color: red;">Pris en charge</span> | Non pris en charge | Non pris en charge |
| Localisation de fichiers distants dans l'Explorateur | <span style="color: red;">Pris en charge</span> | Non pris en charge | Non pris en charge |
| Téléchargement de fichiers distants | <span style="color: red;">Pris en charge</span> | Non pris en charge | Non pris en charge |
| Reprise du téléchargement de gros fichiers distants | <span style="color: red;">Reprise prise en charge en HTTP/1.1, HTTP/2 et HTTP/3</span> | HTTP/1.0 ne permet pas la reprise | HTTP/1.0 ne permet pas la reprise |
| Limiter rapidement la recherche à un dossier précis au lieu d'une recherche globale | <span style="color: red;">Pris en charge</span> | Non pris en charge | Non pris en charge |
| Moteur temps réel : toute modification des lecteurs est synchronisée en temps réel | Pris en charge | Pris en charge | Pris en charge |
| Fichier unique portable, sans installation | Pris en charge | Pris en charge | Pris en charge |

## Recherche de contenu vs AnyTXT (temps de réponse du serveur aux requêtes de l'API de recherche envoyées par le navigateur ; tous les tests hors cache)

| Élément testé | FilePulse {{VERSION}} | Anytxt 1.3.2477 |
|---|---|---|
| Construction de l'index pour un roman composé de 2 480 fichiers txt | <span style="color: red;">748 ms (max_batch : 500), 2,18 s (max_batch : 50) ; un max_batch plus élevé est plus rapide mais demande une machine plus puissante</span> | 16,38 s |
| Mode normal, recherche d'1 mot dans 2 480 fichiers, sans tri | <span style="color: red;">2,42 ms</span> | 23 ms |
| Mode normal, recherche de 2 mots dans 2 480 fichiers, sans tri | <span style="color: red;">2,52 ms</span> | 23 ms |
| Mode normal, recherche de 3 mots dans 2 480 fichiers, sans tri | <span style="color: red;">2,51 ms</span> | 23 ms |
| Expression régulière en texte intégral, fichier par fichier, sur 2 480 fichiers | <span style="color: red;">9,03 ms</span> | 90 ms |
| Recherche d'1 mot dans 2 480 fichiers, sans tri, avec aperçu des extraits surlignés | <span style="color: red;">2,99 ms</span> | 52,58 ms |
| Recherche de 2 mots dans 2 480 fichiers, sans tri, avec aperçu des extraits surlignés | <span style="color: red;">2,75 ms</span> | 49,22 ms |
| Recherche de 2 mots dans 2 480 fichiers, sans tri, avec aperçu des extraits surlignés | <span style="color: red;">3,12 ms</span> | 44,28 ms |
| Expressions complexes avec NON, ET, OU et parenthèses | <span style="color: red;">Entièrement pris en charge</span> | Priorité des parenthèses non prise en charge |
| Moteur temps réel : toute modification des lecteurs met le contenu à jour instantanément | <span style="color: red;">Temps réel complet : les fichiers concernés sont mis à jour dans l'index dès leur enregistrement</span> | Non pris en charge ; mise à jour par analyses périodiques |
| Fichier unique portable, sans installation | <span style="color: red;">Entièrement portable, sans installation, prêt à l'emploi</span> | Installation requise |
| Recherche de contenu par jokers dans tous les fichiers de l'index | <span style="color: red;">Prise en charge, très rapide</span> | Pris en charge |
| Recherche de contenu par expression régulière dans tous les fichiers de l'index | <span style="color: red;">Prise en charge, très rapide</span> | Pris en charge |
| Recherche normale par segmentation | <span style="color: red;">Pris en charge</span> | Pris en charge |
| Recherche par expression régulière avec segmentation | <span style="color: red;">Pris en charge</span> | Non documenté officiellement |
| Recherche par préfixe avec segmentation | <span style="color: red;">Pris en charge</span> | Non documenté officiellement |
| Recherche approximative | <span style="color: red;">Pris en charge</span> | Non pris en charge |
| Tri par pertinence des documents | <span style="color: red;">Pris en charge</span> | Non pris en charge |
| Filtrage secondaire à partir des résultats de recherche par nom | <span style="color: red;">Entièrement pris en charge</span> | Non pris en charge ; filtrage par dossier uniquement (sans jokers ni expressions régulières) |
| Tri par chemin complet | <span style="color: red;">Pris en charge, avec index de tri</span> | Pris en charge ; tri plus long avec beaucoup de fichiers |
| Tri par nom de fichier | <span style="color: red;">Pris en charge, avec index de tri</span> | Pris en charge ; tri plus long avec beaucoup de fichiers |
| Tri par date de modification | <span style="color: red;">Pris en charge, avec index de tri</span> | Pris en charge ; tri plus long avec beaucoup de fichiers |
| Tri par extension | <span style="color: red;">Pris en charge, avec index de tri</span> | Pris en charge ; tri plus long avec beaucoup de fichiers |

---

## Tarifs et licences

- **Pro** : 19 $/an (USD). Chaque appareil bénéficie d'un essai gratuit de 30 jours, toutes fonctionnalités incluses.
- **Entreprise** : toutes les fonctionnalités Pro, plus la gestion de licences en volume, un support technique dédié et des mises à jour prioritaires. Contactez-nous pour un devis.

Détails sur la [page des tarifs](https://www.filepulsesoft.com/fr/pricing).

---

## Utilisation avancée

Le guide d'utilisation officiel traite ces sujets en détail :

- [Remplacer le certificat et activer HTTP/3](https://www.filepulsesoft.com/fr/guide#guide-advanced) : remplacez le certificat de développement du dossier `certs` pour utiliser HTTP/3 normalement.
- [Expressions avancées et recherche de contenu avancée](https://www.filepulsesoft.com/fr/guide#guide-advanced) : expressions simples et avancées, modes de recherche normal et linéaire.
- [Connexion à des serveurs distants et montage de lecteurs distants](https://www.filepulsesoft.com/fr/guide#guide-advanced), y compris WebDAV et le mappage de partages sous Windows.
- [Référence de config.json](https://www.filepulsesoft.com/fr/guide#guide-configuration) : ports, lecteurs surveillés, raccourcis, `max_batch`, etc.
- [Dépannage](https://www.filepulsesoft.com/fr/guide#guide-troubleshooting) : que faire si la construction de l'index de contenu échoue ou se bloque.
- [API développeur](https://www.filepulsesoft.com/fr/developers) : utilisez la recherche de FilePulse via son API.

---

## Ressources

- [Guide d'utilisation](https://www.filepulsesoft.com/fr/guide)
- [Cas d'usage](https://www.filepulsesoft.com/fr/cases)
- [Journal des modifications](https://www.filepulsesoft.com/fr/changelog)
- [Versions précédentes](https://github.com/FilePulseSoft/FilePulse/releases)
- [Tutoriels vidéo (Bilibili)](https://space.bilibili.com/3546884696180744)
- [Équipe](https://www.filepulsesoft.com/fr/team)

## Autres produits

| Produit | Description |
|---------|-------------|
| [PulseDNS](https://www.filepulsesoft.com/fr/pulsedns) | Serveur DNS hautes performances avec UDP/TCP/DoH/DoT/DoQ, cache intelligent, blocage des publicités et surveillance en temps réel (gratuit) |
| [PulseGesture](https://www.filepulsesoft.com/fr/pulsegesture) | Gestes de souris personnalisés qui exécutent raccourcis, commandes et actions propres aux applications sur la fenêtre courante, pour Windows, macOS et Linux (fonctions de base gratuites) |
| [PulseGate](https://www.filepulsesoft.com/fr/pulsegate) | Filtrage transparent du trafic et protection de passerelle pour OpenWrt et les routeurs Linux (gratuit) |

## Contact et sécurité

- Ventes et support technique : [inquiry@filepulsesoft.com](mailto:inquiry@filepulsesoft.com)
- Téléchargez FilePulse uniquement depuis [filepulsesoft.com](https://www.filepulsesoft.com) ou l'organisation GitHub [FilePulseSoft](https://github.com/FilePulseSoft).
- Pour signaler un problème de sécurité, suivez les [consignes de sécurité](https://www.filepulsesoft.com/fr/security).
