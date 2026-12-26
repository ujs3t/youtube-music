package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adpr extends BroadcastReceiver {
    final /* synthetic */ awna a;
    final /* synthetic */ AudioManager b;

    public adpr(awna awnaVar, AudioManager audioManager) {
        this.a = awnaVar;
        this.b = audioManager;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        if (axtx.c(intent.getAction(), "android.media.VOLUME_CHANGED_ACTION") && intent.getIntExtra("android.media.EXTRA_VOLUME_STREAM_TYPE", -1) == 3) {
            this.a.d(Integer.valueOf(this.b.getStreamVolume(3)));
        }
    }
}
