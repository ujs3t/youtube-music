package defpackage;

import android.view.View;
import android.widget.Button;

/* compiled from: PG */
/* loaded from: classes.dex */
final class hys extends asl {
    final /* synthetic */ hyt a;
    final /* synthetic */ afdh b;

    public hys(hyt hytVar, afdh afdhVar) {
        this.b = afdhVar;
        this.a = hytVar;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        awnVar.w(Button.class.getName());
        awnVar.k(new awl(null, 16, this.a.a(this.b.u()), null, null, null));
    }
}
