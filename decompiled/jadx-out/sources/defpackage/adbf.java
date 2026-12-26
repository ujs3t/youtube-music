package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adbf implements adbi {
    private final acqg a;
    private final wiy b;

    public adbf(acqg acqgVar, wiy wiyVar) {
        this.a = acqgVar;
        this.b = wiyVar;
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [acrv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [acrv, java.lang.Object] */
    @Override // defpackage.adbi
    public final void a(almv almvVar, adat adatVar, long j) {
        ahxw.bu(almvVar.b == 4);
        if (this.b.l(198, 45696146L, false) && adatVar.o(j)) {
            acqg acqgVar = this.a;
            float f = ((acsd) acqgVar.aA().b.a()).c.b;
            acqgVar.aA().b.f(new acsg(f, Float.valueOf((((almvVar.b == 4 ? (aklt) almvVar.c : aklt.a).b - 1.0f) / f) + 1.0f)));
        }
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [acrv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [acrv, java.lang.Object] */
    @Override // defpackage.adbi
    public final void b(almv almvVar, adat adatVar, long j, boolean z) {
        ahxw.bu(almvVar.b == 4);
        if (this.b.l(198, 45696146L, false) && !adatVar.o(j) && z) {
            acqg acqgVar = this.a;
            acqgVar.aA().b.f(new acsg(((acsd) acqgVar.aA().b.a()).c.b, Float.valueOf((almvVar.b == 4 ? (aklt) almvVar.c : aklt.a).b)));
        }
    }
}
