package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.material.internal.CheckableImageButton;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agag extends asl {
    final /* synthetic */ CheckableImageButton a;

    public agag(CheckableImageButton checkableImageButton) {
        this.a = checkableImageButton;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        accessibilityEvent.setChecked(this.a.a);
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        CheckableImageButton checkableImageButton = this.a;
        awnVar.t(checkableImageButton.b);
        awnVar.v(checkableImageButton.a);
    }
}
