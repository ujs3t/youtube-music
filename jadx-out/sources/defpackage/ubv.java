package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.libraries.youtube.common.ui.AccessibilityLayerLayout;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ubv extends asl {
    final /* synthetic */ AccessibilityLayerLayout a;

    public ubv(AccessibilityLayerLayout accessibilityLayerLayout) {
        this.a = accessibilityLayerLayout;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        this.a.a();
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
    }

    @Override // defpackage.asl
    public final boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        AccessibilityLayerLayout accessibilityLayerLayout = this.a;
        boolean z = false;
        if (!accessibilityLayerLayout.c(view)) {
            return false;
        }
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (layoutParams.width == layoutParams2.width && layoutParams.height == layoutParams2.height) {
            z = true;
        }
        accessibilityEvent.setFullScreen(z);
        hiq hiqVar = accessibilityLayerLayout.f;
        if (hiqVar != null && (accessibilityEvent.getEventType() & 1) == 1) {
            jog jogVar = (jog) ((gdn) hiqVar.a).az.jg();
            if (uff.c(jogVar.a)) {
                jogVar.b();
            }
        }
        return super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }
}
