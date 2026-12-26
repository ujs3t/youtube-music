package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.os.Handler;
import android.support.v7.widget.RecyclerView;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.libraries.youtube.reel.internal.pager.ReelRecyclerView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adnf implements nv {
    public int c;
    final hbe e;
    public ylu f;
    private float g;
    private float h;
    private final Context k;
    private arns l;
    private final adla m;
    private final adrx n;
    private final adsc o;
    private final adrw p;
    private final adtb q;
    private long i = -1;
    public boolean a = false;
    public boolean b = true;
    private int j = 0;
    public boolean d = false;
    private float r = 200.0f;

    public adnf(Context context, Handler handler, adrx adrxVar, adla adlaVar, adsc adscVar, adrw adrwVar, adtb adtbVar) {
        this.k = context;
        this.m = adlaVar;
        this.n = adrxVar;
        this.o = adscVar;
        this.p = adrwVar;
        this.q = adtbVar;
        this.e = new hbe(context, new adne(this, adtbVar), handler);
    }

    private final void c() {
        this.i = -1L;
        adrx adrxVar = this.n;
        if (adrxVar.f && adrx.a(adrxVar.a, adrxVar.b) > adrxVar.d) {
            adrxVar.f = false;
        }
        adtb adtbVar = this.q;
        if (adtbVar.o() || adtbVar.aj()) {
            this.a = false;
        }
    }

    private final void d() {
        if (this.j != 0 || this.a) {
            c();
            this.j = 0;
        }
    }

    private final void e(View view) {
        arns arnsVar = this.l;
        float f = 200.0f;
        if (((wiy) this.q.q).m(54, 45793635L) && arnsVar != null && (arnsVar.c & 2) != 0) {
            f = ((view == null || view.getWidth() <= 0) ? this.k.getResources().getDisplayMetrics().widthPixels : view.getWidth()) * arnsVar.e;
        }
        this.r = f;
    }

    private final void f(View view, MotionEvent motionEvent) {
        int actionMasked;
        adtb adtbVar = this.q;
        boolean z = false;
        if (((wiy) adtbVar.r).l(93, 45855104L, false) && ((actionMasked = motionEvent.getActionMasked()) == 1 || actionMasked == 3)) {
            this.b = true;
        }
        if (adtbVar.o()) {
            boolean z2 = this.p.c;
            if (motionEvent.getPointerCount() > 1) {
                d();
                return;
            }
        }
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 == 0) {
            this.i = motionEvent.getDownTime();
            this.g = motionEvent.getRawX();
            this.h = motionEvent.getRawY();
            this.j = 1;
            this.a = false;
            g();
            this.b = true;
            adrx adrxVar = this.n;
            float f = this.g;
            float f2 = this.h;
            PointF pointF = adrxVar.a;
            pointF.set(f, f2);
            adrxVar.b.set(pointF);
            adrxVar.f = true;
            e(view);
            return;
        }
        if (actionMasked2 == 1) {
            this.n.e(motionEvent.getRawX(), motionEvent.getRawY());
            if (this.j == 5) {
                this.o.ac();
            } else {
                this.j = 0;
            }
            c();
            return;
        }
        if (actionMasked2 != 2) {
            if (actionMasked2 == 3) {
                this.n.d();
                c();
                return;
            }
            return;
        }
        if (adtbVar.o()) {
            boolean z3 = this.p.c;
        }
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        this.n.e(rawX, rawY);
        if (!this.b) {
            if (Math.abs(rawY - this.h) > 150.0f) {
                ReelRecyclerView.a(this.g, this.h, rawX, rawY);
            }
            g();
            this.b = true;
        }
        float f3 = rawX - this.g;
        float abs = Math.abs(f3);
        float a = ReelRecyclerView.a(this.g, this.h, rawX, rawY);
        if (this.d) {
            z = true;
        } else {
            this.m.ax();
        }
        int i = this.j;
        if (i != 1) {
            if (i != 5 || f3 <= this.r * 0.8d) {
                return;
            }
            this.j = 1;
            return;
        }
        if ((this.c & 16) == 0 || !z || abs <= this.r || a > 112.5f || a < 67.5f || rawX >= this.g) {
            return;
        }
        this.j = 5;
        this.g = rawX;
        this.m.ax();
    }

    private final void g() {
        this.m.ax();
    }

    @Override // defpackage.nv
    public final void I(RecyclerView recyclerView, MotionEvent motionEvent) {
        ylu yluVar;
        adnc adncVar;
        int i;
        if (motionEvent != null) {
            if (motionEvent.getAction() == 1 && (yluVar = this.f) != null && (i = (adncVar = (adnc) yluVar.a).Q) != -1) {
                adncVar.A.aj(i);
            }
            f(recyclerView, motionEvent);
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                this.b = true;
            }
        }
    }

    @Override // defpackage.nv
    public final boolean O(RecyclerView recyclerView, MotionEvent motionEvent) {
        if (this.q.o()) {
            if (motionEvent.getActionMasked() == 5 || motionEvent.getPointerCount() > 1) {
                d();
                return false;
            }
            boolean z = this.p.c;
        }
        this.e.g(motionEvent);
        f(recyclerView, motionEvent);
        int i = this.j;
        return !(i == 0 || i == 1) || this.a;
    }

    public final void a(arns arnsVar) {
        this.l = arnsVar;
        e(null);
    }

    @Deprecated
    public final void b(MotionEvent motionEvent) {
        if (!this.q.aj() || (this.i != -1 && motionEvent.getDownTime() == this.i)) {
            this.m.ax();
        }
    }

    @Override // defpackage.nv
    public final void H(boolean z) {
    }
}
