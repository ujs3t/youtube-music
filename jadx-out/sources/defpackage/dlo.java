package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dlo extends dli {
    final dlp a;

    public dlo(dlp dlpVar) {
        this.a = dlpVar;
    }

    @Override // defpackage.dli, defpackage.dle
    public final void b(dlh dlhVar) {
        dlp dlpVar = this.a;
        int i = dlpVar.x - 1;
        dlpVar.x = i;
        if (i == 0) {
            dlpVar.y = false;
            dlpVar.s();
        }
        dlhVar.G(this);
    }

    @Override // defpackage.dli, defpackage.dle
    public final void g() {
        dlp dlpVar = this.a;
        if (dlpVar.y) {
            return;
        }
        dlpVar.A();
        dlpVar.y = true;
    }
}
