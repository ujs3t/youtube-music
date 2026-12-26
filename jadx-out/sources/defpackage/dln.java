package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dln extends dli {
    final /* synthetic */ dlp a;

    public dln(dlp dlpVar) {
        this.a = dlpVar;
    }

    @Override // defpackage.dli, defpackage.dle
    public final void a(dlh dlhVar) {
        dlp dlpVar = this.a;
        dlpVar.w.remove(dlhVar);
        if (dlpVar.B()) {
            return;
        }
        dlpVar.t(dlpVar, dlg.c, false);
        dlpVar.n = true;
        dlpVar.t(dlpVar, dlg.b, false);
    }
}
