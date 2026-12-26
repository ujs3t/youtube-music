package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bfz extends bga implements bfq {
    final bfs a;
    final /* synthetic */ bgb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bfz(bgb bgbVar, bfs bfsVar, bgd bgdVar) {
        super(bgbVar, bgdVar);
        this.b = bgbVar;
        this.a = bfsVar;
    }

    @Override // defpackage.bfq
    public final void a(bfs bfsVar, bfn bfnVar) {
        bfs bfsVar2 = this.a;
        bfo a = bfsVar2.getLifecycle().a();
        if (a == bfo.a) {
            this.b.g(this.c);
            return;
        }
        bfo bfoVar = null;
        while (bfoVar != a) {
            d(gB());
            bfoVar = a;
            a = bfsVar2.getLifecycle().a();
        }
    }

    @Override // defpackage.bga
    public final void b() {
        this.a.getLifecycle().c(this);
    }

    @Override // defpackage.bga
    public final boolean c(bfs bfsVar) {
        return this.a == bfsVar;
    }

    @Override // defpackage.bga
    public final boolean gB() {
        return this.a.getLifecycle().a().a(bfo.d);
    }
}
