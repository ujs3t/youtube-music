package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mpt implements Runnable, bfh {
    private final bfp a;
    private final awof b;

    public mpt(bfp bfpVar, awof awofVar) {
        this.a = bfpVar;
        this.b = awofVar;
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        this.b.dispose();
    }

    @Override // java.lang.Runnable
    public final void run() {
        bfp bfpVar = this.a;
        if (bfpVar.a() == bfo.a) {
            this.b.dispose();
        } else {
            bfpVar.b(this);
        }
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void kq(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
