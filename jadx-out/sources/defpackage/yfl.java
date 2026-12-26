package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yfl extends asl {
    final /* synthetic */ yfm a;

    public yfl(yfm yfmVar) {
        this.a = yfmVar;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        if (view instanceof TextView) {
            String string = ((Context) this.a.b).getString(R.string.stop_casting_button_content_description, ((TextView) view).getText());
            awnVar.T(string);
            awnVar.A(string);
        }
    }
}
