package defpackage;

import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityManager$AccessibilityServicesStateChangeListener;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class fiq implements AccessibilityManager$AccessibilityServicesStateChangeListener {
    private final WeakReference a;

    public fiq(fir firVar) {
        this.a = new WeakReference(firVar);
    }

    public final void onAccessibilityServicesStateChanged(AccessibilityManager accessibilityManager) {
        fir.F(this.a);
    }
}
