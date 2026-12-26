package defpackage;

import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sst implements wzz {
    private final axpa a;
    private final axpa b;
    private final axpa c;
    private final wjo d;

    public sst(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, wjo wjoVar) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
        this.c = axpaVar3;
        this.d = wjoVar;
    }

    @Override // defpackage.wzz
    public final void a(xaa xaaVar) {
        if (thd.bC(this.d) && ((adah) this.b.jg()).e == 1) {
            return;
        }
        sjk sjkVar = (sjk) this.a.jg();
        xaaVar.P = sjkVar.a.d();
        xaaVar.L = sjkVar.a();
        xaaVar.N = sjkVar.f.a();
        aciw aciwVar = sjkVar.g;
        achm achmVar = sjkVar.h;
        synchronized (aciwVar) {
            xaaVar.O = aciwVar.a();
            achmVar.c();
            xaaVar.M = achmVar.c().a.i;
        }
        udr udrVar = sjkVar.c;
        if (udrVar != null) {
            if (!thd.bo(this.d)) {
                long b = udrVar.c.b();
                long j = udrVar.a;
                xaaVar.K = j != -1 ? b - j : -1L;
                return;
            }
            long b2 = udrVar.c.b();
            long j2 = udrVar.a;
            long j3 = j2 != -1 ? b2 - j2 : -1L;
            udq udqVar = udrVar.b;
            xaaVar.K = j3;
            rzo rzoVar = (rzo) this.c.jg();
            if (rzoVar != null) {
                rzoVar.a("upt", String.format(Locale.US, "cueid.%s;lact.%d;luar.%s;cpn.%s", xaaVar.d, Long.valueOf(j3), udqVar.v, xaaVar.b));
            }
        }
    }
}
