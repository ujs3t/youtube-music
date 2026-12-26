package defpackage;

import android.view.View;
import android.widget.Button;

/* compiled from: PG */
/* loaded from: classes.dex */
final class hzw extends asl {
    final /* synthetic */ avrw a;
    final /* synthetic */ hzx b;

    public hzw(hzx hzxVar, avrw avrwVar) {
        this.a = avrwVar;
        this.b = hzxVar;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        awnVar.w(Button.class.getName());
        awnVar.k(new awl(null, 16, this.b.a(((jxh) this.a.jg()).a()), null, null, null));
    }
}
