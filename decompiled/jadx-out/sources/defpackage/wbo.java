package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class wbo implements bfh {
    final /* synthetic */ View a;
    final /* synthetic */ wbp b;

    public wbo(wbp wbpVar, View view) {
        this.a = view;
        this.b = wbpVar;
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        wbp wbpVar = this.b;
        wbpVar.b.c();
        this.a.removeOnLayoutChangeListener(wbpVar);
        wbpVar.g.z.i(wbpVar);
        wbpVar.b();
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
