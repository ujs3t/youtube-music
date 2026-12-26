package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class fft extends asl {
    final /* synthetic */ ffu a;

    public fft(ffu ffuVar) {
        this.a = ffuVar;
    }

    @Override // defpackage.asl
    public final boolean dispatchPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        boolean dispatchPopulateAccessibilityEvent;
        dispatchPopulateAccessibilityEvent = super/*axz*/.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
        return dispatchPopulateAccessibilityEvent;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super/*axz*/.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super/*axz*/.onInitializeAccessibilityNodeInfo(view, awnVar);
    }

    @Override // defpackage.asl
    public final void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super/*axz*/.onPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // defpackage.asl
    public final boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        boolean onRequestSendAccessibilityEvent;
        onRequestSendAccessibilityEvent = super/*axz*/.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
        return onRequestSendAccessibilityEvent;
    }

    @Override // defpackage.asl
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        boolean performAccessibilityAction;
        performAccessibilityAction = super/*axz*/.performAccessibilityAction(view, i, bundle);
        return performAccessibilityAction;
    }

    @Override // defpackage.asl
    public final void sendAccessibilityEvent(View view, int i) {
        super/*axz*/.sendAccessibilityEvent(view, i);
    }

    @Override // defpackage.asl
    public final void sendAccessibilityEventUnchecked(View view, AccessibilityEvent accessibilityEvent) {
        super/*axz*/.sendAccessibilityEventUnchecked(view, accessibilityEvent);
    }
}
