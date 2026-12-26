package defpackage;

import android.support.v7.widget.RecyclerView;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nx {
    public final ArrayList a;
    public ArrayList b;
    public final ArrayList c;
    public final List d;
    public int e;
    int f;
    public final /* synthetic */ RecyclerView g;
    public ton h;

    public nx(RecyclerView recyclerView) {
        this.g = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.b = null;
        this.c = new ArrayList();
        this.d = DesugarCollections.unmodifiableList(arrayList);
        this.e = 2;
        this.f = 2;
    }

    public final int a(int i) {
        if (i >= 0) {
            RecyclerView recyclerView = this.g;
            if (i < recyclerView.O.a()) {
                return recyclerView.O.g ? recyclerView.g.a(i, 0) : i;
            }
        }
        StringBuilder sb = new StringBuilder("invalid position ");
        sb.append(i);
        sb.append(". State item count is ");
        RecyclerView recyclerView2 = this.g;
        sb.append(recyclerView2.O.a());
        sb.append(recyclerView2.o());
        throw new IndexOutOfBoundsException(sb.toString());
    }

    final void b(oj ojVar, boolean z) {
        RecyclerView.y(ojVar);
        RecyclerView recyclerView = this.g;
        View view = ojVar.a;
        ol olVar = recyclerView.S;
        if (olVar != null) {
            asl a = olVar.a();
            aup.p(view, a instanceof ok ? (asl) ((ok) a).b.remove(view) : null);
        }
        if (z) {
            List list = recyclerView.o;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((ny) list.get(i)).a();
            }
            nj njVar = recyclerView.m;
            if (njVar != null) {
                njVar.s(ojVar);
            }
            if (recyclerView.O != null) {
                recyclerView.aa.g(ojVar);
            }
        }
        ojVar.r = null;
        ojVar.q = null;
        p().m(ojVar);
    }

    public final void c() {
        this.a.clear();
        g();
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Set] */
    public final void d() {
        RecyclerView recyclerView;
        nj njVar;
        ton tonVar = this.h;
        if (tonVar == null || (njVar = (recyclerView = this.g).m) == null || !recyclerView.q) {
            return;
        }
        tonVar.c.add(njVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final void e(nj njVar, boolean z) {
        ton tonVar = this.h;
        if (tonVar == null) {
            return;
        }
        ?? r0 = tonVar.c;
        r0.remove(njVar);
        if (r0.size() != 0 || z) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = (SparseArray) tonVar.b;
            if (i >= sparseArray.size()) {
                return;
            }
            ArrayList arrayList = ((nw) sparseArray.get(sparseArray.keyAt(i))).a;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                aul.d(((oj) arrayList.get(i2)).a);
            }
            i++;
        }
    }

    final void f(View view) {
        oj k = RecyclerView.k(view);
        k.m = null;
        k.n = false;
        k.i();
        j(k);
    }

    public final void g() {
        ArrayList arrayList = this.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            h(size);
        }
        arrayList.clear();
        this.g.N.b();
    }

    public final void h(int i) {
        int i2 = RecyclerView.ad;
        ArrayList arrayList = this.c;
        b((oj) arrayList.get(i), true);
        arrayList.remove(i);
    }

    public final void i(View view) {
        oj k = RecyclerView.k(view);
        if (k.x()) {
            this.g.removeDetachedView(view, false);
        }
        if (k.w()) {
            k.p();
        } else if (k.B()) {
            k.i();
        }
        j(k);
        RecyclerView recyclerView = this.g;
        if (recyclerView.E == null || k.u()) {
            return;
        }
        recyclerView.E.b(k);
    }

    final void j(oj ojVar) {
        boolean z;
        nj njVar;
        boolean z2;
        if (!ojVar.w()) {
            View view = ojVar.a;
            if (view.getParent() == null) {
                if (ojVar.x()) {
                    throw new IllegalArgumentException("Tmp detached view should be removed from RecyclerView before it can be recycled: " + ojVar + this.g.o());
                }
                if (ojVar.A()) {
                    throw new IllegalArgumentException("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle.".concat(this.g.o()));
                }
                if ((ojVar.j & 16) == 0) {
                    int i = aup.a;
                    if (view.hasTransientState()) {
                        z = true;
                        RecyclerView recyclerView = this.g;
                        njVar = recyclerView.m;
                        if ((njVar == null && z && njVar.u(ojVar)) || ojVar.u()) {
                            if (this.f <= 0 || ojVar.q(526)) {
                                z2 = false;
                            } else {
                                ArrayList arrayList = this.c;
                                int size = arrayList.size();
                                if (size >= this.f && size > 0) {
                                    h(0);
                                    size--;
                                }
                                if (size > 0 && !recyclerView.N.d(ojVar.c)) {
                                    do {
                                        size--;
                                        if (size < 0) {
                                            break;
                                        }
                                    } while (recyclerView.N.d(((oj) arrayList.get(size)).c));
                                    size++;
                                }
                                arrayList.add(size, ojVar);
                                z2 = true;
                            }
                            if (z2) {
                                r1 = false;
                            } else {
                                b(ojVar, true);
                            }
                        } else {
                            r1 = false;
                            z2 = false;
                        }
                        recyclerView.aa.g(ojVar);
                        if (z2 && !r1 && z) {
                            aul.d(view);
                            ojVar.r = null;
                            ojVar.q = null;
                            return;
                        }
                        return;
                    }
                }
                z = false;
                RecyclerView recyclerView2 = this.g;
                njVar = recyclerView2.m;
                if (njVar == null) {
                }
                r1 = false;
                z2 = false;
                recyclerView2.aa.g(ojVar);
                if (z2) {
                    return;
                } else {
                    return;
                }
            }
        }
        StringBuilder sb = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
        sb.append(ojVar.w());
        sb.append(" isAttached:");
        sb.append(ojVar.a.getParent() != null);
        sb.append(this.g.o());
        throw new IllegalArgumentException(sb.toString());
    }

    final void k(View view) {
        nn nnVar;
        int i = RecyclerView.ad;
        oj ojVar = view == null ? null : ((ns) view.getLayoutParams()).c;
        if (!ojVar.q(12) && ojVar.y() && (nnVar = this.g.E) != null && !nnVar.i(ojVar, ojVar.d())) {
            if (this.b == null) {
                this.b = new ArrayList();
            }
            ojVar.o(this, true);
            this.b.add(ojVar);
            return;
        }
        if (ojVar.t() && !ojVar.v()) {
            RecyclerView recyclerView = this.g;
            if (!recyclerView.m.c) {
                throw new IllegalArgumentException("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.".concat(recyclerView.o()));
            }
        }
        ojVar.o(this, false);
        this.a.add(ojVar);
    }

    public final void l(oj ojVar) {
        if (ojVar.n) {
            this.b.remove(ojVar);
        } else {
            this.a.remove(ojVar);
        }
        ojVar.m = null;
        ojVar.n = false;
        ojVar.i();
    }

    public final void m() {
        nr nrVar = this.g.n;
        this.f = this.e + (nrVar != null ? nrVar.mPrefetchMaxCountObserved : 0);
        ArrayList arrayList = this.c;
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.f; size--) {
            h(size);
        }
    }

    public final View n(int i) {
        return o(i, Long.MAX_VALUE).a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:201:0x03bd, code lost:
    
        if ((r7 + r10) >= r24) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x019f, code lost:
    
        if (r2.O.g == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01d0, code lost:
    
        if (r9.e != r10.c(r9.c)) goto L112;
     */
    /* JADX WARN: Removed duplicated region for block: B:179:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x04ab A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final oj o(int i, long j) {
        boolean z;
        oj ojVar;
        long j2;
        long j3;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        View view;
        int size;
        int a;
        if (i >= 0) {
            RecyclerView recyclerView = this.g;
            if (i < recyclerView.O.a()) {
                if (recyclerView.O.g) {
                    ArrayList arrayList = this.b;
                    if (arrayList != null && (size = arrayList.size()) != 0) {
                        int i2 = 0;
                        while (true) {
                            if (i2 < size) {
                                ojVar = (oj) this.b.get(i2);
                                if (!ojVar.B() && ojVar.c() == i) {
                                    ojVar.f(32);
                                    break;
                                }
                                i2++;
                            } else if (recyclerView.m.c && (a = recyclerView.g.a(i, 0)) > 0 && a < recyclerView.m.a()) {
                                long c = recyclerView.m.c(a);
                                for (int i3 = 0; i3 < size; i3++) {
                                    ojVar = (oj) this.b.get(i3);
                                    if (!ojVar.B() && ojVar.e == c) {
                                        ojVar.f(32);
                                        break;
                                    }
                                }
                            }
                        }
                        z = ojVar == null;
                    }
                    ojVar = null;
                    if (ojVar == null) {
                    }
                } else {
                    z = false;
                    ojVar = null;
                }
                if (ojVar == null) {
                    ArrayList arrayList2 = this.a;
                    int size2 = arrayList2.size();
                    for (int i4 = 0; i4 < size2; i4++) {
                        ojVar = (oj) arrayList2.get(i4);
                        if (!ojVar.B() && ojVar.c() == i && !ojVar.t() && (recyclerView.O.g || !ojVar.v())) {
                            ojVar.f(32);
                            break;
                        }
                    }
                    ln lnVar = recyclerView.h;
                    List list = lnVar.b;
                    int size3 = list.size();
                    int i5 = 0;
                    while (true) {
                        if (i5 >= size3) {
                            view = null;
                            break;
                        }
                        view = (View) list.get(i5);
                        hiq hiqVar = lnVar.e;
                        oj ojVar2 = view == null ? null : ((ns) view.getLayoutParams()).c;
                        if (ojVar2.c() == i && !ojVar2.t() && !ojVar2.v()) {
                            break;
                        }
                        i5++;
                    }
                    if (view == null) {
                        ArrayList arrayList3 = this.c;
                        int size4 = arrayList3.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size4) {
                                ojVar = null;
                                break;
                            }
                            ojVar = (oj) arrayList3.get(i6);
                            if (!ojVar.t() && ojVar.c() == i && !ojVar.r()) {
                                arrayList3.remove(i6);
                                break;
                            }
                            i6++;
                        }
                    } else {
                        ojVar = ((ns) view.getLayoutParams()).c;
                        ln lnVar2 = recyclerView.h;
                        int E = lnVar2.e.E(view);
                        if (E < 0) {
                            Objects.toString(view);
                            throw new IllegalArgumentException("view is not a child, cannot hide ".concat(view.toString()));
                        }
                        lm lmVar = lnVar2.a;
                        if (!lmVar.f(E)) {
                            Objects.toString(view);
                            throw new RuntimeException("trying to unhide a view that was not hidden".concat(view.toString()));
                        }
                        lmVar.b(E);
                        lnVar2.l(view);
                        int c2 = recyclerView.h.c(view);
                        if (c2 == -1) {
                            throw new IllegalStateException("layout index should not be -1 after unhiding a view:" + ojVar + recyclerView.o());
                        }
                        recyclerView.h.h(c2);
                        k(view);
                        ojVar.f(8224);
                    }
                    if (ojVar != null) {
                        if (!ojVar.v()) {
                            int i7 = ojVar.c;
                            if (i7 < 0 || i7 >= recyclerView.m.a()) {
                                throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + ojVar + recyclerView.o());
                            }
                            if (recyclerView.O.g || recyclerView.m.b(ojVar.c) == ojVar.f) {
                                nj njVar = recyclerView.m;
                                if (njVar.c) {
                                }
                                z = true;
                            }
                            ojVar.f(4);
                            if (ojVar.w()) {
                                recyclerView.removeDetachedView(ojVar.a, false);
                                ojVar.p();
                            } else if (ojVar.B()) {
                                ojVar.i();
                            }
                            j(ojVar);
                            ojVar = null;
                        }
                    }
                }
                if (ojVar == null) {
                    int a2 = recyclerView.g.a(i, 0);
                    if (a2 < 0 || a2 >= recyclerView.m.a()) {
                        throw new IndexOutOfBoundsException("Inconsistency detected. Invalid item position " + i + "(offset:" + a2 + ").state:" + recyclerView.O.a() + recyclerView.o());
                    }
                    int b = recyclerView.m.b(a2);
                    nj njVar2 = recyclerView.m;
                    j2 = 0;
                    if (njVar2.c) {
                        long c3 = njVar2.c(a2);
                        ArrayList arrayList4 = this.a;
                        int size5 = arrayList4.size() - 1;
                        while (true) {
                            if (size5 >= 0) {
                                int i8 = size5;
                                j3 = Long.MAX_VALUE;
                                ojVar = (oj) arrayList4.get(size5);
                                if (ojVar.e == c3 && !ojVar.B()) {
                                    if (b == ojVar.f) {
                                        ojVar.f(32);
                                        if (ojVar.v() && !recyclerView.O.g) {
                                            ojVar.m(2, 14);
                                        }
                                    } else {
                                        arrayList4.remove(i8);
                                        View view2 = ojVar.a;
                                        recyclerView.removeDetachedView(view2, false);
                                        f(view2);
                                    }
                                }
                                size5 = i8 - 1;
                            } else {
                                j3 = Long.MAX_VALUE;
                                ArrayList arrayList5 = this.c;
                                int size6 = arrayList5.size() - 1;
                                while (true) {
                                    if (size6 < 0) {
                                        break;
                                    }
                                    ojVar = (oj) arrayList5.get(size6);
                                    if (ojVar.e != c3 || ojVar.r()) {
                                        size6--;
                                    } else if (b == ojVar.f) {
                                        arrayList5.remove(size6);
                                    } else {
                                        h(size6);
                                    }
                                }
                                ojVar = null;
                            }
                        }
                        if (ojVar != null) {
                            ojVar.c = a2;
                            z = true;
                        }
                    } else {
                        j3 = Long.MAX_VALUE;
                    }
                    if (ojVar == null && (ojVar = p().i(b)) != null) {
                        ojVar.l();
                    }
                    if (ojVar == null) {
                        long nanoTime = System.nanoTime();
                        if (j != j3) {
                            long j4 = this.h.h(b).c;
                            if (j4 != 0 && j4 + nanoTime >= j) {
                                return null;
                            }
                        }
                        ojVar = recyclerView.m.kV(recyclerView, b);
                        RecyclerView l = RecyclerView.l(ojVar.a);
                        if (l != null) {
                            ojVar.b = new WeakReference(l);
                        }
                        long nanoTime2 = System.nanoTime() - nanoTime;
                        nw h = this.h.h(b);
                        h.c = ton.o(h.c, nanoTime2);
                    }
                } else {
                    j2 = 0;
                    j3 = Long.MAX_VALUE;
                }
                if (z && !recyclerView.O.g && ojVar.q(SemanticState.Multiline)) {
                    ojVar.m(0, SemanticState.Multiline);
                    if (recyclerView.O.j) {
                        nn.o(ojVar);
                        ojVar.d();
                        cpc cpcVar = new cpc();
                        cpcVar.b(ojVar);
                        recyclerView.aC(ojVar, cpcVar);
                    }
                }
                if (recyclerView.O.g && ojVar.s()) {
                    ojVar.g = i;
                } else if (!ojVar.s() || ojVar.z() || ojVar.t()) {
                    int a3 = recyclerView.g.a(i, 0);
                    ojVar.r = null;
                    ojVar.q = recyclerView;
                    int i9 = ojVar.f;
                    long nanoTime3 = System.nanoTime();
                    if (j != j3) {
                        long j5 = this.h.h(i9).d;
                        if (j5 != j2) {
                        }
                    }
                    if (ojVar.x()) {
                        View view3 = ojVar.a;
                        recyclerView.attachViewToParent(view3, recyclerView.getChildCount(), view3.getLayoutParams());
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    nj njVar3 = recyclerView.m;
                    boolean z6 = ojVar.r == null;
                    if (z6) {
                        ojVar.c = a3;
                        if (njVar3.c) {
                            ojVar.e = njVar3.c(a3);
                        }
                        ojVar.m(1, 519);
                        if (arf.a()) {
                            z3 = false;
                            String.format("RV onBindViewHolder type=0x%X", Integer.valueOf(ojVar.f));
                            ojVar.r = njVar3;
                            njVar3.p(ojVar, a3, ojVar.d());
                            if (z6) {
                                ojVar.h();
                                ViewGroup.LayoutParams layoutParams3 = ojVar.a.getLayoutParams();
                                if (layoutParams3 instanceof ns) {
                                    ((ns) layoutParams3).e = true;
                                }
                            }
                            if (z2) {
                                recyclerView.detachViewFromParent(ojVar.a);
                            }
                            long nanoTime4 = System.nanoTime();
                            nw h2 = this.h.h(ojVar.f);
                            h2.d = ton.o(h2.d, nanoTime4 - nanoTime3);
                            if (recyclerView.at()) {
                                z4 = true;
                            } else {
                                View view4 = ojVar.a;
                                z4 = true;
                                if (view4.getImportantForAccessibility() == 0) {
                                    view4.setImportantForAccessibility(1);
                                }
                                ol olVar = recyclerView.S;
                                if (olVar != null) {
                                    asl a4 = olVar.a();
                                    if (a4 instanceof ok) {
                                        ok okVar = (ok) a4;
                                        asl c4 = aup.c(view4);
                                        if (c4 != null && c4 != okVar) {
                                            okVar.b.put(view4, c4);
                                        }
                                    }
                                    aup.p(view4, a4);
                                }
                            }
                            if (recyclerView.O.g) {
                                ojVar.g = i;
                            }
                            z5 = z4;
                            View view5 = ojVar.a;
                            layoutParams = view5.getLayoutParams();
                            if (layoutParams == null) {
                                layoutParams2 = recyclerView.generateDefaultLayoutParams();
                                view5.setLayoutParams(layoutParams2);
                            } else if (recyclerView.checkLayoutParams(layoutParams)) {
                                layoutParams2 = (ns) layoutParams;
                            } else {
                                layoutParams2 = recyclerView.generateLayoutParams(layoutParams);
                                view5.setLayoutParams(layoutParams2);
                            }
                            ns nsVar = (ns) layoutParams2;
                            nsVar.c = ojVar;
                            if (z && z5) {
                                z3 = z4;
                            }
                            nsVar.f = z3;
                            return ojVar;
                        }
                    }
                    z3 = false;
                    ojVar.r = njVar3;
                    njVar3.p(ojVar, a3, ojVar.d());
                    if (z6) {
                    }
                    if (z2) {
                    }
                    long nanoTime42 = System.nanoTime();
                    nw h22 = this.h.h(ojVar.f);
                    h22.d = ton.o(h22.d, nanoTime42 - nanoTime3);
                    if (recyclerView.at()) {
                    }
                    if (recyclerView.O.g) {
                    }
                    z5 = z4;
                    View view52 = ojVar.a;
                    layoutParams = view52.getLayoutParams();
                    if (layoutParams == null) {
                    }
                    ns nsVar2 = (ns) layoutParams2;
                    nsVar2.c = ojVar;
                    if (z) {
                        z3 = z4;
                    }
                    nsVar2.f = z3;
                    return ojVar;
                }
                z5 = false;
                z3 = false;
                z4 = true;
                View view522 = ojVar.a;
                layoutParams = view522.getLayoutParams();
                if (layoutParams == null) {
                }
                ns nsVar22 = (ns) layoutParams2;
                nsVar22.c = ojVar;
                if (z) {
                }
                nsVar22.f = z3;
                return ojVar;
            }
        }
        StringBuilder sb = new StringBuilder("Invalid item position ");
        sb.append(i);
        sb.append('(');
        sb.append(i);
        sb.append("). Item count:");
        RecyclerView recyclerView2 = this.g;
        sb.append(recyclerView2.O.a());
        sb.append(recyclerView2.o());
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public final ton p() {
        if (this.h == null) {
            this.h = new ton((byte[]) null);
            d();
        }
        return this.h;
    }
}
