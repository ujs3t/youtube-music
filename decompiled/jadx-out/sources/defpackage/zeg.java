package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zeg implements zem {
    public final Object a = new Object();
    public boolean b;
    final /* synthetic */ zen c;
    private zcz d;

    public zeg(zen zenVar) {
        this.c = zenVar;
    }

    @Override // defpackage.zem
    public final void a() {
        zen zenVar = this.c;
        synchronized (this.a) {
            this.b = true;
            axxo axxoVar = zenVar.g;
            if (axxoVar != null) {
                axxoVar.u(null);
            }
            Object obj = zenVar.h;
            if (obj != null) {
                awpj.c((AtomicReference) obj);
            }
            zcz zczVar = this.d;
            if (zczVar != null) {
                zczVar.e();
            }
            zcz zczVar2 = this.d;
            if (zczVar2 != null) {
                zczVar2.b().cancel(false);
            }
        }
    }

    @Override // defpackage.zem
    public final void b(trr trrVar) {
        awnj B;
        trr trrVar2;
        axxo u;
        boolean z;
        try {
            zen zenVar = this.c;
            B = zenVar.c(zenVar.a, zenVar.b, zenVar.d.B());
        } catch (Throwable th) {
            B = awnj.B(th);
        }
        Object obj = this.a;
        zen zenVar2 = this.c;
        synchronized (obj) {
            if (this.b) {
                z = true;
                trrVar2 = trrVar;
            } else {
                if (zenVar2.e.eH()) {
                    zenVar2.h = zenVar2.d(B, trrVar);
                    trrVar2 = trrVar;
                } else {
                    trrVar2 = trrVar;
                    u = axtx.u(zenVar2.c.I(zenVar2.a), axrp.a, 1, new afjb(this, zenVar2, B, trrVar2, (axrk) null, 1));
                    zenVar2.g = u;
                }
                z = false;
            }
        }
        if (z) {
            trrVar2.b(new CancellationException("Cancelled before run"));
        }
    }

    @Override // defpackage.zem
    public final void c(trr trrVar) {
        boolean z;
        axxo u;
        trr trrVar2;
        try {
            zen zenVar = this.c;
            zcz a = zenVar.a(zenVar.a, zenVar.b, zenVar.d.B());
            Object obj = this.a;
            zen zenVar2 = this.c;
            synchronized (obj) {
                z = false;
                if (this.b) {
                    a.b().cancel(false);
                    a.e();
                    z = true;
                    trrVar2 = trrVar;
                } else {
                    this.d = a;
                    u = axtx.u(zenVar2.c.I(zenVar2.a), axrp.a, 1, new whd(a, trrVar, (axrk) null, 3));
                    trrVar2 = trrVar;
                    u.y(new hcf(zenVar2, a, trrVar2, 18, (int[]) null));
                    zenVar2.g = u;
                }
            }
            if (z) {
                trrVar2.b(new CancellationException("Cancelled before run"));
            }
        } catch (Throwable th) {
            this.c.f(th, trrVar);
        }
    }

    @Override // defpackage.zem
    public final boolean d(zcz zczVar) {
        boolean z;
        synchronized (this.a) {
            if (this.b) {
                zczVar.e();
                z = false;
            } else {
                this.d = zczVar;
                z = true;
            }
        }
        return z;
    }
}
