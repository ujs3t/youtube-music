package defpackage;

import android.view.View;
import android.widget.Button;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jkl extends asl {
    final /* synthetic */ apcg a;
    final /* synthetic */ jkp b;

    public jkl(jkp jkpVar, apcg apcgVar) {
        this.a = apcgVar;
        this.b = jkpVar;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        awnVar.w(Button.class.getName());
        apcg apcgVar = this.a;
        ajtk ajtkVar = apcgVar.i;
        if (ajtkVar == null) {
            ajtkVar = ajtk.a;
        }
        amev amevVar = apcgVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        jkp jkpVar = this.b;
        jkp.g(jkpVar.b, ajtkVar, adfn.k(null, amevVar, null, false).toString());
    }
}
