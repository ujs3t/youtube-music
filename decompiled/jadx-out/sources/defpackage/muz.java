package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class muz implements ViewTreeObserver.OnGlobalLayoutListener, View.OnAttachStateChangeListener {
    public final RecyclerView a;
    final /* synthetic */ mva b;
    private ViewTreeObserver c;
    private boolean d;

    public muz(mva mvaVar, RecyclerView recyclerView) {
        this.b = mvaVar;
        this.a = recyclerView;
    }

    private final void c() {
        ViewTreeObserver viewTreeObserver = this.c;
        this.c = null;
        if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
            return;
        }
        viewTreeObserver.removeOnGlobalLayoutListener(this);
    }

    final void a() {
        WeakReference weakReference;
        if (this.d) {
            return;
        }
        this.d = true;
        RecyclerView recyclerView = this.a;
        recyclerView.removeOnAttachStateChangeListener(this);
        c();
        Map map = this.b.a;
        if (map == null || (weakReference = (WeakReference) map.get(recyclerView)) == null || weakReference.get() != this) {
            return;
        }
        map.remove(recyclerView);
    }

    public final void b() {
        if (this.d) {
            return;
        }
        c();
        ViewTreeObserver viewTreeObserver = this.a.getViewTreeObserver();
        viewTreeObserver.addOnGlobalLayoutListener(this);
        this.c = viewTreeObserver;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.d) {
            return;
        }
        mva mvaVar = this.b;
        if (mvaVar.f()) {
            a();
            mvaVar.g(this.a, 2, -1);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        b();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        c();
    }
}
