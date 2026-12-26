package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xue implements xug {
    public final xsw a;
    public final xtb b;
    private final axpa c;
    private final Executor d;
    private final aaua e;

    public xue(xsw xswVar, aaua aauaVar, axpa axpaVar, Executor executor, xtb xtbVar) {
        this.a = xswVar;
        this.e = aauaVar;
        this.c = axpaVar;
        this.d = executor;
        this.b = xtbVar;
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [axpa, java.lang.Object] */
    @Override // defpackage.xug
    public final /* bridge */ /* synthetic */ xuh d(xth xthVar) {
        this.d.execute(new xsc((Object) this, (Object) xthVar, (Object) ((xqg) this.c.jg()).a(), 2, (char[]) null));
        aaua aauaVar = this.e;
        ((xsw) aauaVar.b.jg()).getClass();
        ((Executor) aauaVar.a.jg()).getClass();
        return new xuf();
    }

    @Override // defpackage.xug
    public final alac f(alac alacVar) {
        return xsq.a(this.b, alacVar);
    }

    @Override // defpackage.xug
    public final void r(String str) {
        this.d.execute(new xsc(this, str, ((xqg) this.c.jg()).a(), 3));
    }

    @Override // defpackage.xug
    public final void s() {
        this.d.execute(new xkn(this, ((xqg) this.c.jg()).a(), 2));
    }
}
