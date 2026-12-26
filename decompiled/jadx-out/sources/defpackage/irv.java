package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class irv implements aaql {
    final /* synthetic */ irw a;
    private final hfh b;
    private final long c;

    public irv(irw irwVar, hfh hfhVar, long j) {
        this.a = irwVar;
        this.b = hfhVar;
        this.c = j;
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        irw irwVar = this.a;
        if (!irwVar.Q.l(63, 45878424L, false) || this.c == irwVar.H) {
            irwVar.c.c(new hai());
            hfh hfhVar = this.b;
            hfe hfeVar = hfhVar.g;
            if (hfeVar == hfe.e || hfeVar == hfe.d) {
                return;
            }
            irwVar.h(hfhVar, twqVar);
        }
    }

    @Override // defpackage.tvt
    public final /* bridge */ /* synthetic */ void kd(Object obj) {
        hfh hfhVar = this.b;
        wry wryVar = (wry) obj;
        aqsu aqsuVar = (aqsu) hfhVar.f.b(aqsw.a);
        irw irwVar = this.a;
        irwVar.E.put(irw.n(aqsuVar), wryVar);
        if (!irwVar.Q.l(63, 45878424L, false) || this.c == irwVar.H) {
            irwVar.c.c(new han());
            irwVar.i(hfhVar, wryVar);
        }
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
