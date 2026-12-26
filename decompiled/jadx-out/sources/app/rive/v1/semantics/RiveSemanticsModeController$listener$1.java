package app.rive.v1.semantics;

import defpackage.axpc;
import defpackage.axtt;
import defpackage.axtw;
import defpackage.axtx;

/* compiled from: PG */
/* loaded from: classes3.dex */
final /* synthetic */ class RiveSemanticsModeController$listener$1 implements AccessibilityEnabledListener, axtt {
    final /* synthetic */ RiveSemanticsModeController $tmp0;

    public RiveSemanticsModeController$listener$1(RiveSemanticsModeController riveSemanticsModeController) {
        this.$tmp0 = riveSemanticsModeController;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof AccessibilityEnabledListener) && (obj instanceof axtt)) {
            return axtx.c(getFunctionDelegate(), ((axtt) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // defpackage.axtt
    public final axpc getFunctionDelegate() {
        return new axtw(1, this.$tmp0, RiveSemanticsModeController.class, "publishEnabled", "publishEnabled(Z)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // app.rive.v1.semantics.AccessibilityEnabledListener
    public final void onAccessibilityEnabledChanged(boolean z) {
        this.$tmp0.publishEnabled(z);
    }
}
