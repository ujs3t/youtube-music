package app.rive.v1.semantics;

import defpackage.axtw;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
final /* synthetic */ class RiveExploreByTouchHelper$getAccessibilityNodeProvider$4 extends axtw implements Function0 {
    public RiveExploreByTouchHelper$getAccessibilityNodeProvider$4(Object obj) {
        super(0, obj, RiveExploreByTouchHelper.class, "getKeyboardFocusedVirtualViewId", "getKeyboardFocusedVirtualViewId()I", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        return Integer.valueOf(((RiveExploreByTouchHelper) this.receiver).getKeyboardFocusedVirtualViewId());
    }
}
