package defpackage;

import android.os.Bundle;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class hyv extends asl {
    final /* synthetic */ hyy a;

    public hyv(hyy hyyVar) {
        this.a = hyyVar;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        hyy hyyVar = this.a;
        if (hyyVar.M()) {
            awnVar.A(hyyVar.getContext().getString(R.string.accessibility_video_player));
            awnVar.x(true);
            awnVar.k(awl.a);
        }
    }

    @Override // defpackage.asl
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (i == 16) {
            hyy hyyVar = this.a;
            if (hyyVar.M()) {
                hyyVar.e();
                hyyVar.F();
                return true;
            }
            i = 16;
        }
        return super.performAccessibilityAction(view, i, bundle);
    }
}
