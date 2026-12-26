package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.HashMap;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gdk implements ViewGroup.OnHierarchyChangeListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public gdk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewAdded(View view, View view2) {
        ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener;
        if (this.$cid == 0 || (onHierarchyChangeListener = ((CoordinatorLayout) this.a).g) == null) {
            return;
        }
        onHierarchyChangeListener.onChildViewAdded(view, view2);
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewRemoved(View view, View view2) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            CoordinatorLayout coordinatorLayout = (CoordinatorLayout) obj;
            coordinatorLayout.i(2);
            ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener = coordinatorLayout.g;
            if (onHierarchyChangeListener != null) {
                onHierarchyChangeListener.onChildViewRemoved(view, view2);
                return;
            }
            return;
        }
        gmn gmnVar = (gmn) ((gdn) obj).H.jg();
        HashSet hashSet = new HashSet();
        int i2 = 0;
        while (true) {
            de deVar = gmnVar.c;
            if (i2 >= deVar.b()) {
                break;
            }
            String str = deVar.ah(i2).m;
            if (str != null) {
                hashSet.add(str);
            }
            i2++;
        }
        HashSet hashSet2 = new HashSet();
        HashMap hashMap = gmnVar.f;
        for (String str2 : hashMap.keySet()) {
            if (!hashSet.contains(str2) && !gmnVar.g.d(str2)) {
                hashSet2.add(str2);
            }
        }
        hashMap.keySet().removeAll(hashSet2);
    }
}
