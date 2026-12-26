package defpackage;

import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class affr {
    private float A;
    private float B;
    private final dm C;
    public final RecyclerView a;
    public final nj b;
    public final ViewGroup c;
    public final affi d;
    public final affg e;
    public final nv f;
    public final float g;
    public final affq h;
    public final boolean i;
    public View j;
    public long k;
    public boolean l;
    public View m;
    public float n;
    public int o;
    public int p;
    public Runnable q;
    public boolean r;
    public boolean s;
    public final wiy t;
    public final dm u;
    public dm v;
    private final nt w;
    private float x;
    private View y;
    private boolean z;

    public affr(ViewGroup viewGroup, RecyclerView recyclerView, nj njVar, affg affgVar, wiy wiyVar) {
        this.b = njVar;
        this.e = affgVar;
        this.c = viewGroup;
        this.a = recyclerView;
        this.t = wiyVar;
        this.i = wiyVar.l(198, 45807449L, false);
        this.g = wiyVar.l(138, 45712196L, false) ? recyclerView.getContext().getResources().getDimension(R.dimen.compact_collapsible_metadata_expansion_start) : wiyVar.l(com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor, 45687965L, false) ? recyclerView.getContext().getResources().getDimension(R.dimen.collapsible_metadata_expansion_start) : recyclerView.getContext().getResources().getDimension(R.dimen.expansion_start);
        affk affkVar = new affk(this);
        this.C = affkVar;
        njVar.x(affkVar);
        this.f = new affl(this, 0);
        this.u = new affm(this);
        this.h = new affq(recyclerView.getContext());
        affi affiVar = new affi(njVar, affgVar);
        this.d = affiVar;
        affiVar.f = new awia(this, null);
        affiVar.P();
        if (!wiyVar.l(233, 45835904L, false) && !wiyVar.l(297, 45873479L, false)) {
            this.w = null;
            return;
        }
        affn affnVar = new affn(this, wiyVar);
        this.w = affnVar;
        recyclerView.v(affnVar);
    }

    private final int m() {
        return k() ? 4 : 8;
    }

    private final void n() {
        if (this.z) {
            return;
        }
        this.a.ae(new affj());
        this.z = true;
    }

    private final void o() {
        View view = this.j;
        if (view != null) {
            this.e.d(view);
            this.j.setVisibility(8);
            this.c.post(new aetx(this, this.j, 15));
            this.j = null;
            this.k = 0L;
        }
    }

    private final void p(nr nrVar) {
        if (nrVar instanceof FlowLayoutManager) {
            r();
        }
    }

    private final void q() {
        if (this.z) {
            this.a.ae(null);
            this.z = false;
        }
    }

    private final void r() {
        View view = this.y;
        if (view != null) {
            view.setAlpha(this.x);
            this.y.setVisibility(this.x == 0.0f ? m() : 0);
            this.y = null;
        }
    }

    public final float a(int i, View view, float f) {
        float max;
        if (afeo.c(i, 64) && this.r && this.B < view.getTop()) {
            float f2 = this.A;
            if (f2 <= 0.0f) {
                return 1.0f;
            }
            max = Math.max(0.0f, Math.min(1.0f, this.B / f2));
        } else {
            max = Math.max(0.0f, Math.min(1.0f, view.getTop() / f));
        }
        return 1.0f - max;
    }

    public final View b(nr nrVar) {
        affi affiVar;
        int i;
        if (nrVar == null || ((i = (affiVar = this.d).d) != -1 ? i >= affiVar.c.size() - 1 : !affiVar.R())) {
            return null;
        }
        return nrVar.findViewByPosition(affiVar.N());
    }

    public final void c(int i, View view, float f) {
        if (afeo.c(i, 16)) {
            r();
            if (this.t.l(233, 45835904L, false)) {
                this.x = view.getAlpha();
                this.y = view;
                view.setAlpha(f);
                view.setVisibility(f <= 0.0f ? m() : 0);
            } else {
                this.x = view.getAlpha();
                this.y = view;
                view.setAlpha(f);
                float f2 = this.x;
                if (f2 == 0.0f && f > 0.0f) {
                    view.setVisibility(0);
                } else if (f2 > 0.0f && f == 0.0f) {
                    view.setVisibility(m());
                }
            }
        }
        if (afeo.e(i)) {
            if (f > 0.0f) {
                n();
            } else {
                q();
            }
        }
    }

    public final void d() {
        boolean z = this.r;
        boolean j = j();
        this.r = j;
        if (j) {
            RecyclerView recyclerView = this.a;
            nr nrVar = recyclerView.n;
            View findViewByPosition = nrVar == null ? null : nrVar.findViewByPosition(nrVar.getItemCount() - 1);
            if (findViewByPosition != null) {
                float bottom = findViewByPosition.getBottom() - recyclerView.getHeight();
                this.B = bottom;
                if (z) {
                    return;
                }
                this.A = bottom;
                return;
            }
        }
        this.r = false;
    }

    public final void e() {
        h();
        RecyclerView recyclerView = this.a;
        recyclerView.Z(this.f);
        this.b.y(this.C);
        nt ntVar = this.w;
        if (ntVar != null) {
            recyclerView.Y(ntVar);
        }
    }

    public final void f(View view, int i) {
        oj j;
        RecyclerView recyclerView = this.a;
        nj njVar = recyclerView.m;
        nj njVar2 = this.b;
        if (njVar != njVar2 || (j = recyclerView.j(view)) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        njVar2.o(j, i);
        if (layoutParams == null || view.getLayoutParams() == layoutParams) {
            return;
        }
        view.setLayoutParams(layoutParams);
    }

    public final void g() {
        dm dmVar = this.v;
        if (dmVar != null) {
            RecyclerView recyclerView = this.a;
            recyclerView.aH(dmVar);
            recyclerView.Z(this.f);
            this.v = null;
        }
    }

    public final void h() {
        if (this.j != null) {
            o();
        }
        RecyclerView recyclerView = this.a;
        recyclerView.aG(this.u);
        this.d.Q();
        if (this.v != null) {
            recyclerView.post(new adpm(this, 20));
        }
        r();
        q();
        this.m = null;
        this.q = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0091, code lost:
    
        if (r14 == (-1)) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i() {
        int i;
        boolean z;
        int i2;
        int M;
        View b;
        View findViewByPosition;
        d();
        RecyclerView recyclerView = this.a;
        nr nrVar = recyclerView.n;
        affi affiVar = this.d;
        long O = affiVar.O();
        nr nrVar2 = recyclerView.n;
        if (nrVar2 instanceof LinearLayoutManager) {
            i = ((LinearLayoutManager) nrVar2).findFirstVisibleItemPosition();
        } else if (nrVar2 instanceof FlowLayoutManager) {
            i = ((FlowLayoutManager) nrVar2).c();
        } else {
            Log.w("StickyHeaders", "A LinearLayoutManager or FlowLayoutManager is required for sticky headers to work");
            i = 0;
        }
        wiy wiyVar = this.t;
        if (wiyVar.l(204, 45816306L, false)) {
            if (i != 0) {
                z = false;
            } else if (nrVar == null || (findViewByPosition = nrVar.findViewByPosition(0)) == null || findViewByPosition.getTop() >= 0) {
                i = 0;
                z = false;
            } else {
                i = 0;
                z = true;
            }
            l();
        } else {
            z = false;
        }
        int i3 = affiVar.e;
        int i4 = 20;
        if (i == i3) {
            if (z) {
                z = true;
            }
            i2 = -1;
            if (this.j != null) {
                if (!afeo.c(affiVar.M(), 1) || (b = b(nrVar)) == null) {
                    View view = this.j;
                    float f = 0.0f;
                    if (affiVar.R()) {
                        List list = affiVar.c;
                        int size = list.size() + i2;
                        affh affhVar = (affh) list.get(size);
                        if ((affiVar.d != size || !afeo.c(affhVar.a, 2)) && affiVar.e >= affhVar.b && afeo.c(affhVar.a, 1)) {
                            f = -this.j.getHeight();
                        }
                    }
                    view.setTranslationY(f);
                } else {
                    this.j.setTranslationY(Math.min(0, b.getTop() - this.j.getHeight()));
                }
            }
            M = affiVar.M();
            if (afeo.c(M, 20)) {
                p(nrVar);
                return;
            }
            View b2 = b(nrVar);
            if (b2 == null) {
                p(nrVar);
                return;
            }
            float a = a(M, b2, this.g);
            if (!afeo.c(M, 4)) {
                c(M, b2, a);
                return;
            }
            recyclerView.post(new admo(this, b2, M, 2));
            if (wiyVar.l(204, 45816306L, false)) {
                return;
            }
            c(M, b2, a);
            return;
        }
        affiVar.e = i;
        int H = affiVar.H(i);
        List list2 = affiVar.c;
        int min = Math.min(H, list2.size() - 1);
        if (min >= 0) {
            if (((affh) list2.get(min)).b > i || (i == 0 && !z)) {
                min = min > 0 ? min - 1 : -1;
            }
            if (min != affiVar.d) {
                affiVar.d = min;
                r();
                if (this.v != null) {
                    recyclerView.post(new adpm(this, i4));
                }
                int J = affiVar.J();
                if (!afeo.d(J)) {
                    i2 = -1;
                    if (afeo.c(J, 2) && (this.j == null || this.k != affiVar.O())) {
                        int I = affiVar.I();
                        View view2 = this.j;
                        if (!this.l) {
                            this.l = true;
                            this.c.post(new hk(this, view2, I, nrVar, 9));
                        }
                    }
                } else if (this.j != null) {
                    View findViewByPosition2 = nrVar.findViewByPosition(affiVar.L());
                    if (findViewByPosition2 != null) {
                        i2 = -1;
                        if (wiyVar.l(297, 45873479L, false)) {
                            f(findViewByPosition2, affiVar.L());
                        }
                        if (O != Long.MAX_VALUE && affiVar.R()) {
                            long j = ((affh) list2.get(0)).c;
                        }
                    } else {
                        i2 = -1;
                    }
                    o();
                } else {
                    i2 = -1;
                }
                int M2 = affiVar.M();
                if (!afeo.c(M2, 8)) {
                    q();
                } else if (!afeo.e(M2)) {
                    n();
                }
                if (this.j != null) {
                }
                M = affiVar.M();
                if (afeo.c(M, 20)) {
                }
            }
        }
    }

    public final boolean j() {
        nr nrVar = this.a.n;
        if (nrVar == null) {
            return false;
        }
        if (nrVar instanceof LinearLayoutManager) {
            if (((LinearLayoutManager) nrVar).findLastVisibleItemPosition() != nrVar.getItemCount() - 1) {
                return false;
            }
        } else if (!(nrVar instanceof FlowLayoutManager) || ((FlowLayoutManager) nrVar).e() != nrVar.getItemCount() - 1) {
            return false;
        }
        return true;
    }

    public final boolean k() {
        return (this.a.n instanceof FlowLayoutManager) && this.t.l(204, 45816306L, false);
    }

    public final void l() {
        affi affiVar = this.d;
        affiVar.J();
        affiVar.M();
    }
}
