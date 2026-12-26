package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class urg implements bfh {
    final /* synthetic */ uri a;
    private final cd b;
    private final bgd c;

    public urg(final uri uriVar, final cd cdVar) {
        this.a = uriVar;
        this.b = cdVar;
        this.c = new bgd() { // from class: urf
            @Override // defpackage.bgd
            public final void a(Object obj) {
                bfs bfsVar = (bfs) obj;
                if (bfsVar != null) {
                    cd cdVar2 = cdVar;
                    bfsVar.getLifecycle().b(new urh(uri.this, cdVar2));
                }
            }
        };
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        this.b.getViewLifecycleOwnerLiveData().g(this.c);
        uri uriVar = this.a;
        uriVar.e();
        uriVar.a = false;
    }

    @Override // defpackage.bfh
    public final void c(bfs bfsVar) {
        this.a.jT();
    }

    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        this.a.j();
    }

    @Override // defpackage.bfh
    public final void jC(bfs bfsVar) {
        this.b.getViewLifecycleOwnerLiveData().d(this.c);
        this.a.jP();
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        this.a.k();
    }

    @Override // defpackage.bfh
    public final void lh(bfs bfsVar) {
        this.a.i();
    }
}
