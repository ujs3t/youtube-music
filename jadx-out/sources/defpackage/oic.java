package defpackage;

import android.app.Activity;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.util.Pair;
import android.view.Display;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oic extends ohf {
    public long g;
    public long h;
    public long i;
    public boolean j;
    public boolean k;
    public boolean l;
    public final List m;
    public double n;
    public int o;
    public int p;
    public boolean q;
    public final boolean r;
    public final ohq s;
    public int t;
    public int u;
    public int v;
    private WeakReference w;
    private int x;
    private final oig[] y;

    public oic(ohq ohqVar, ogz ogzVar) {
        super(new oig(ogzVar.f));
        this.u = 1;
        this.v = 1;
        this.i = -1L;
        this.x = 1;
        this.y = new oig[4];
        this.m = new ArrayList();
        this.s = ohqVar;
        this.t = true == ogzVar.a ? 2 : 1;
        this.r = ogzVar.e;
    }

    @Override // defpackage.ohf
    public final int a() {
        if (m() != null) {
            return m().getHeight();
        }
        return 0;
    }

    @Override // defpackage.ohf
    public final int b() {
        if (m() != null) {
            return m().getWidth();
        }
        return 0;
    }

    @Override // defpackage.ohf
    public final Rect c() {
        Rect rect = new Rect();
        View m = m();
        if (m != null && m.isAttachedToWindow()) {
            m.getLocalVisibleRect(rect);
        }
        return rect;
    }

    @Override // defpackage.ohf
    public final DisplayMetrics d() {
        View m = m();
        if (m != null) {
            return m.getContext().getResources().getDisplayMetrics();
        }
        return null;
    }

    @Override // defpackage.ohf
    public final Pair e() {
        if (m() == null) {
            return null;
        }
        int[] iArr = new int[2];
        m().getLocationInWindow(iArr);
        return new Pair(Integer.valueOf(iArr[0]), Integer.valueOf(iArr[1]));
    }

    @Override // defpackage.ohf
    public final boolean g() {
        return (m() == null || m().getDisplay() == null) ? false : true;
    }

    @Override // defpackage.ohf
    public final boolean h() {
        return m() != null && m().hasWindowFocus();
    }

    @Override // defpackage.ohf
    public final boolean i() {
        return m() != null;
    }

    @Override // defpackage.ohf
    public final boolean j(Activity activity) {
        return a.y(m()) == activity;
    }

    @Override // defpackage.ohf
    public final boolean k() {
        View m = m();
        if (m == null) {
            return false;
        }
        while (m != null) {
            if (m.getVisibility() != 0) {
                return false;
            }
            m = m.getParent() instanceof View ? (View) m.getParent() : null;
        }
        return true;
    }

    @Override // defpackage.ohf
    public final DisplayMetrics l(ooi ooiVar) {
        if (m() == null) {
            return null;
        }
        int i = ohy.d;
        Object obj = ooiVar.a;
        Display display = m().getDisplay();
        if (display == null) {
            return null;
        }
        ohy ohyVar = (ohy) obj;
        HashMap hashMap = ohyVar.a;
        Integer valueOf = Integer.valueOf(display.getDisplayId());
        return hashMap.containsKey(valueOf) ? (DisplayMetrics) hashMap.get(valueOf) : ohyVar.a(display);
    }

    public final View m() {
        return (View) this.w.get();
    }

    public final ohb n(oie oieVar) {
        return this.s.d(oieVar, this);
    }

    public final oig o() {
        int i = this.x - 1;
        oig[] oigVarArr = this.y;
        if (oigVarArr[i] == null) {
            oigVarArr[i] = new oig(false);
        }
        return oigVarArr[this.x - 1];
    }

    final void p(ohj ohjVar) {
        this.s.b(ohjVar, this);
    }

    final void q() {
        this.s.c(this);
    }

    public final void r(oie oieVar) {
        this.s.b.add(oieVar);
    }

    public final void s(oie oieVar) {
        int i = oieVar.w;
        if (i >= 0) {
            List list = this.m;
            for (int size = list.size(); size <= i; size++) {
                list.add(oib.a().a());
            }
            ohg ohgVar = this.f;
            if (ohgVar != null) {
                oig o = o();
                oia a = oib.a();
                double d = ohgVar.a;
                a.b(d);
                a.k(this.n);
                double d2 = ohgVar.b;
                a.j(d2);
                a.a = ohgVar.c;
                a.b = ohgVar.d;
                a.c = Integer.valueOf(((oig) this.e).w.G());
                if (oieVar.equals(oie.START)) {
                    a.f(d);
                    a.c(d);
                    a.h(this.n);
                    a.e(this.n);
                    a.g(d2);
                    a.d(d2);
                } else {
                    a.f(o.a);
                    a.c(o.b);
                    a.h(o.i);
                    a.e(o.j);
                    a.g(o.c);
                    a.d(o.d);
                    a.i(ahne.p(o.c(false)));
                }
                list.set(i, a.a());
            }
        }
    }

    public final void t(View view) {
        this.w = new WeakReference(view);
    }

    public final void u(int i) {
        if (i <= 0 || i > 4) {
            return;
        }
        this.x = i;
    }

    public final void v() {
        this.k = true;
    }

    public final void w(int i) {
        int i2 = this.v;
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        if (i - 1 > i3) {
            this.v = i;
        }
    }

    public final void x(int i) {
        int i2 = this.u;
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        if (i - 1 > i3) {
            this.u = i;
        }
    }
}
