package defpackage;

import android.os.Bundle;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afyd extends asl {
    final /* synthetic */ afyg a;

    public afyd(afyg afygVar) {
        this.a = afygVar;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        if (!this.a.d) {
            awnVar.B(false);
        } else {
            awnVar.j(1048576);
            awnVar.B(true);
        }
    }

    @Override // defpackage.asl
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (i == 1048576) {
            afyg afygVar = this.a;
            if (afygVar.d) {
                afygVar.cancel();
                return true;
            }
            i = 1048576;
        }
        return super.performAccessibilityAction(view, i, bundle);
    }
}
