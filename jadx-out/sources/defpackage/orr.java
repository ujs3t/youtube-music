package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class orr extends awq {
    final /* synthetic */ ors a;

    public orr(ors orsVar) {
        this.a = orsVar;
    }

    @Override // defpackage.awq
    public final awn createAccessibilityNodeInfo(int i) {
        return awn.d(this.a.h(i));
    }

    @Override // defpackage.awq
    public final awn findFocus(int i) {
        ors orsVar = this.a;
        int i2 = i == 2 ? orsVar.f : orsVar.g;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return createAccessibilityNodeInfo(i2);
    }

    @Override // defpackage.awq
    public final boolean performAction(int i, int i2, Bundle bundle) {
        return this.a.k(i, i2, bundle);
    }
}
