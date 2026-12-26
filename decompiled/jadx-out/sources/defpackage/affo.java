package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class affo extends View.AccessibilityDelegate {
    final /* synthetic */ affr a;

    public affo(affr affrVar) {
        this.a = affrVar;
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        new awn(accessibilityNodeInfo).a.setTraversalBefore(this.a.a);
    }
}
