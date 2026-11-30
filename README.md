# Progetto-W16D4-Business-Intelligence
Progetto finale, Modulo 5, Analytics Engineering &amp; dbt

Repository contenente i file del progetto, i modelli di trasformazione dati e i report sviluppati per il progetto **W16D4**.

## Struttura della Repository

* **`Progetto W16D4, GMM, BI.pbix`**: Report principale sviluppato in Power BI con il modello semantico e le dashboard interattive.
* **`ProgettoW16D4, Fase 1, dbt/`**: Cartella contenente l'intero progetto **dbt** (modelli SQL, file di configurazione `.yml`, test e trasformazioni).
  * **`db csv/`**: Sottocartella interna al progetto dbt contenente i dataset sorgente in formato `.csv`.
* **`Documentazione W16D4.pdf`**: Documentazione tecnica completa relativa all'architettura, alle scelte progettuali delle fasi 1-5.
* **`Progetto W16D4, Sintesi cliente.pdf`**: Documento di presentazione rivolto al cliente con i principali risultati e insight di business.
* **`Fase 6, domande teoriche.pdf`**: File con le risposte ai quesiti teorici della Fase 6.

## Utilizzo

1. **Modello Dati (dbt)**: I sorgenti si trovano in `ProgettoW16D4, Fase 1, dbt/db csv/`. Assicurarsi che il profilo di connessione di dbt punti correttamente al database locale o cloud configurato prima di eseguire `dbt run`.
2. **Visualizzazione (Power BI)**: Aprire il file `Progetto W16D4, GMM, BI.pbix` con **Power BI Desktop**. Se necessario, aggiornare il percorso delle origini dati nelle impostazioni di Power Query.
