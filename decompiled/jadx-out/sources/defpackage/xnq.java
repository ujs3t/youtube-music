package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xnq extends View.AccessibilityDelegate {
    final /* synthetic */ xob a;
    final /* synthetic */ arub b;

    public xnq(xob xobVar, arub arubVar) {
        this.a = xobVar;
        this.b = arubVar;
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        String valueOf = String.valueOf(this.a.x().getHint());
        amev amevVar = this.b.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        accessibilityNodeInfo.setText(valueOf + ' ' + String.valueOf(adfn.k(null, amevVar, null, false)));
    }
}
