package defpackage;

import android.os.Bundle;
import android.support.v7.widget.RecyclerView;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ddt extends asl {
    final /* synthetic */ ddu a;

    public ddt(ddu dduVar) {
        this.a = dduVar;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        ddu dduVar = this.a;
        dduVar.d.onInitializeAccessibilityNodeInfo(view, awnVar);
        RecyclerView recyclerView = dduVar.c;
        int c = recyclerView.c(view);
        nj njVar = recyclerView.m;
        if (njVar instanceof ddn) {
            ((ddn) njVar).B(c);
        }
    }

    @Override // defpackage.asl
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        return this.a.d.performAccessibilityAction(view, i, bundle);
    }
}
