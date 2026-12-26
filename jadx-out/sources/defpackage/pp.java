package defpackage;

import android.graphics.Canvas;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class pp {
    private int a = -1;

    public static int b(int i, int i2) {
        int i3 = i & 789516;
        if (i3 == 0) {
            return i;
        }
        int i4 = i & (~i3);
        if (i2 != 0) {
            int i5 = i3 << 1;
            i4 |= (-789517) & i5;
            i3 = i5 & 789516;
        }
        return i4 | (i3 << 2);
    }

    public static final int m(int i, int i2) {
        int i3 = 3158064 & i;
        if (i3 == 0) {
            return i;
        }
        int i4 = i & (~i3);
        if (i2 != 0) {
            int i5 = i3 >> 1;
            i4 |= 526344 & i5;
            i3 = i5 & 1052688;
        }
        return i4 | (i3 >> 2);
    }

    public float a(oj ojVar) {
        return 0.5f;
    }

    final int c(RecyclerView recyclerView, oj ojVar) {
        return m(i(ojVar), recyclerView.getLayoutDirection());
    }

    public void d(RecyclerView recyclerView, oj ojVar) {
        nl.b(ojVar.a);
    }

    public void e(Canvas canvas, RecyclerView recyclerView, oj ojVar, float f, float f2, int i, boolean z) {
        nl.c(recyclerView, ojVar.a, f, f2, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void f(RecyclerView recyclerView, oj ojVar, int i, oj ojVar2, int i2, int i3, int i4) {
        nr nrVar = recyclerView.n;
        if (nrVar instanceof pv) {
            ((pv) nrVar).prepareForDrop(ojVar.a, ojVar2.a, i3, i4);
            return;
        }
        if (nrVar.canScrollHorizontally()) {
            View view = ojVar2.a;
            if (nrVar.getDecoratedLeft(view) <= recyclerView.getPaddingLeft()) {
                recyclerView.ab(i2);
            }
            if (nrVar.getDecoratedRight(view) >= recyclerView.getWidth() - recyclerView.getPaddingRight()) {
                recyclerView.ab(i2);
            }
        }
        if (nrVar.canScrollVertically()) {
            View view2 = ojVar2.a;
            if (nrVar.getDecoratedTop(view2) <= recyclerView.getPaddingTop()) {
                recyclerView.ab(i2);
            }
            if (nrVar.getDecoratedBottom(view2) >= recyclerView.getHeight() - recyclerView.getPaddingBottom()) {
                recyclerView.ab(i2);
            }
        }
    }

    final boolean g(RecyclerView recyclerView, oj ojVar) {
        return (c(recyclerView, ojVar) & 16711680) != 0;
    }

    public abstract boolean h(RecyclerView recyclerView, oj ojVar, oj ojVar2);

    public abstract int i(oj ojVar);

    public final int j(RecyclerView recyclerView, int i, int i2, long j) {
        int i3 = this.a;
        if (i3 == -1) {
            i3 = recyclerView.getResources().getDimensionPixelSize(R.dimen.item_touch_helper_max_drag_scroll_per_frame);
            this.a = i3;
        }
        int abs = Math.abs(i2);
        int signum = (int) Math.signum(i2);
        float min = Math.min(1.0f, abs / i) - 1.0f;
        float f = j > 2000 ? 1.0f : j / 2000.0f;
        int i4 = (int) (((int) (signum * i3 * ((min * min * min * min * min) + 1.0f))) * f * f * f * f * f);
        return i4 == 0 ? i2 > 0 ? 1 : -1 : i4;
    }

    public void l() {
        throw null;
    }

    public abstract void o(oj ojVar);

    public void k() {
    }

    public void n(oj ojVar) {
    }

    public void q(oj ojVar) {
    }

    public void p(Canvas canvas, oj ojVar) {
    }
}
