package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewParent;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mwu implements nvf, nuy {
    public final boolean a;
    public WeakReference b;
    public WeakReference c;
    private final String d;
    private final nvs e;
    private final nuc f;
    private final AtomicReference g;
    private final List h;
    private final List i = new ArrayList();
    private final int j;
    private final boolean k;

    public mwu(AtomicReference atomicReference, List list, String str, nvs nvsVar, nuc nucVar, int i, boolean z, boolean z2) {
        this.g = atomicReference;
        this.h = list;
        this.d = str;
        this.e = nvsVar;
        this.f = nucVar;
        this.j = i;
        this.k = z;
        this.a = z2;
    }

    private final View c(View view) {
        View findViewWithTag;
        return (view == null || (findViewWithTag = view.findViewWithTag(this.d)) == null) ? view : findViewWithTag;
    }

    @Override // defpackage.nuy
    public final void a(View view) {
        View view2;
        if (this.a) {
            WeakReference weakReference = this.b;
            view2 = weakReference != null ? (View) weakReference.get() : null;
            if (view2 == null) {
                view2 = c(view);
            }
            WeakReference weakReference2 = this.c;
            hgb.ao(view2, weakReference2 != null ? (View) weakReference2.get() : null);
        } else {
            view2 = view;
        }
        int i = this.j;
        for (String str : hgb.am(view2, i)) {
            nyb nybVar = (nyb) this.g.get();
            boolean z = this.k;
            if (z) {
                b();
            }
            if (nybVar != null && str != null) {
                nybVar.e(str);
            }
            if (!z) {
                b();
            }
        }
        view2.setTag(i, null);
    }

    public final void b() {
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            ((mun) it.next()).e.set(null);
        }
        Iterator it2 = this.i.iterator();
        while (it2.hasNext()) {
            try {
                ((nya) it2.next()).a();
            } catch (RuntimeException e) {
                this.e.f(atsj.LOG_TYPE_INTERNAL_ERROR, this.f, e, "Error in cancelling intersection subscription.", new Object[0]);
            }
        }
        this.i.clear();
        if (this.a) {
            this.c = null;
            this.b = null;
        }
    }

    @Override // defpackage.nvf
    public final /* synthetic */ void d(View view, View view2) {
        View view3;
        if (this.a) {
            view = c(view);
            this.b = new WeakReference(view);
            if (view != null) {
                ViewParent parent = view.getParent();
                view3 = view;
                while (parent instanceof View) {
                    View view4 = (View) parent;
                    if (view4 instanceof RecyclerView) {
                        break;
                    }
                    parent = view4.getParent();
                    view3 = view4;
                }
            }
            view3 = null;
            if (view3 != null && !view.equals(view3)) {
                Set an = hgb.an(view3);
                if (an == null) {
                    an = Collections.newSetFromMap(new WeakHashMap());
                    view3.setTag(525003905, an);
                }
                an.add(view);
            }
            this.c = view3 != null ? new WeakReference(view3) : null;
        }
        nyb nybVar = (nyb) this.g.get();
        if (nybVar == null) {
            this.e.c(atsj.LOG_TYPE_INTERNAL_ERROR, this.f, "[IntersectionListener.onVisible] scrollStrategyListenerHolder is unavailable.", new Object[0]);
            return;
        }
        String str = this.d;
        hgb.am(view, this.j).add(str);
        awpi awpiVar = this.f.i;
        if (awpiVar != null) {
            awpiVar.d(new mwt(this));
        }
        for (mun munVar : this.h) {
            this.i.add(nybVar.a(str, munVar));
            munVar.e.set(view);
        }
    }
}
