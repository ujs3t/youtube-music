package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.BaseAdapter;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aekt extends BaseAdapter implements aelj, aekd {
    private final aelo a;
    private final HashSet d;
    private final Map b = new WeakHashMap();
    private final aejv c = new aejv();
    private aeke e = aekj.a;

    public aekt(final whs whsVar, aelo aeloVar) {
        this.a = aeloVar;
        HashSet hashSet = new HashSet();
        this.d = hashSet;
        hashSet.add(new aeli() { // from class: aeks
            @Override // defpackage.aeli
            public final void a(aelh aelhVar, Object obj) {
                whs.this.o(obj, aelhVar.iE());
            }
        });
    }

    @Override // defpackage.thw
    public final void d(int i, int i2) {
        notifyDataSetChanged();
    }

    public final void f(aeke aekeVar) {
        aekeVar.getClass();
        this.e.n(this);
        this.e = aekeVar;
        aekeVar.g(this);
        notifyDataSetChanged();
    }

    protected final boolean g(int i) {
        return getItemViewType(i) == -1;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.e.a();
    }

    @Override // android.widget.Adapter, defpackage.aelj
    public final Object getItem(int i) {
        return this.e.d(i);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return this.e.c(i);
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final int getItemViewType(int i) {
        int a = this.a.a(getItem(i));
        if (a != -1) {
            return a + 1;
        }
        return 0;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        aelh e;
        Object item = getItem(i);
        if (g(i)) {
            view = (View) this.b.get(item);
        }
        if (view == null) {
            aelo aeloVar = this.a;
            int a = aeloVar.a(item);
            e = a != -1 ? aeloVar.c(a, viewGroup) : new aekk(viewGroup.getContext());
            View iE = e.iE();
            aevc.k(iE, e, a);
            ViewGroup.LayoutParams layoutParams = iE.getLayoutParams();
            if (layoutParams != null && !(layoutParams instanceof AbsListView.LayoutParams)) {
                iE.setLayoutParams(new AbsListView.LayoutParams(layoutParams.width, layoutParams.height));
            }
            view = e.iE();
        } else {
            e = aevc.e(view);
        }
        View iE2 = e.iE();
        aelf d = iE2 != null ? aevc.d(iE2) : null;
        if (d == null) {
            d = new aelf();
            aevc.j(iE2, d);
        }
        d.h();
        d.f("position", Integer.valueOf(i));
        this.c.a(d, this.e, i);
        this.e.e(d, i);
        e.iG(d, item);
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((aeli) it.next()).a(e, item);
        }
        if (g(i)) {
            this.b.put(item, view);
        }
        return view;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final int getViewTypeCount() {
        return this.a.b() + 1;
    }

    @Override // defpackage.aelj
    public final void kR(aelg aelgVar) {
        this.c.b(aelgVar);
    }

    @Override // defpackage.aekd
    public final void kS() {
        notifyDataSetChanged();
    }

    @Override // defpackage.thw
    public final void kT(int i, int i2) {
        notifyDataSetChanged();
    }

    @Override // defpackage.thw
    public final void kU(int i, int i2) {
        notifyDataSetChanged();
    }

    @Override // defpackage.thw
    public final void l(int i, int i2) {
        notifyDataSetChanged();
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetInvalidated() {
        super.notifyDataSetInvalidated();
        this.b.clear();
    }
}
