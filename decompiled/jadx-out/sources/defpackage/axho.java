package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axho extends AtomicReference implements awnp {
    private static final long serialVersionUID = 3837284832786408377L;
    final axhp a;
    final long b;
    final int c;
    volatile awqn d;
    volatile boolean e;

    public axho(axhp axhpVar, long j, int i) {
        this.a = axhpVar;
        this.b = j;
        this.c = i;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        long j = this.b;
        axhp axhpVar = this.a;
        if (j != axhpVar.j || !axnd.e(axhpVar.e, th)) {
            auya.aL(th);
            return;
        }
        axhpVar.h.dispose();
        axhpVar.f = true;
        this.e = true;
        axhpVar.f();
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        axhp axhpVar = this.a;
        if (this.b == axhpVar.j) {
            if (obj != null) {
                this.d.j(obj);
            }
            axhpVar.f();
        }
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.e(this, awogVar)) {
            if (awogVar instanceof awqi) {
                awqi awqiVar = (awqi) awogVar;
                int lu = awqiVar.lu(7);
                if (lu == 1) {
                    this.d = awqiVar;
                    this.e = true;
                    this.a.f();
                    return;
                } else if (lu == 2) {
                    this.d = awqiVar;
                    return;
                }
            }
            this.d = new axlc(this.c);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        axhp axhpVar = this.a;
        if (this.b == axhpVar.j) {
            this.e = true;
            axhpVar.f();
        }
    }
}
