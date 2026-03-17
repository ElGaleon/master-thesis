import matplotlib.pyplot as plt

data = [543, 101, 170, 406, 105, 130, 178, 182, 167, 115]

plt.figure(figsize=(6, 8))
plt.boxplot(data, patch_artist=True, labels=['Kubebuilder'])
plt.ylabel('Latenza Totale (ms)')
plt.title('Distribuzione della Latenza Totale - Kubebuilder')
plt.grid(True, axis='y', linestyle='--', alpha=0.7)

plt.savefig('boxplot_kubebuilder.png', dpi=300, bbox_inches='tight')
print("Boxplot salvato come boxplot_kubebuilder.png")