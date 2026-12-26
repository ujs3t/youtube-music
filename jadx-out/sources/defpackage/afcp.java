package defpackage;

import android.os.Handler;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afcp implements ViewTreeObserver.OnPreDrawListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    private final Object b;

    public afcp(qlt qltVar, View view, int i) {
        this.$cid = i;
        this.a = qltVar;
        this.b = new AtomicReference(view);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        int i = this.$cid;
        Object obj = this.b;
        if (i != 0) {
            View view = (View) ((AtomicReference) obj).getAndSet(null);
            if (view != null) {
                try {
                    view.getViewTreeObserver().removeOnPreDrawListener(this);
                    Handler a = qtj.a();
                    Object obj2 = this.a;
                    a.postAtFrontOfQueue(new krr(obj2, 16));
                    qtj.a().post(new krr(obj2, 17));
                } catch (RuntimeException unused) {
                }
            }
        } else {
            RecyclerView recyclerView = (RecyclerView) ((WeakReference) obj).get();
            if (recyclerView != null) {
                ((afcs) this.a).g(recyclerView);
            }
        }
        return true;
    }

    public afcp(afcs afcsVar, RecyclerView recyclerView, int i) {
        this.$cid = i;
        this.a = afcsVar;
        this.b = new WeakReference(recyclerView);
    }
}
