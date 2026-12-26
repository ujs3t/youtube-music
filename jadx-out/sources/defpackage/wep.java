package defpackage;

import android.content.Context;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wep extends asl {
    final /* synthetic */ Context a;

    public wep(Context context) {
        this.a = context;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        awnVar.k(new awl(null, 16, this.a.getString(R.string.accessibility_collapse_text), null, null, null));
    }
}
