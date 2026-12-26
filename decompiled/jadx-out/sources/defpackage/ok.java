package defpackage;

import android.os.Bundle;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ok extends asl {
    final ol a;
    public final Map b = new WeakHashMap();

    public ok(ol olVar) {
        this.a = olVar;
    }

    @Override // defpackage.asl
    public final boolean dispatchPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        asl aslVar = (asl) this.b.get(view);
        return aslVar != null ? aslVar.dispatchPopulateAccessibilityEvent(view, accessibilityEvent) : super.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // defpackage.asl
    public final awq getAccessibilityNodeProvider(View view) {
        asl aslVar = (asl) this.b.get(view);
        return aslVar != null ? aslVar.getAccessibilityNodeProvider(view) : super.getAccessibilityNodeProvider(view);
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        asl aslVar = (asl) this.b.get(view);
        if (aslVar != null) {
            aslVar.onInitializeAccessibilityEvent(view, accessibilityEvent);
        } else {
            super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        }
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        nr nrVar;
        ol olVar = this.a;
        if (olVar.b() || (nrVar = olVar.a.n) == null) {
            super.onInitializeAccessibilityNodeInfo(view, awnVar);
            return;
        }
        nrVar.onInitializeAccessibilityNodeInfoForItem(view, awnVar);
        asl aslVar = (asl) this.b.get(view);
        if (aslVar != null) {
            aslVar.onInitializeAccessibilityNodeInfo(view, awnVar);
        } else {
            super.onInitializeAccessibilityNodeInfo(view, awnVar);
        }
    }

    @Override // defpackage.asl
    public final void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        asl aslVar = (asl) this.b.get(view);
        if (aslVar != null) {
            aslVar.onPopulateAccessibilityEvent(view, accessibilityEvent);
        } else {
            super.onPopulateAccessibilityEvent(view, accessibilityEvent);
        }
    }

    @Override // defpackage.asl
    public final boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        asl aslVar = (asl) this.b.get(viewGroup);
        return aslVar != null ? aslVar.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent) : super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // defpackage.asl
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        ol olVar = this.a;
        if (!olVar.b()) {
            RecyclerView recyclerView = olVar.a;
            if (recyclerView.n != null) {
                asl aslVar = (asl) this.b.get(view);
                if (aslVar == null ? !super.performAccessibilityAction(view, i, bundle) : !aslVar.performAccessibilityAction(view, i, bundle)) {
                    return recyclerView.n.performAccessibilityActionForItem(view, i, bundle);
                }
                return true;
            }
        }
        return super.performAccessibilityAction(view, i, bundle);
    }

    @Override // defpackage.asl
    public final void sendAccessibilityEvent(View view, int i) {
        asl aslVar = (asl) this.b.get(view);
        if (aslVar != null) {
            aslVar.sendAccessibilityEvent(view, i);
        } else {
            super.sendAccessibilityEvent(view, i);
        }
    }

    @Override // defpackage.asl
    public final void sendAccessibilityEventUnchecked(View view, AccessibilityEvent accessibilityEvent) {
        asl aslVar = (asl) this.b.get(view);
        if (aslVar != null) {
            aslVar.sendAccessibilityEventUnchecked(view, accessibilityEvent);
        } else {
            super.sendAccessibilityEventUnchecked(view, accessibilityEvent);
        }
    }
}
