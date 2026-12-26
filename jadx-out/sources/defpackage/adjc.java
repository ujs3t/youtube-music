package defpackage;

import android.view.ViewTreeObserver;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adjc extends udg {
    final /* synthetic */ ViewTreeObserver a;
    final /* synthetic */ boolean b;
    final /* synthetic */ adjd c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adjc(adjd adjdVar, String str, ViewTreeObserver viewTreeObserver, boolean z) {
        super(str);
        this.a = viewTreeObserver;
        this.b = z;
        this.c = adjdVar;
    }

    @Override // defpackage.udg
    protected final void a() {
        ViewTreeObserver viewTreeObserver = this.a;
        if (viewTreeObserver != null) {
            adjd adjdVar = this.c;
            wej wejVar = adjdVar.m;
            if (wejVar == null) {
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                }
            } else {
                if (adjdVar.n) {
                    int i = wejVar.a;
                    adjdVar.j(i);
                    adjdVar.c(0);
                    adjdVar.f(i);
                    return;
                }
                adjdVar.k(wejVar.b);
                adjdVar.d(0);
                if (this.b) {
                    adjdVar.c(0);
                }
            }
        }
    }
}
