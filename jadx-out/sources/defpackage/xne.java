package defpackage;

import android.os.Bundle;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xne extends asl {
    final /* synthetic */ alac a;
    final /* synthetic */ ahnj b;
    final /* synthetic */ xng c;

    public xne(xng xngVar, alac alacVar, ahnj ahnjVar) {
        this.a = alacVar;
        this.b = ahnjVar;
        this.c = xngVar;
    }

    @Override // defpackage.asl
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (i != 16) {
            return super.performAccessibilityAction(view, i, bundle);
        }
        xng xngVar = this.c;
        xngVar.d.c(this.a, this.b);
        return true;
    }
}
