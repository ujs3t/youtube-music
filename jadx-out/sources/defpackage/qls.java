package defpackage;

import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qls implements ViewTreeObserver.OnDrawListener {
    public static final /* synthetic */ int b = 0;
    final /* synthetic */ qlt a;
    private final AtomicReference c;

    public qls(qlt qltVar, View view) {
        this.a = qltVar;
        this.c = new AtomicReference(view);
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        View view = (View) this.c.getAndSet(null);
        if (view != null) {
            try {
                Handler a = qtj.a();
                qlt qltVar = this.a;
                a.postAtFrontOfQueue(new krr(qltVar, 14));
                qtj.a().post(new krr(qltVar, 15));
                qtj.a().post(new mqp(this, view, 3));
            } catch (RuntimeException unused) {
            }
        }
    }
}
