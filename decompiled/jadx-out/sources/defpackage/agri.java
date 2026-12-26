package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agri implements bfh {
    private final bft a;
    private final agwd b;

    public agri(agwd agwdVar, bft bftVar) {
        this.a = bftVar;
        this.b = agwdVar;
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        agxz c = this.b.c();
        try {
            this.a.e(bfn.ON_DESTROY);
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.bfh
    public final void c(bfs bfsVar) {
        agwj.h();
        try {
            this.a.e(bfn.ON_PAUSE);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        agwj.w();
        try {
            this.a.e(bfn.ON_START);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.bfh
    public final void jC(bfs bfsVar) {
        agwj.w();
        try {
            this.a.e(bfn.ON_CREATE);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        agwj.h();
        try {
            this.a.e(bfn.ON_STOP);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.bfh
    public final void lh(bfs bfsVar) {
        agwd agwdVar = this.b;
        agwb agwbVar = new agwb(agwdVar, agwdVar.c(), 0);
        try {
            this.a.e(bfn.ON_RESUME);
            agwbVar.close();
        } catch (Throwable th) {
            try {
                agwbVar.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
