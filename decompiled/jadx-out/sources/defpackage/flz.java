package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class flz extends fls {
    final /* synthetic */ fma b;

    public flz(fma fmaVar) {
        this.b = fmaVar;
    }

    @Override // defpackage.fls
    public final void c(long j) {
        fma fmaVar = this.b;
        fmaVar.e = false;
        if (fmaVar.d) {
            if (fmaVar.f != j) {
                fmaVar.c.a(j);
                fmaVar.f = j;
            }
            if (fmaVar.d) {
                fmaVar.a();
            }
        }
    }
}
