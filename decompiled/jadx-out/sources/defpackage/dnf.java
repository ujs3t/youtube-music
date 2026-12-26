package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dnf extends asl {
    final /* synthetic */ dnk a;

    public dnf(dnk dnkVar) {
        this.a = dnkVar;
    }

    private final boolean a() {
        dmz dmzVar = this.a.b;
        return dmzVar != null && dmzVar.g() > 1;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        dnk dnkVar;
        dmz dmzVar;
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        accessibilityEvent.setClassName("androidx.viewpager.widget.ViewPager");
        accessibilityEvent.setScrollable(a());
        if (accessibilityEvent.getEventType() != 4096 || (dmzVar = (dnkVar = this.a).b) == null) {
            return;
        }
        accessibilityEvent.setItemCount(dmzVar.g());
        accessibilityEvent.setFromIndex(dnkVar.c);
        accessibilityEvent.setToIndex(dnkVar.c);
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        awnVar.w("androidx.viewpager.widget.ViewPager");
        awnVar.O(a());
        dnk dnkVar = this.a;
        if (dnkVar.canScrollHorizontally(1)) {
            awnVar.j(SemanticState.Obscured);
        }
        if (dnkVar.canScrollHorizontally(-1)) {
            awnVar.j(SemanticState.Multiline);
        }
    }

    @Override // defpackage.asl
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (super.performAccessibilityAction(view, i, bundle)) {
            return true;
        }
        if (i == 4096) {
            dnk dnkVar = this.a;
            if (dnkVar.canScrollHorizontally(1)) {
                dnkVar.l(dnkVar.c + 1);
                return true;
            }
        } else if (i == 8192) {
            dnk dnkVar2 = this.a;
            if (dnkVar2.canScrollHorizontally(-1)) {
                dnkVar2.l(dnkVar2.c - 1);
                return true;
            }
        }
        return false;
    }
}
