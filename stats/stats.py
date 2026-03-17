import matplotlib.pyplot as plt

kubebuilder_data = [525,
                    101,
                    170,
                    405,
                    105,
                    129,
                    178,
                    182,
                    167,
                    113]
knative_pre_data = [2719,
                    2721,
                    2453,
                    2533,
                    1805,
                    2036,
                    2150,
                    1811,
                    1891,
                    2048]

knative_post_data = [2113,
                     2590,
                     2834,
                     2433,
                     2521,
                     2711,
                     3309,
                     2314,
                     2586,
                     1772,
                     1757,
                     2218,
                     2900,
                     1958,
                     1737,
                     2057,
                     1785,
                     2543,
                     2654,
                     2710,
                     2464,
                     1948,
                     3734,
                     3058,
                     2089,
                ]

data = [kubebuilder_data, knative_post_data]

plt.figure(figsize=(6, 8))
plt.boxplot(data, patch_artist=True, labels=['Kubebuilder', 'Knative'])

plt.ylabel('Latenza Esecuzione (microsecondi)')
plt.title('Distribuzione della Latenza Totale - Kubebuilder vs Knative')
plt.grid(True, axis='y', linestyle='--', alpha=0.7)

plt.savefig('boxplot_init_latency.png', dpi=600, bbox_inches='tight')
print("Boxplot salvato come boxplot_kubebuilder.png")