package app.rive.v1.semantics;

import defpackage.axpu;
import defpackage.axtw;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
final /* synthetic */ class RiveExploreByTouchHelper$getAccessibilityNodeProvider$5 extends axtw implements Function0 {
    public RiveExploreByTouchHelper$getAccessibilityNodeProvider$5(Object obj) {
        super(0, obj, RiveExploreByTouchHelper.class, "synchronizeBeforeAccessibilityOperation", "synchronizeBeforeAccessibilityOperation()V", 0);
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m251invoke() {
        ((RiveExploreByTouchHelper) this.receiver).synchronizeBeforeAccessibilityOperation();
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m251invoke();
        return axpu.a;
    }
}
