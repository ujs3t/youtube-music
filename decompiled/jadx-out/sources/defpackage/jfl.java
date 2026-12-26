package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.preference.SwitchCompatPreference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jfl extends asl {
    final /* synthetic */ SwitchCompatPreference a;

    public jfl(SwitchCompatPreference switchCompatPreference) {
        this.a = switchCompatPreference;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        awnVar.k(new awl(null, 16, this.a.j.getResources().getText(R.string.accessibility_switch_compact_preference_toggle), null, null, null));
    }
}
