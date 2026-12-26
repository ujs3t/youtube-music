package defpackage;

import android.hardware.display.VirtualDisplay;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class xw implements bfh {
    final /* synthetic */ yb a;
    final /* synthetic */ xx b;

    public xw(xx xxVar, yb ybVar) {
        this.a = ybVar;
        this.b = xxVar;
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        this.a.b();
        xx xxVar = this.b;
        VirtualDisplay virtualDisplay = xxVar.c;
        if (virtualDisplay != null) {
            virtualDisplay.release();
            xxVar.c = null;
        }
        bfsVar.getLifecycle().c(this);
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
