package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yjc implements ykz {
    aodg a;
    boolean b;
    achx c;
    Float d;
    private final awof e = new awof();
    private final yjd f;

    public yjc(yjd yjdVar) {
        this.f = yjdVar;
    }

    @Override // defpackage.ykz
    public final void i(ykw ykwVar) {
        this.a = null;
        this.b = false;
        this.c = null;
        this.d = null;
    }

    @Override // defpackage.ykz
    public final void kp(ykw ykwVar) {
        this.a = ykwVar.s();
        this.b = ykwVar.ap();
        this.c = null;
        this.d = ykwVar.au() ? Float.valueOf(ykwVar.a()) : null;
        this.e.c();
    }

    @Override // defpackage.ykz
    public final void kr(ykw ykwVar) {
        awof awofVar = this.e;
        awofVar.c();
        awnj c = ykwVar.n().c();
        yjd yjdVar = this.f;
        yjdVar.getClass();
        awofVar.d(c.ah(new ydv(yjdVar, 16)));
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void h() {
    }
}
