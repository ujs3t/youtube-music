package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class hgy extends uce {
    @Override // defpackage.uce, defpackage.asl
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        if (accessibilityEvent.getEventType() != 4) {
            super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        }
    }
}
