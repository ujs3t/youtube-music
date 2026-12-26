package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class accz extends tgy {
    private final acqd d;
    private final acqg e;
    private adas f;
    private accy g;
    private final awof h = new awof();
    private final aptz i;

    public accz(acqd acqdVar, acqg acqgVar, aptz aptzVar) {
        acqdVar.getClass();
        this.d = acqdVar;
        this.e = acqgVar;
        this.i = aptzVar;
    }

    @Override // defpackage.tgy
    public final void b() {
        adax g;
        this.h.c();
        adas adasVar = this.f;
        if (adasVar == null || this.g == null || (g = adasVar.g()) == null) {
            return;
        }
        g.n(this.g);
    }

    public final void c() {
        acqg acqgVar = this.e;
        this.h.f(((awmz) acqgVar.ao().c).i(aboy.J(acqgVar.b(), 67108864L)).i(new acrn(1)).an(new abpj(new acbh(this, 14), "PPPC", 1), new yiu(16)));
        acqd acqdVar = this.d;
        if (!acqdVar.aa() || acqdVar.i() == null) {
            return;
        }
        d(acqdVar.i());
    }

    public final void d(adas adasVar) {
        if (this.g == null) {
            this.f = adasVar;
            adax g = adasVar != null ? adasVar.g() : null;
            if (g != null) {
                long a = adaw.a(this.d.i());
                if (a > 0) {
                    accy accyVar = new accy(this, this.i.c >= 0 ? Math.min(TimeUnit.MILLISECONDS.convert(r2.c, TimeUnit.SECONDS), a) : Math.max(TimeUnit.MILLISECONDS.convert(r2.c, TimeUnit.SECONDS) + a, 0L), a);
                    this.g = accyVar;
                    g.g(accyVar);
                }
            }
        }
    }
}
