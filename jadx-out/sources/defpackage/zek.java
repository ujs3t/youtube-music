package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zek implements zem {
    final /* synthetic */ zen a;

    public zek(zen zenVar) {
        this.a = zenVar;
    }

    @Override // defpackage.zem
    public final void a() {
        zen zenVar = this.a;
        axxo axxoVar = zenVar.g;
        if (axxoVar != null) {
            axxoVar.u(null);
        }
        Object obj = zenVar.h;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
        }
    }

    @Override // defpackage.zem
    public final void b(trr trrVar) {
        awnj B;
        axxo u;
        try {
            zen zenVar = this.a;
            B = zenVar.c(zenVar.a, zenVar.b, zenVar.d.B());
        } catch (Throwable th) {
            B = awnj.B(th);
        }
        zen zenVar2 = this.a;
        if (zenVar2.e.eH()) {
            zenVar2.h = zenVar2.d(B, trrVar);
        } else {
            u = axtx.u(zenVar2.c.I(zenVar2.a), axrp.a, 1, new zej(zenVar2, B, trrVar, (axrk) null, 0));
            zenVar2.g = u;
        }
    }

    @Override // defpackage.zem
    public final void c(trr trrVar) {
        trr trrVar2;
        axxo u;
        try {
            zen zenVar = this.a;
            twe tweVar = zenVar.a;
            zcz a = zenVar.a(tweVar, zenVar.b, zenVar.d.B());
            try {
                trrVar2 = trrVar;
                try {
                    u = axtx.u(zenVar.c.I(tweVar), axrp.a, 1, new whd(a, trrVar, null, 4, null));
                    u.y(new hcf(zenVar, a, trrVar2, 19, (int[]) null));
                    zenVar.g = u;
                } catch (Throwable th) {
                    th = th;
                    this.a.f(th, trrVar2);
                }
            } catch (Throwable th2) {
                th = th2;
                trrVar2 = trrVar;
            }
        } catch (Throwable th3) {
            th = th3;
            trrVar2 = trrVar;
        }
    }

    @Override // defpackage.zem
    public final boolean d(zcz zczVar) {
        return true;
    }
}
