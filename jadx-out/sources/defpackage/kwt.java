package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kwt implements kws {
    final /* synthetic */ kww a;

    public kwt(kww kwwVar) {
        this.a = kwwVar;
    }

    @Override // defpackage.kws
    public final void a(ksk kskVar) {
        boolean d = kskVar.d();
        kww kwwVar = this.a;
        if (d) {
            kwwVar.z(null, kwwVar.G());
            return;
        }
        kwp kwpVar = kwwVar.w;
        if (kwpVar != null) {
            kwpVar.c(kskVar);
        }
    }
}
