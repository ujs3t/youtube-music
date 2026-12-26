package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adbh implements adbi {
    private final achm a;

    public adbh(acqg acqgVar) {
        acqgVar.getClass();
        this.a = acqgVar.i();
    }

    private final void c(almv almvVar) {
        ahxw.bu(almvVar.b == 3);
        this.a.n((almvVar.b == 3 ? (alge) almvVar.c : alge.a).b);
    }

    @Override // defpackage.adbi
    public final void a(almv almvVar, adat adatVar, long j) {
        c(almvVar);
    }

    @Override // defpackage.adbi
    public final void b(almv almvVar, adat adatVar, long j, boolean z) {
        if (z) {
            c(almvVar);
        } else {
            this.a.n("");
        }
    }
}
