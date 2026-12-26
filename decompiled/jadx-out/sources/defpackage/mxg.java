package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.MotionEvent;
import android.view.View;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mxg implements View.OnAttachStateChangeListener, nv {
    public final RecyclerView a;
    public final boolean b;
    public mxe c;
    public abvg d;
    private final ntf e;
    private boolean f = false;
    private final float g;

    public mxg(RecyclerView recyclerView, ntf ntfVar, Float f, boolean z) {
        this.a = recyclerView;
        this.e = ntfVar;
        float f2 = 0.0f;
        if (f != null && f.floatValue() > 0.0f) {
            f2 = f.floatValue();
        }
        this.g = f2;
        this.b = z;
    }

    private final of d(float f) {
        return new mxf(this, this.a.getContext(), f);
    }

    @Override // defpackage.nv
    public final boolean O(RecyclerView recyclerView, MotionEvent motionEvent) {
        abvg abvgVar = this.d;
        if (abvgVar == null || !((AtomicBoolean) abvgVar.a).get()) {
            return false;
        }
        abvgVar.t();
        return false;
    }

    public final int a() {
        nj njVar = this.a.m;
        if (njVar != null) {
            return njVar.a();
        }
        return 0;
    }

    public final void b(int i, boolean z) {
        if (c()) {
            boolean z2 = true;
            if (!this.f) {
                RecyclerView recyclerView = this.a;
                recyclerView.w(this);
                recyclerView.addOnAttachStateChangeListener(this);
                this.f = true;
            }
            ntf ntfVar = this.e;
            if (ntfVar != null) {
                if (z) {
                    float f = this.g;
                    if (f > 0.0f) {
                        ntfVar.b(i, d(f));
                        return;
                    }
                } else {
                    z2 = false;
                }
                ntfVar.c(i, z2);
                return;
            }
            RecyclerView recyclerView2 = this.a;
            if (!z) {
                recyclerView2.ab(i);
                return;
            }
            nr nrVar = recyclerView2.n;
            if (nrVar == null || (!this.b && this.g <= 0.0f)) {
                recyclerView2.aj(i);
                return;
            }
            of d = d(this.g);
            d.b = i;
            nrVar.startSmoothScroll(d);
        }
    }

    public final boolean c() {
        return this.a.q;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        mxe mxeVar = this.c;
        if (mxeVar != null) {
            int i = mxh.d;
            ((abvg) mxeVar.a).t();
            mxh.b.remove(mxeVar.b);
        }
        RecyclerView recyclerView = this.a;
        recyclerView.Z(this);
        recyclerView.removeOnAttachStateChangeListener(this);
        this.f = false;
    }

    @Override // defpackage.nv
    public final void H(boolean z) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // defpackage.nv
    public final void I(RecyclerView recyclerView, MotionEvent motionEvent) {
    }
}
