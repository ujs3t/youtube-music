package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class axy extends awq {
    final /* synthetic */ axz a;

    public axy(axz axzVar) {
        this.a = axzVar;
    }

    @Override // defpackage.awq
    public final awn createAccessibilityNodeInfo(int i) {
        return awn.d(this.a.obtainAccessibilityNodeInfo(i));
    }

    @Override // defpackage.awq
    public final awn findFocus(int i) {
        axz axzVar = this.a;
        int i2 = i == 2 ? axzVar.mAccessibilityFocusedVirtualViewId : axzVar.mKeyboardFocusedVirtualViewId;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return createAccessibilityNodeInfo(i2);
    }

    @Override // defpackage.awq
    public final boolean performAction(int i, int i2, Bundle bundle) {
        return this.a.performAction(i, i2, bundle);
    }
}
