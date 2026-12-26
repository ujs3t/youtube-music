package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class os extends nu {
    RecyclerView a;
    private Scroller b;
    private final dm c = new oq(this);

    public abstract int a(nr nrVar, int i, int i2);

    public abstract View b(nr nrVar);

    public abstract int[] c(nr nrVar, View view);

    protected of d(nr nrVar) {
        return i(nrVar);
    }

    @Override // defpackage.nu
    public boolean e(int i, int i2) {
        int i3;
        of d;
        int a;
        RecyclerView recyclerView = this.a;
        nr nrVar = recyclerView.n;
        if (nrVar == null || recyclerView.m == null || ((Math.abs(i2) <= (i3 = recyclerView.H) && Math.abs(i) <= i3) || !(nrVar instanceof oe) || (d = d(nrVar)) == null || (a = a(nrVar, i, i2)) == -1)) {
            return false;
        }
        d.b = a;
        nrVar.startSmoothScroll(d);
        return true;
    }

    public void f(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.a;
        if (recyclerView2 != recyclerView) {
            if (recyclerView2 != null) {
                recyclerView2.aG(this.c);
                this.a.G = null;
            }
            this.a = recyclerView;
            if (recyclerView != null) {
                if (recyclerView.G != null) {
                    throw new IllegalStateException("An instance of OnFlingListener already set.");
                }
                recyclerView.aF(this.c);
                RecyclerView recyclerView3 = this.a;
                recyclerView3.G = this;
                this.b = new Scroller(recyclerView3.getContext(), new DecelerateInterpolator());
                g();
            }
        }
    }

    final void g() {
        nr nrVar;
        View b;
        RecyclerView recyclerView = this.a;
        if (recyclerView == null || (nrVar = recyclerView.n) == null || (b = b(nrVar)) == null) {
            return;
        }
        int[] c = c(nrVar, b);
        int i = c[0];
        if (i == 0) {
            if (c[1] == 0) {
                return;
            } else {
                i = 0;
            }
        }
        this.a.aA(i, c[1], false);
    }

    public final int[] h(int i, int i2) {
        this.b.fling(0, 0, i, i2, Integer.MIN_VALUE, Alert.DURATION_SHOW_INDEFINITELY, Integer.MIN_VALUE, Alert.DURATION_SHOW_INDEFINITELY);
        return new int[]{this.b.getFinalX(), this.b.getFinalY()};
    }

    @Deprecated
    protected of i(nr nrVar) {
        if (nrVar instanceof oe) {
            return new or(this, this.a.getContext());
        }
        return null;
    }
}
