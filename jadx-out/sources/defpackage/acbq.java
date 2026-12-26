package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.SeekBar;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acbq extends View.AccessibilityDelegate {
    final /* synthetic */ acbr a;

    protected acbq(acbr acbrVar) {
        this.a = acbrVar;
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        accessibilityEvent.setClassName(SeekBar.class.getName());
        if (accessibilityEvent.getEventType() == 4) {
            accessibilityEvent.getText().add(this.a.s());
        }
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        accessibilityNodeInfo.setContentDescription(this.a.s());
        accessibilityNodeInfo.setClassName(SeekBar.class.getName());
        if (view.isEnabled()) {
            accessibilityNodeInfo.addAction(SemanticState.Obscured);
            accessibilityNodeInfo.addAction(SemanticState.Multiline);
        }
    }

    @Override // android.view.View.AccessibilityDelegate
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        long max;
        if (!view.isEnabled()) {
            return false;
        }
        if (!super.performAccessibilityAction(view, i, bundle)) {
            if (i != 4096 && i != 8192) {
                return false;
            }
            acbr acbrVar = this.a;
            long q = acbrVar.q() / 20;
            if (i == 4096) {
                max = Math.min(acbrVar.p.g(), acbrVar.a() + q);
                acbrVar.q = max;
            } else {
                max = Math.max(acbrVar.p.h(), acbrVar.a() - q);
                acbrVar.q = max;
            }
            acbrVar.r.a(3, max);
            acbrVar.iN();
            acbrVar.invalidate();
            view.sendAccessibilityEvent(4);
        }
        return true;
    }
}
