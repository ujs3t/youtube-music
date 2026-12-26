package defpackage;

import android.content.Context;
import android.util.Size;
import j$.time.Duration;
import j$.util.Optional;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rih extends riu {
    private static final Duration i = Duration.ofMillis(250);
    public final rng a;

    public rih(qyl qylVar, ris risVar) {
        super(qylVar, risVar, 2);
        this.a = risVar.t();
    }

    @Override // defpackage.riu
    protected final boolean d() {
        return true;
    }

    @Override // defpackage.riu
    protected final Duration f() {
        return i;
    }

    @Override // defpackage.riu
    protected final /* synthetic */ ril g() {
        ris risVar = this.c;
        Context m = risVar.m();
        UUID uuid = this.b.a;
        Size n = risVar.n();
        qyl qylVar = this.b;
        qyy qyyVar = (qyy) qylVar.b;
        rmd rmdVar = new rmd(m, uuid, n, qyyVar.k, qylVar.d, qyyVar.j, h(), risVar.t(), risVar.s(), risVar.p().a, risVar);
        Optional h = h();
        k();
        rmdVar.v(h);
        rmdVar.r(risVar.q());
        rky i2 = rla.i();
        i2.a = risVar.t();
        i2.b = risVar.h();
        i2.c = risVar.v();
        i2.d = risVar.i();
        i2.f = risVar.j();
        i2.g = risVar;
        i2.h = this.b.a;
        i2.j = risVar.p().a;
        i2.k = risVar.r();
        i2.l = risVar.s();
        if (((qxv) risVar.p().a).Q) {
            i2.e = risVar.n();
        }
        rla rlaVar = new rla(i2);
        rlaVar.j(o());
        return new rig(this, rmdVar, rlaVar);
    }

    public final Optional h() {
        return j() ? Optional.of(((qyy) this.b.b).l()) : Optional.empty();
    }

    @Override // defpackage.riu
    protected final boolean i(rnl rnlVar) {
        return rnlVar.b(rnk.n);
    }

    public final boolean j() {
        qyy qyyVar = (qyy) this.b.b;
        boolean z = this.c.p().n;
        if (qyyVar.l) {
            return (z && qyyVar.b().isEmpty()) ? false : true;
        }
        return false;
    }

    public final void k() {
        nst.l((qyy) this.b.b);
    }
}
