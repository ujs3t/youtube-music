package defpackage;

import android.os.Bundle;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ol extends asl {
    final RecyclerView a;
    public final ok b;

    public ol(RecyclerView recyclerView) {
        this.a = recyclerView;
        asl a = a();
        if (a == null || !(a instanceof ok)) {
            this.b = new ok(this);
        } else {
            this.b = (ok) a;
        }
    }

    public asl a() {
        return this.b;
    }

    final boolean b() {
        return this.a.as();
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        nr nrVar;
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || b() || (nrVar = ((RecyclerView) view).n) == null) {
            return;
        }
        nrVar.onInitializeAccessibilityEvent(accessibilityEvent);
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        nr nrVar;
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        if (b() || (nrVar = this.a.n) == null) {
            return;
        }
        nrVar.onInitializeAccessibilityNodeInfo(awnVar);
    }

    @Override // defpackage.asl
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        nr nrVar;
        if (super.performAccessibilityAction(view, i, bundle)) {
            return true;
        }
        if (b() || (nrVar = this.a.n) == null) {
            return false;
        }
        return nrVar.performAccessibilityAction(i, bundle);
    }
}
