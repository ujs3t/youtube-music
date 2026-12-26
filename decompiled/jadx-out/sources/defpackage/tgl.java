package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tgl implements aihj, bfh {
    private final bfo a;
    private boolean b;
    private boolean c;
    private bfp d;
    private ufo e;
    private ufo f;

    public tgl(bfo bfoVar, bfp bfpVar, ufo ufoVar, ufo ufoVar2) {
        this.a = bfoVar;
        bfpVar.getClass();
        this.d = bfpVar;
        this.e = ufoVar;
        this.f = ufoVar2;
        bfpVar.b(this);
    }

    private final void g() {
        if (this.b) {
            return;
        }
        this.b = true;
        bfp bfpVar = this.d;
        bfpVar.getClass();
        bfpVar.c(this);
        this.d = null;
        this.e = null;
        this.f = null;
    }

    private final boolean h() {
        if (this.b) {
            return true;
        }
        if (this.c) {
            bfp bfpVar = this.d;
            bfpVar.getClass();
            if (!bfpVar.a().a(this.a)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        if (!h()) {
            ufo ufoVar = this.f;
            ufoVar.getClass();
            ufoVar.a(th);
        }
        g();
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        if (bfsVar.getLifecycle().a().a(this.a)) {
            return;
        }
        g();
    }

    @Override // defpackage.bfh
    public final void c(bfs bfsVar) {
        if (bfsVar.getLifecycle().a().a(this.a)) {
            return;
        }
        g();
    }

    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        if (bfo.d.a(this.a)) {
            this.c = true;
        }
    }

    @Override // defpackage.aihj
    public final void jN(Object obj) {
        if (!h()) {
            ufo ufoVar = this.e;
            ufoVar.getClass();
            tgo.g(ufoVar, obj);
        }
        g();
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        if (bfsVar.getLifecycle().a().a(this.a)) {
            return;
        }
        g();
    }

    @Override // defpackage.bfh
    public final void lh(bfs bfsVar) {
        if (bfo.e.a(this.a)) {
            this.c = true;
        }
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }
}
