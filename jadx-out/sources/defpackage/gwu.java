package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gwu extends gum {
    private final Activity a;

    public gwu(Activity activity) {
        this.a = activity;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        Activity activity = this.a;
        if (uhd.d(activity) || uhd.g(activity)) {
            return;
        }
        Intent intent = new Intent();
        intent.setClassName(activity, "com.google.android.apps.youtube.music.activities.InternalMusicActivity");
        Bundle bundle = new Bundle();
        ahxw.aT(bundle, "command_bundle_key", alacVar);
        intent.putExtra("intent_extra_command_bundle", bundle);
        agza.m(activity, intent);
    }
}
