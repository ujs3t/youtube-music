package defpackage;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Looper;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.EnumMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mrl implements nvg {
    private static final boolean b = Boolean.getBoolean("force_elements_view_materialization");
    private List A;
    private List B;
    private List C;
    private List D;
    private List E;
    private List F;
    private List G;
    private List H;
    private List I;
    private ndx J;
    private SparseArray K;
    private Map L;
    private Float M;
    private nuv N;
    private String O;
    private final aeen R;
    private nzh S;
    private mqq T;
    public ffp a;
    private final boolean d;
    private final boolean e;
    private final Optional f;
    private final Optional g;
    private final Optional h;
    private final Optional i;
    private final Optional j;
    private final boolean k;
    private Matrix l;
    private RectF m;
    private atuz n;
    private List o;
    private List p;
    private List q;
    private List r;
    private List s;
    private List t;
    private List u;
    private List v;
    private List w;
    private List x;
    private List y;
    private List z;
    private final Object c = new Object();
    private boolean P = false;
    private boolean Q = false;

    public mrl(atuz atuzVar, aeen aeenVar, boolean z, boolean z2, Optional optional, Optional optional2, Optional optional3, Optional optional4, Optional optional5, Optional optional6) {
        this.n = atuzVar;
        this.R = aeenVar;
        this.d = z;
        this.e = z2;
        this.f = optional;
        this.g = optional2;
        this.h = optional3;
        this.i = optional4;
        this.j = optional5;
        this.k = ((Boolean) optional6.orElse(Boolean.FALSE)).booleanValue();
    }

    private final void L(ffp ffpVar) {
        ndx ndxVar = this.J;
        if (ndxVar == null || !(ffpVar instanceof moy)) {
            return;
        }
        ((moy) ffpVar).a.v = ndxVar;
    }

    private final void M() {
        if (this.P) {
            throw new IllegalStateException("Element already built!");
        }
    }

    private final void N(nuy nuyVar, Optional optional) {
        synchronized (this.c) {
            M();
            if (this.D == null) {
                this.D = new ArrayList();
            }
            boolean isPresent = optional.isPresent();
            List list = this.D;
            if (isPresent) {
                ((Integer) optional.get()).intValue();
                list.add(0, nuyVar);
            } else {
                list.add(nuyVar);
            }
            this.Q = true;
        }
    }

    private final void O(nvf nvfVar, Optional optional) {
        synchronized (this.c) {
            M();
            if (this.C == null) {
                this.C = new ArrayList();
            }
            boolean isPresent = optional.isPresent();
            List list = this.C;
            if (isPresent) {
                ((Integer) optional.get()).intValue();
                list.add(0, nvfVar);
            } else {
                list.add(nvfVar);
            }
            this.Q = true;
        }
    }

    public static void c() {
        ahxw.bE(Looper.getMainLooper() == Looper.myLooper(), "The code must run on UI thread.");
    }

    @Override // defpackage.nvg
    public final void A(adgi adgiVar) {
        synchronized (this.c) {
            M();
            if (this.v == null) {
                this.v = new ArrayList();
            }
            this.v.add(adgiVar);
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final void B(adgi adgiVar) {
        synchronized (this.c) {
            M();
            if (this.u == null) {
                this.u = new ArrayList();
            }
            this.u.add(adgiVar);
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final void C(adgi adgiVar) {
        synchronized (this.c) {
            M();
            if (this.t == null) {
                this.t = new ArrayList();
            }
            this.t.add(adgiVar);
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final void D(adgi adgiVar) {
        synchronized (this.c) {
            M();
            if (this.s == null) {
                this.s = new ArrayList();
            }
            this.s.add(adgiVar);
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final void E(adgi adgiVar) {
        synchronized (this.c) {
            M();
            if (this.r == null) {
                this.r = new ArrayList();
            }
            this.r.add(adgiVar);
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final void F(adgi adgiVar) {
        synchronized (this.c) {
            M();
            if (this.p == null) {
                this.p = new ArrayList();
            }
            this.p.add(adgiVar);
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final void G(adgi adgiVar) {
        synchronized (this.c) {
            M();
            if (this.G == null) {
                this.G = new ArrayList();
            }
            this.G.add(adgiVar);
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final void H(adgi adgiVar) {
        synchronized (this.c) {
            M();
            if (this.A == null) {
                this.A = new ArrayList();
            }
            this.A.add(adgiVar);
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final void I(adgi adgiVar) {
        synchronized (this.c) {
            M();
            if (this.z == null) {
                this.z = new ArrayList();
            }
            this.z.add(adgiVar);
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final void J(adgi adgiVar) {
        synchronized (this.c) {
            M();
            if (this.y == null) {
                this.y = new ArrayList();
            }
            this.y.add(adgiVar);
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final void K(adgi adgiVar) {
        synchronized (this.c) {
            M();
            if (this.x == null) {
                this.x = new ArrayList();
            }
            this.x.add(adgiVar);
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final ffp a() {
        ffp ffpVar = this.a;
        ffpVar.getClass();
        return ffpVar;
    }

    @Override // defpackage.nvg
    public final ffs b(ffx ffxVar) {
        ffp ffpVar;
        ffs a;
        final atuz atuzVar;
        List list;
        Object obj = this.c;
        synchronized (obj) {
            M();
            final aeen aeenVar = this.R;
            if (aeenVar != null && (atuzVar = this.n) != null) {
                mrk mrkVar = new mrk(this, aeenVar, atuzVar);
                nuy nuyVar = new nuy() { // from class: mrg
                    @Override // defpackage.nuy
                    public final void a(final View view) {
                        mrl.c();
                        Object[] objArr = {atuzVar};
                        ahxw.y(objArr, 1);
                        ahsj ahsjVar = new ahsj(objArr, 1);
                        final aeen aeenVar2 = aeenVar;
                        final mrl mrlVar = mrl.this;
                        aeenVar2.h(ahsjVar, 3, new ahio() { // from class: mrf
                            @Override // defpackage.ahio
                            public final Object jg() {
                                return mrl.this.i(view, aeenVar2);
                            }
                        });
                    }
                };
                Optional optional = this.g;
                if (optional.isPresent() && ((Boolean) optional.get()).booleanValue()) {
                    O(mrkVar, Optional.of(0));
                    N(nuyVar, Optional.of(0));
                } else {
                    t(mrkVar);
                    m(nuyVar);
                }
                synchronized (obj) {
                    try {
                        if (aeenVar.i(atuzVar, 2) || h()) {
                            nvb nvbVar = new nvb() { // from class: mrh
                                @Override // defpackage.nvb
                                public final /* synthetic */ void a(View view, nyx nyxVar, MotionEvent motionEvent) {
                                    mrl.c();
                                    aeen.this.g(atuzVar, 2);
                                }
                            };
                            if (this.o != null) {
                                Optional optional2 = this.f;
                                if (optional2.isPresent() && ((Boolean) optional2.get()).booleanValue()) {
                                    this.o.add(0, nvbVar);
                                }
                            }
                            p(nvbVar);
                        }
                        if (aeenVar.i(atuzVar, 4) || g()) {
                            nuz nuzVar = new nuz() { // from class: mri
                                @Override // defpackage.nuz
                                public final boolean a(View view, nyx nyxVar) {
                                    mrl.c();
                                    aeen.this.g(atuzVar, 4);
                                    return false;
                                }
                            };
                            if (this.q != null) {
                                Optional optional3 = this.f;
                                if (optional3.isPresent() && ((Boolean) optional3.get()).booleanValue()) {
                                    this.q.add(0, nuzVar);
                                }
                            }
                            n(nuzVar);
                        }
                        if (aeenVar.i(atuzVar, 3) || ((list = this.w) != null && !list.isEmpty())) {
                            nva nvaVar = new nva() { // from class: mrj
                                @Override // defpackage.nva
                                public final void a(View view, nyx nyxVar, nyx nyxVar2, float f, float f2) {
                                    mrl.c();
                                    aeen.this.g(atuzVar, 3);
                                }
                            };
                            if (this.w != null) {
                                Optional optional4 = this.f;
                                if (optional4.isPresent() && ((Boolean) optional4.get()).booleanValue()) {
                                    this.w.add(0, nvaVar);
                                }
                            }
                            o(nvaVar);
                        }
                    } finally {
                    }
                }
            }
            this.P = true;
            if (!this.Q || this.d) {
                ffp a2 = a();
                L(a2);
                ffpVar = a2;
            } else {
                ffp a3 = a();
                L(a3);
                if (a3 instanceof moy) {
                    moy moyVar = (moy) a3;
                    List list2 = this.C;
                    if (list2 != null && !list2.isEmpty()) {
                        moyVar.a.w = true;
                    }
                }
                mrm mrmVar = new mrm(ffxVar, new mro());
                mro mroVar = mrmVar.a;
                mroVar.b = a3.a();
                BitSet bitSet = mrmVar.d;
                bitSet.set(0);
                mroVar.E = this.o;
                mroVar.y = this.q;
                mroVar.c = this.r;
                mroVar.v = this.s;
                mroVar.w = this.t;
                mroVar.s = this.B;
                mroVar.J = this.C;
                mroVar.x = this.e;
                mroVar.I = this.E;
                mroVar.G = this.F;
                mroVar.H = this.G;
                mroVar.F = this.H;
                mroVar.u = this.D;
                mroVar.t = null;
                mroVar.d = this.I;
                mroVar.e = this.p;
                mroVar.g = this.u;
                mroVar.f = this.v;
                mroVar.K = this.S;
                bitSet.set(1);
                mroVar.D = this.w;
                mroVar.C = this.x;
                mroVar.B = this.y;
                mroVar.A = this.z;
                mroVar.z = this.A;
                mroVar.a = this.N;
                Optional optional5 = this.h;
                Boolean bool = Boolean.FALSE;
                mroVar.q = ((Boolean) optional5.orElse(bool)).booleanValue();
                mroVar.r = ((Boolean) this.j.orElse(bool)).booleanValue();
                ffpVar = mrmVar;
            }
            if (b) {
                ffpVar.Y();
            }
            SparseArray sparseArray = this.K;
            if (sparseArray != null) {
                ffpVar.b.k().d().G(sparseArray);
            }
            if (this.O != null) {
                ffpVar.Y();
                ffpVar.b.k().d().d = this.O;
            }
            mqq mqqVar = this.T;
            ffp ffpVar2 = ffpVar;
            if (mqqVar != null) {
                mql mqlVar = new mql(ffxVar, new mqn());
                mqn mqnVar = mqlVar.a;
                mqnVar.a = ffpVar.a();
                BitSet bitSet2 = mqlVar.d;
                bitSet2.set(0);
                mqnVar.c = mqqVar;
                bitSet2.set(1);
                mqnVar.b = ((Boolean) this.i.orElse(Boolean.FALSE)).booleanValue();
                bitSet2.set(2);
                ffpVar2 = mqlVar;
            }
            a = ffpVar2.a();
        }
        return a;
    }

    public final void d() {
        synchronized (this.c) {
            if (this.P) {
                this.o = null;
                this.p = null;
                this.q = null;
                this.r = null;
                this.s = null;
                this.t = null;
                this.u = null;
                this.v = null;
                this.w = null;
                this.x = null;
                this.y = null;
                this.z = null;
                this.A = null;
                this.B = null;
                this.C = null;
                this.D = null;
                this.E = null;
                this.F = null;
                this.G = null;
                this.H = null;
                this.I = null;
            }
        }
    }

    @Override // defpackage.nvg
    public final void e(atuz atuzVar) {
        this.n = atuzVar;
    }

    @Override // defpackage.nvg
    public final boolean f() {
        List list = this.p;
        return (list == null || list.isEmpty()) ? false : true;
    }

    @Override // defpackage.nvg
    public final boolean g() {
        List list = this.q;
        return (list == null || list.isEmpty()) ? false : true;
    }

    @Override // defpackage.nvg
    public final boolean h() {
        List list = this.o;
        return (list == null || list.isEmpty()) ? false : true;
    }

    public final Rect i(View view, aeen aeenVar) {
        Float f = this.M;
        if (f == null) {
            f = Float.valueOf(view.getContext().getResources().getDisplayMetrics().density);
            this.M = f;
        }
        f.getClass();
        view.getLocationOnScreen(new int[2]);
        float floatValue = r0[0] / this.M.floatValue();
        float floatValue2 = r0[1] / this.M.floatValue();
        boolean z = aeenVar.d;
        int ax = a.ax(floatValue);
        int ax2 = a.ax(floatValue2);
        if (!z) {
            return new Rect(ax, ax2, a.ax((r0[0] + view.getWidth()) / this.M.floatValue()), a.ax((r0[1] + view.getHeight()) / this.M.floatValue()));
        }
        float width = view.getWidth();
        float height = view.getHeight();
        Matrix matrix = this.l;
        if (matrix == null) {
            matrix = new Matrix();
            this.l = matrix;
        }
        matrix.set(view.getMatrix());
        boolean z2 = !view.getMatrix().isIdentity();
        Object parent = view.getParent();
        while (parent instanceof View) {
            View view2 = (View) parent;
            if (!view2.getMatrix().isIdentity()) {
                matrix.postConcat(view2.getMatrix());
                z2 = true;
            }
            parent = view2.getParent();
        }
        if (z2) {
            RectF rectF = this.m;
            if (rectF == null) {
                rectF = new RectF();
                this.m = rectF;
            }
            rectF.set(0.0f, 0.0f, width, height);
            matrix.mapRect(rectF);
            width = rectF.width();
            height = rectF.height();
        }
        return new Rect(ax, ax2, Math.round(width / this.M.floatValue()) + ax, Math.round(height / this.M.floatValue()) + ax2);
    }

    @Override // defpackage.nvg
    public final void j(attp attpVar, Float f) {
        synchronized (this.c) {
            M();
            if (this.L == null) {
                this.L = new EnumMap(attp.class);
            }
            this.L.put(attpVar, f);
        }
    }

    @Override // defpackage.nvg
    public final void k(mwu mwuVar) {
        synchronized (this.c) {
            M();
            if (this.I == null) {
                this.I = new ArrayList();
            }
            this.I.add(mwuVar);
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final void l(nvf nvfVar) {
        synchronized (this.c) {
            M();
            if (this.B == null) {
                this.B = new ArrayList();
            }
            this.B.add(nvfVar);
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final void m(nuy nuyVar) {
        N(nuyVar, Optional.empty());
    }

    @Override // defpackage.nvg
    public final void n(nuz nuzVar) {
        synchronized (this.c) {
            M();
            if (this.q == null) {
                this.q = new ArrayList();
            }
            this.q.add(nuzVar);
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final void o(nva nvaVar) {
        synchronized (this.c) {
            M();
            if (this.w == null) {
                this.w = new ArrayList();
            }
            this.w.add(nvaVar);
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final void p(nvb nvbVar) {
        synchronized (this.c) {
            M();
            if (this.o == null) {
                this.o = new ArrayList();
            }
            this.o.add(nvbVar);
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final void q(nvc nvcVar) {
        synchronized (this.c) {
            M();
            if (this.H == null) {
                this.H = new ArrayList();
            }
            this.H.add(nvcVar);
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final void r(nvd nvdVar) {
        synchronized (this.c) {
            M();
            if (this.F == null) {
                this.F = new ArrayList();
            }
            this.F.add(nvdVar);
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final void s(nve nveVar) {
        synchronized (this.c) {
            M();
            if (this.E == null) {
                this.E = new ArrayList();
            }
            this.E.add(nveVar);
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final void t(nvf nvfVar) {
        O(nvfVar, Optional.empty());
    }

    @Override // defpackage.nvg
    public final void u(int i, Object obj) {
        synchronized (this.c) {
            M();
            SparseArray sparseArray = this.K;
            if (sparseArray == null) {
                sparseArray = new SparseArray();
                this.K = sparseArray;
            }
            sparseArray.put(i, obj);
        }
    }

    @Override // defpackage.nvg
    public final void v(nuv nuvVar) {
        if (!this.k) {
            this.N = nuvVar;
            return;
        }
        synchronized (this.c) {
            M();
            this.N = nuvVar;
            this.Q = true;
        }
    }

    @Override // defpackage.nvg
    public final void w(mqq mqqVar) {
        this.T = mqqVar;
        Map map = this.L;
        if (map != null) {
            mqqVar.b(map);
        }
    }

    @Override // defpackage.nvg
    public final void x(ndx ndxVar) {
        this.J = ndxVar;
    }

    @Override // defpackage.nvg
    public final void y(nzh nzhVar) {
        this.S = nzhVar;
    }

    @Override // defpackage.nvg
    public final void z(String str) {
        synchronized (this.c) {
            M();
            this.O = str;
        }
    }
}
