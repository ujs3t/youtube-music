package defpackage;

import android.graphics.Rect;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;
import com.google.android.libraries.elements.interfaces.IntersectionEngine;
import com.google.android.libraries.elements.interfaces.IntersectionObserver;
import com.google.android.libraries.elements.interfaces.IntersectionSubscription;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.FutureTask;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mva implements nyb {
    private static final Rect b = new Rect(0, 0, 0, 0);
    public final Map a;
    private final Rect c = new Rect();
    private final Rect d = new Rect();
    private final Rect e = new Rect();
    private final Rect f = new Rect();
    private final Rect g = new Rect();
    private final Set h = new HashSet();
    private final boolean i;
    private final boolean j;
    private final boolean k;
    private ViewTreeObserver.OnGlobalLayoutListener l;
    private final qtp m;

    public mva(qtp qtpVar, boolean z, boolean z2, boolean z3) {
        this.m = qtpVar;
        this.i = z;
        this.j = z2;
        this.k = z3;
        this.a = z2 ? new WeakHashMap() : null;
    }

    private final void i(RecyclerView recyclerView) {
        Map map = this.a;
        if (map != null) {
            WeakReference weakReference = (WeakReference) map.remove(recyclerView);
            muz muzVar = weakReference != null ? (muz) weakReference.get() : null;
            if (muzVar != null) {
                muzVar.a();
            }
        }
    }

    private static void j(Rect rect, Rect rect2, View view, Rect rect3) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int width = iArr[0] + view.getWidth();
        if (rect2.right > rect.left && rect2.right < rect.right) {
            width = rect2.right;
        }
        int height = iArr[1] + view.getHeight();
        if (rect2.bottom > rect.top && rect2.bottom < rect.bottom) {
            height = rect2.bottom;
        }
        rect3.set(iArr[0], iArr[1], width, height);
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [axpa, java.lang.Object] */
    private final void k(String str, int i, Rect rect, Rect rect2, Rect rect3, boolean z) {
        int i2 = i - 1;
        qtp qtpVar = this.m;
        if (i2 != 2) {
            qtpVar.a(str, rect, rect2, rect3, z);
        } else {
            ((IntersectionEngine) qtpVar.a.jg()).onExit(str, rect, rect2, rect3, z);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.nyb
    public final nya a(String str, IntersectionObserver intersectionObserver) {
        final qtp qtpVar = this.m;
        if (qtpVar.b == null) {
            qtpVar.b = Collections.newSetFromMap(new WeakHashMap());
        }
        final IntersectionSubscription subscribe = ((IntersectionEngine) qtpVar.a.jg()).subscribe(str, intersectionObserver);
        final nya nyaVar = new nya() { // from class: mus
            @Override // defpackage.nya
            public final void a() {
                IntersectionSubscription intersectionSubscription = IntersectionSubscription.this;
                if (intersectionSubscription != null) {
                    intersectionSubscription.cancel();
                }
            }
        };
        ?? r2 = qtpVar.b;
        if (r2 != 0) {
            r2.add(nyaVar);
        }
        return new nya() { // from class: mut
            /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Set] */
            @Override // defpackage.nya
            public final void a() {
                nya nyaVar2 = nyaVar;
                nyaVar2.a();
                ?? r1 = qtp.this.b;
                if (r1 != 0) {
                    r1.remove(nyaVar2);
                }
            }
        };
    }

    @Override // defpackage.nyb
    public final void c(RecyclerView recyclerView) {
        if (!this.j) {
            muy muyVar = new muy(this, new FutureTask(new mmx(this, recyclerView, 8, null), null), recyclerView, 0);
            this.l = muyVar;
            recyclerView.getViewTreeObserver().addOnGlobalLayoutListener(muyVar);
            return;
        }
        Map map = this.a;
        if (map != null) {
            i(recyclerView);
            muz muzVar = new muz(this, recyclerView);
            map.put(recyclerView, new WeakReference(muzVar));
            RecyclerView recyclerView2 = muzVar.a;
            recyclerView2.addOnAttachStateChangeListener(muzVar);
            if (recyclerView2.q) {
                muzVar.b();
            }
        }
    }

    @Override // defpackage.nyb
    public final void d(RecyclerView recyclerView) {
        g(recyclerView, 3, -1);
        if (this.j) {
            i(recyclerView);
            return;
        }
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.l;
        if (onGlobalLayoutListener != null) {
            recyclerView.getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
            this.l = null;
        }
    }

    @Override // defpackage.nyb
    public final void e(String str) {
        qtp qtpVar = this.m;
        if (qtpVar.b()) {
            qtpVar.a(str, this.e, b, this.c, false);
        }
    }

    @Override // defpackage.nyb
    public final boolean f() {
        return this.m.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    public final void g(RecyclerView recyclerView, int i, int i2) {
        int c;
        int e;
        int i3;
        Set an;
        boolean z = this.k;
        if (!z || this.m.b()) {
            nr nrVar = recyclerView.n;
            boolean z2 = nrVar instanceof LinearLayoutManager;
            if (z2 || (nrVar instanceof FlowLayoutManager)) {
                Rect rect = this.c;
                recyclerView.getGlobalVisibleRect(rect);
                if (z2) {
                    LinearLayoutManager linearLayoutManager = (LinearLayoutManager) nrVar;
                    c = linearLayoutManager.findFirstVisibleItemPosition();
                    e = linearLayoutManager.findLastVisibleItemPosition();
                } else {
                    FlowLayoutManager flowLayoutManager = (FlowLayoutManager) nrVar;
                    c = flowLayoutManager.c();
                    e = flowLayoutManager.e();
                }
                int i4 = 0;
                boolean z3 = true;
                if (i2 == -1) {
                    nr nrVar2 = recyclerView.n;
                    i3 = (nrVar2 == null || nrVar2.canScrollVertically()) ? 1 : 0;
                } else {
                    i3 = i2;
                }
                if (z || this.m.b()) {
                    while (c <= e) {
                        View findViewByPosition = nrVar.findViewByPosition(c);
                        if (findViewByPosition != null) {
                            RecyclerView recyclerView2 = null;
                            if (findViewByPosition instanceof ViewGroup) {
                                ViewGroup viewGroup = (ViewGroup) findViewByPosition;
                                int i5 = i4;
                                while (true) {
                                    if (i5 >= viewGroup.getChildCount()) {
                                        break;
                                    }
                                    if (viewGroup.getChildAt(i5) instanceof fsh) {
                                        recyclerView2 = ((fsh) viewGroup.getChildAt(i5)).l;
                                        break;
                                    }
                                    i5++;
                                }
                            }
                            if (recyclerView2 != null) {
                                g(recyclerView2, 4, i3);
                            }
                            HashSet hashSet = new HashSet();
                            ahne ahneVar = nvo.b;
                            int i6 = ((ahsj) ahneVar).d;
                            for (int i7 = i4; i7 < i6; i7++) {
                                hashSet.addAll(hgb.am(findViewByPosition, ((Integer) ahneVar.get(i7)).intValue()));
                            }
                            boolean z4 = z3 != i3 ? i4 : z3;
                            if (!hashSet.isEmpty()) {
                                Rect rect2 = this.d;
                                findViewByPosition.getGlobalVisibleRect(rect2);
                                Rect rect3 = this.e;
                                j(rect, rect2, findViewByPosition, rect3);
                                Iterator it = hashSet.iterator();
                                while (it.hasNext()) {
                                    k((String) it.next(), i, rect3, rect2, rect, z4);
                                }
                            }
                            if (this.i && (an = hgb.an(findViewByPosition)) != null && !an.isEmpty()) {
                                View[] viewArr = (View[]) an.toArray(new View[i4]);
                                int length = viewArr.length;
                                int i8 = i4;
                                int i9 = i4;
                                while (i8 < length) {
                                    View view = viewArr[i8];
                                    if (view != null) {
                                        Set set = this.h;
                                        set.clear();
                                        for (int i10 = i9; i10 < i6; i10++) {
                                            set.addAll(hgb.am(view, ((Integer) ahneVar.get(i10)).intValue()));
                                        }
                                        if (!set.isEmpty()) {
                                            Rect rect4 = this.f;
                                            if (view.getGlobalVisibleRect(rect4)) {
                                                Rect rect5 = this.g;
                                                j(rect, rect4, view, rect5);
                                                Iterator it2 = set.iterator();
                                                while (it2.hasNext()) {
                                                    Rect rect6 = rect5;
                                                    k((String) it2.next(), i, rect6, rect4, rect, z4);
                                                    i8 = i8;
                                                    length = length;
                                                    rect5 = rect6;
                                                }
                                            }
                                        }
                                    }
                                    i8++;
                                    length = length;
                                    i9 = 0;
                                }
                            }
                        }
                        c++;
                        i4 = 0;
                        z3 = true;
                    }
                    ((IntersectionEngine) this.m.a.jg()).checkProminence();
                }
            }
        }
    }

    @Override // defpackage.nyb
    public final void h(RecyclerView recyclerView) {
        g(recyclerView, 1, -1);
    }

    @Override // defpackage.nyb
    public final void b() {
    }
}
