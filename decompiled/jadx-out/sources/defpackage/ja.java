package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.view.MenuItem;
import android.view.View;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class ja implements AdapterView.OnItemClickListener, jh, jd {
    public Rect g;

    protected static ip u(ListAdapter listAdapter) {
        return listAdapter instanceof HeaderViewListAdapter ? (ip) ((HeaderViewListAdapter) listAdapter).getWrappedAdapter() : (ip) listAdapter;
    }

    protected static boolean v(is isVar) {
        int size = isVar.size();
        for (int i = 0; i < size; i++) {
            MenuItem item = isVar.getItem(i);
            if (item.isVisible() && item.getIcon() != null) {
                return true;
            }
        }
        return false;
    }

    protected static int w(ListAdapter listAdapter, Context context, int i) {
        int count = listAdapter.getCount();
        int i2 = 0;
        int i3 = 0;
        FrameLayout frameLayout = null;
        View view = null;
        for (int i4 = 0; i4 < count; i4++) {
            int itemViewType = listAdapter.getItemViewType(i4);
            if (itemViewType != i3) {
                view = null;
                i3 = itemViewType;
            }
            if (frameLayout == null) {
                frameLayout = new FrameLayout(context);
            }
            view = listAdapter.getView(i4, view, frameLayout);
            view.measure(0, 0);
            int measuredWidth = view.getMeasuredWidth();
            if (measuredWidth >= i) {
                return i;
            }
            if (measuredWidth > i2) {
                i2 = measuredWidth;
            }
        }
        return i2;
    }

    @Override // defpackage.jd
    public final boolean b(iu iuVar) {
        return false;
    }

    @Override // defpackage.jd
    public final boolean c(iu iuVar) {
        return false;
    }

    public abstract void e(is isVar);

    public abstract void h(View view);

    public abstract void j(boolean z);

    public abstract void k(int i);

    public abstract void l(int i);

    public abstract void m(PopupWindow.OnDismissListener onDismissListener);

    public abstract void n(boolean z);

    public abstract void o(int i);

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        ListAdapter listAdapter = (ListAdapter) adapterView.getAdapter();
        u(listAdapter).a.z((MenuItem) listAdapter.getItem(i), this, true != q() ? 4 : 0);
    }

    protected boolean q() {
        return true;
    }

    @Override // defpackage.jd
    public final void gt(Context context, is isVar) {
    }
}
