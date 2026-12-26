package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class wf implements bfh {
    private final WeakReference a;

    public wf(wp wpVar) {
        this.a = new WeakReference(wpVar);
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        WeakReference weakReference = this.a;
        if (weakReference.get() != null) {
            ((wp) weakReference.get()).z = null;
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
