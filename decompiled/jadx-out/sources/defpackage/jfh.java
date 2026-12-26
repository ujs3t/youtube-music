package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.preference.ProtoDataStoreSwitchCompatPreferences;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jfh extends asl {
    final /* synthetic */ ProtoDataStoreSwitchCompatPreferences a;

    public jfh(ProtoDataStoreSwitchCompatPreferences protoDataStoreSwitchCompatPreferences) {
        this.a = protoDataStoreSwitchCompatPreferences;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        view.getClass();
        awnVar.getClass();
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        CharSequence text = this.a.j.getResources().getText(R.string.accessibility_switch_compact_preference_toggle);
        text.getClass();
        awnVar.k(new awl(null, 16, text, null, null, null));
    }
}
