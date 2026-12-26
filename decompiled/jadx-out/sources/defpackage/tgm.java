package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tgm implements bfh, ahhh {
    public ListenableFuture a;
    public boolean b;
    private final bfo c;
    private boolean d;
    private bfp e;
    private ahhh f;
    private boolean g;

    public tgm(bfo bfoVar, bfp bfpVar, ahhh ahhhVar) {
        this.c = bfoVar;
        this.f = ahhhVar;
        bfpVar.getClass();
        this.e = bfpVar;
    }

    private final void g() {
        if (this.g) {
            return;
        }
        this.g = true;
        ListenableFuture listenableFuture = this.a;
        this.a = null;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
        bfp bfpVar = this.e;
        bfpVar.getClass();
        bfpVar.c(this);
        this.e = null;
        this.f = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r0.a().a(r3.c) != false) goto L8;
     */
    @Override // defpackage.ahhh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object apply(Object obj) {
        Object apply;
        if (!this.g) {
            if (this.d) {
                bfp bfpVar = this.e;
                bfpVar.getClass();
            }
            boolean s = tgo.s();
            ahhh ahhhVar = this.f;
            ahhhVar.getClass();
            if (tgo.s()) {
                wop.P();
                apply = ahhhVar.apply(obj);
            } else {
                apply = ahhhVar.apply(obj);
            }
            if (!s) {
                return apply;
            }
            if (this.a != null) {
                wop.P();
                return apply;
            }
            this.b = true;
            return apply;
        }
        if (tgo.s()) {
            tgo.d.set(Boolean.FALSE);
        }
        return null;
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        if (bfsVar.getLifecycle().a().a(this.c)) {
            return;
        }
        g();
    }

    @Override // defpackage.bfh
    public final void c(bfs bfsVar) {
        if (bfsVar.getLifecycle().a().a(this.c)) {
            return;
        }
        g();
    }

    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        if (bfo.d.a(this.c)) {
            this.d = true;
        }
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        if (bfsVar.getLifecycle().a().a(this.c)) {
            return;
        }
        g();
    }

    @Override // defpackage.bfh
    public final void lh(bfs bfsVar) {
        if (bfo.e.a(this.c)) {
            this.d = true;
        }
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }
}
