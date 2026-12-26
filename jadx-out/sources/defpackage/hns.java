package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.common.util.concurrent.MoreExecutors;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hns implements teh {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/OfflineFeedbackTaskRunner");
    private final tnm b;
    private final abif c;

    public hns(abif abifVar, tnm tnmVar) {
        this.c = abifVar;
        this.b = tnmVar;
    }

    @Override // defpackage.teh
    public final int a(Bundle bundle) {
        ahxw.bv(bundle.containsKey("task_bundle_feedback_token_key"), "Could not find feedback token in task bundle");
        String string = bundle.getString("task_bundle_feedback_token_key");
        string.getClass();
        if (TextUtils.isEmpty(string)) {
            return 1;
        }
        if (!this.b.i()) {
            return 2;
        }
        abif abifVar = this.c;
        xbx g = abifVar.g();
        g.e(string);
        g.o(wkl.b);
        tgo.i(abifVar.h(g), MoreExecutors.directExecutor(), new gks(20));
        return 0;
    }
}
