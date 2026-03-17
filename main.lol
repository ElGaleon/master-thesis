\contentsline {lstlisting}{\numberline {2.1}{\ignorespaces Esempio di struttura di un file Chart.yaml}}{54}{lstlisting.2.1}%
\contentsline {lstlisting}{\numberline {4.1}{\ignorespaces Reconciliation Loop in Kubebuilder}}{79}{lstlisting.4.1}%
\contentsline {lstlisting}{\numberline {4.2}{\ignorespaces Struttura dati del Controller in linguaggio Go}}{82}{lstlisting.4.2}%
\contentsline {lstlisting}{\numberline {4.3}{\ignorespaces Creazione dell'event handler e passaggio alla workqueue}}{83}{lstlisting.4.3}%
\contentsline {lstlisting}{\numberline {4.4}{\ignorespaces Estrazione della chiave univoca e inserimento nella workqueue}}{84}{lstlisting.4.4}%
\contentsline {lstlisting}{\numberline {4.5}{\ignorespaces Dispatcher - creazione CloudEvents e invio}}{84}{lstlisting.4.5}%
\contentsline {lstlisting}{\numberline {4.6}{\ignorespaces Logica riconciliazione del Watcher. Per rendere più efficiente il recupero della risorsa, si interroga prima la cache.}}{86}{lstlisting.4.6}%
\contentsline {lstlisting}{\numberline {4.7}{\ignorespaces Codice della funzione serverless scritta in Knative. La variabile \texttt {tsProcessStart} viene assegnata nella funzione di \texttt {init} per calcolare le tempistiche di inizializzazione.}}{88}{lstlisting.4.7}%
\contentsline {lstlisting}{\numberline {4.8}{\ignorespaces File template della risorsa di Test.}}{90}{lstlisting.4.8}%
\contentsline {lstlisting}{\numberline {4.9}{\ignorespaces File di script per la generazione delle risorse. Le risorse vengono inserite nello stesso file temporaneo per replicare uno scenario di stress.}}{96}{lstlisting.4.9}%
\contentsline {lstlisting}{\numberline {5.1}{\ignorespaces Dockerfile Multistage per la creazione di una immagine OCI minima. Per il runtime si usa un'immagine scratch che risulta vuota.}}{104}{lstlisting.5.1}%
\contentsline {lstlisting}{\numberline {5.2}{\ignorespaces Deployment del Knative Service aggiornato con riferimento alla nuova immagine OCI del Listato \ref {lst:multi-stage-dockerfile}}}{105}{lstlisting.5.2}%
\contentsline {lstlisting}{\numberline {5.3}{\ignorespaces Deployment del DaemonSet che garantisce la copia di un Pod con l'immagine scaricata su tutti i nodi del cluster \blx@tocontentsinit {0}\cite {daemon-set}.}}{106}{lstlisting.5.3}%
\contentsline {lstlisting}{\numberline {5.4}{\ignorespaces Aggiornamento del file di deployment del Knative Service inserendo riferimento al nostro DaemonSet visto nel Listato \ref {lst:daemon-set}.}}{107}{lstlisting.5.4}%
\contentsline {lstlisting}{\numberline {5.5}{\ignorespaces Creazione della RuntimeClass dedicata.}}{110}{lstlisting.5.5}%
\contentsline {lstlisting}{\numberline {5.6}{\ignorespaces File Manifest della nostra funzione integrata con il framework Spin. Qui viene definito l'url e la funzione ad esso associata.}}{110}{lstlisting.5.6}%
\contentsline {lstlisting}{\numberline {5.7}{\ignorespaces Aggiornamento del deployment del nostro Knative Service per poter utilizzare spin come RuntimeClass.}}{111}{lstlisting.5.7}%
\contentsline {lstlisting}{\numberline {5.8}{\ignorespaces Creazione del dispatcher con connessione allo stream NATS e creazione o aggiornamento dello stream \textit {k8s.events}.}}{119}{lstlisting.5.8}%
\contentsline {lstlisting}{\numberline {5.9}{\ignorespaces Funzione Send() aggiornata con pubblicazione del messaggio nello stream.}}{120}{lstlisting.5.9}%
\contentsline {lstlisting}{\numberline {5.10}{\ignorespaces Template Definizione Risorsa}}{124}{lstlisting.5.10}%
\contentsline {lstlisting}{\numberline {5.11}{\ignorespaces config.go - Generazione Dinamica GVR}}{125}{lstlisting.5.11}%
\contentsline {lstlisting}{\numberline {5.12}{\ignorespaces Funzione send.go aggiornata - Pubblicazione dinamica con subject parametrico basato su kind e tipologia di evento.}}{125}{lstlisting.5.12}%
\contentsline {lstlisting}{\numberline {5.13}{\ignorespaces main.go - Creazione controller con passaggio di una lista di GroupVersionResources.}}{126}{lstlisting.5.13}%
\contentsline {lstlisting}{\numberline {5.14}{\ignorespaces service.yaml}}{127}{lstlisting.5.14}%
\contentsline {lstlisting}{\numberline {5.15}{\ignorespaces Template Deployment per le funzioni consumer.}}{128}{lstlisting.5.15}%
\contentsline {lstlisting}{\numberline {5.16}{\ignorespaces Template ScaledObject per l'integrazione con NATS.}}{129}{lstlisting.5.16}%
