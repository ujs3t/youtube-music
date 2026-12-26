package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mtc implements ViewGroup.OnHierarchyChangeListener {
    final /* synthetic */ mtd a;

    public mtc(mtd mtdVar) {
        this.a = mtdVar;
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewAdded(View view, View view2) {
        mte mteVar = this.a.e;
        synchronized (mteVar) {
            if (mteVar.n(view) && (view instanceof ViewGroup)) {
                mteVar.h((ViewGroup) view);
                mteVar.i(view);
            }
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewRemoved(View view, View view2) {
        mtd mtdVar = this.a;
        mte mteVar = mtdVar.e;
        synchronized (mteVar) {
            view2.removeOnLayoutChangeListener(mtdVar.a);
            if (mteVar.n(view) && (view instanceof ViewGroup)) {
                mteVar.h((ViewGroup) view);
                mteVar.i(view);
            }
        }
    }
}
