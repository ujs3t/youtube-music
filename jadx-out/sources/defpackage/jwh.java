package defpackage;

import android.os.Bundle;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jwh extends asl {
    final /* synthetic */ WatchWhileLayout a;

    public jwh(WatchWhileLayout watchWhileLayout) {
        this.a = watchWhileLayout;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        WatchWhileLayout watchWhileLayout = this.a;
        if (watchWhileLayout.by) {
            return;
        }
        awnVar.k(new awl(null, R.id.custom_action_maximize_player_page, watchWhileLayout.getContext().getString(R.string.custom_action_maximize_player_page), null, null, null));
    }

    @Override // defpackage.asl
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (i == R.id.custom_action_dismiss_player_page) {
            this.a.z();
            return true;
        }
        if (i != R.id.custom_action_maximize_player_page) {
            return super.performAccessibilityAction(view, i, bundle);
        }
        this.a.C();
        return true;
    }
}
