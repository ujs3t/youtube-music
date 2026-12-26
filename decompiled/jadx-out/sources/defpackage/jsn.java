package defpackage;

import android.os.Bundle;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class jsn extends asl {
    final /* synthetic */ jsq a;

    public jsn(jsq jsqVar) {
        this.a = jsqVar;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        awnVar.w(View.class.getName());
        awnVar.k(new awl(null, 16, this.a.getString(R.string.accessibility_action_dismiss_dialog_sheet), null, null, null));
    }

    @Override // defpackage.asl
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (i != 16) {
            return super.performAccessibilityAction(view, i, bundle);
        }
        this.a.q();
        return true;
    }
}
