package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adiz implements bfh {
    private final adnc a;
    private final afvm b;
    private final awof c;
    private boolean d;

    public adiz(adnc adncVar, afvm afvmVar) {
        adncVar.getClass();
        afvmVar.getClass();
        this.a = adncVar;
        this.b = afvmVar;
        this.c = new awof();
    }

    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        awof awofVar = this.c;
        awofVar.c();
        awofVar.d(awnj.q(new admr(this.a, 2)).r().ai(new adie(new abxz((Object) this.b, 10, (int[][]) null), 15), new adie(adiy.a, 16)));
    }

    public final void g(bfp bfpVar) {
        bfpVar.getClass();
        if (this.d || bfpVar.a() == bfo.a) {
            return;
        }
        this.d = true;
        bfpVar.b(this);
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        this.c.c();
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void b(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
