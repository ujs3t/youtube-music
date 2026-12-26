package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sss implements aclu {
    private final axpa a;

    public sss(axpa axpaVar) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    @Override // defpackage.aclu
    public final void iK(aclx aclxVar) {
        sjk sjkVar = (sjk) this.a.jg();
        aclxVar.T = sjkVar.a.d();
        aclxVar.P = sjkVar.f.a();
        aclxVar.O = sjkVar.a();
        udr udrVar = sjkVar.c;
        if (udrVar != null) {
            long b = udrVar.c.b();
            long j = udrVar.a;
            aclxVar.N = j != -1 ? b - j : -1L;
        }
    }
}
