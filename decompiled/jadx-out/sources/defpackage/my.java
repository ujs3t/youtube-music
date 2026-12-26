package defpackage;

import android.os.Handler;
import android.widget.AbsListView;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class my implements AbsListView.OnScrollListener {
    final /* synthetic */ mz a;

    public my(mz mzVar) {
        this.a = mzVar;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        if (i == 1) {
            mz mzVar = this.a;
            if (mzVar.x() || mzVar.p.getContentView() == null) {
                return;
            }
            Handler handler = mzVar.n;
            mh mhVar = mzVar.q;
            handler.removeCallbacks(mhVar);
            mhVar.run();
        }
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }
}
