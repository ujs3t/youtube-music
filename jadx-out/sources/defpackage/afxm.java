package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.behavior.HideViewOnScrollBehavior;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afxm implements AccessibilityManager.TouchExplorationStateChangeListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ View a;
    public final /* synthetic */ and b;

    public /* synthetic */ afxm(and andVar, View view, int i) {
        this.$cid = i;
        this.b = andVar;
        this.a = view;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        if (this.$cid != 0) {
            if (z) {
                HideBottomViewOnScrollBehavior hideBottomViewOnScrollBehavior = (HideBottomViewOnScrollBehavior) this.b;
                if (hideBottomViewOnScrollBehavior.m()) {
                    hideBottomViewOnScrollBehavior.n(this.a);
                    return;
                }
                return;
            }
            return;
        }
        if (z) {
            HideViewOnScrollBehavior hideViewOnScrollBehavior = (HideViewOnScrollBehavior) this.b;
            if (hideViewOnScrollBehavior.m()) {
                hideViewOnScrollBehavior.n(this.a);
            }
        }
    }
}
