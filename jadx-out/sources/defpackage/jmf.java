package defpackage;

import android.os.Bundle;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jmf extends asl {
    final /* synthetic */ jmg a;

    public jmf(jmg jmgVar) {
        this.a = jmgVar;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        awnVar.k(new awl(null, R.id.custom_action_remove_from_queue, this.a.a.getString(R.string.custom_action_remove_from_queue_description), null, null, null));
    }

    @Override // defpackage.asl
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (i != R.id.custom_action_remove_from_queue) {
            return super.performAccessibilityAction(view, i, bundle);
        }
        jmg jmgVar = this.a;
        jmgVar.b.c(jmgVar.j);
        return true;
    }
}
