package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ssu implements xgr {
    private final axpa a;

    public ssu(axpa axpaVar) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    @Override // defpackage.xgr
    public final void kj(xgu xguVar) {
        udr udrVar = ((sjk) this.a.jg()).c;
        long j = -1;
        if (udrVar != null) {
            long b = udrVar.c.b();
            long j2 = udrVar.a;
            if (j2 != -1) {
                j = b - j2;
            }
        }
        xguVar.J = j;
    }
}
