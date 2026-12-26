package defpackage;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class sxw implements ViewGroup.OnHierarchyChangeListener {
    final /* synthetic */ boolean a;
    final /* synthetic */ boolean b;
    final /* synthetic */ sxy c;

    public sxw(sxy sxyVar, boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
        this.c = sxyVar;
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewAdded(View view, View view2) {
        if (this.a) {
            this.c.k();
        }
        if (this.b) {
            sxx sxxVar = this.c.l;
            if (TextUtils.isEmpty(sxxVar.c)) {
                return;
            }
            View d = sxy.d(view2, sxxVar.c);
            if (d != null) {
                View.OnLayoutChangeListener onLayoutChangeListener = (View.OnLayoutChangeListener) sxxVar.f.remove(view2);
                if (onLayoutChangeListener != null) {
                    view2.removeOnLayoutChangeListener(onLayoutChangeListener);
                }
                sxxVar.a(d);
                return;
            }
            Map map = sxxVar.f;
            if (map.containsKey(view2)) {
                return;
            }
            myy myyVar = new myy(sxxVar, view2, 4);
            map.put(view2, myyVar);
            view2.addOnLayoutChangeListener(myyVar);
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewRemoved(View view, View view2) {
        if (this.a) {
            this.c.i.clear();
        }
        if (this.b) {
            this.c.l.c();
        }
    }
}
