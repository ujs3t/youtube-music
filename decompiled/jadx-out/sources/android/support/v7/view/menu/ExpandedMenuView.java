package android.support.v7.view.menu;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import defpackage.aigv;
import defpackage.ir;
import defpackage.is;
import defpackage.iu;
import defpackage.jf;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ExpandedMenuView extends ListView implements AdapterView.OnItemClickListener, ir, jf {
    private static final int[] a = {R.attr.background, R.attr.divider};
    private is b;

    public ExpandedMenuView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        aigv H = aigv.H(context, attributeSet, a, i, 0);
        if (H.D(0)) {
            setBackgroundDrawable(H.x(0));
        }
        if (H.D(1)) {
            setDivider(H.x(1));
        }
        H.B();
    }

    @Override // defpackage.jf
    public final void a(is isVar) {
        this.b = isVar;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.b.z((iu) getAdapter().getItem(i), null, 0);
    }

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.listViewStyle);
    }
}
