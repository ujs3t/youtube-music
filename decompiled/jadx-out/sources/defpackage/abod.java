package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abod extends BroadcastReceiver implements abnx {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/player/audiofocus/PlaybackServiceScopedAudioBecomingNoisyReceiverImpl");
    boolean a;
    private final Context c;
    private jto d;

    public abod(Context context) {
        this.c = context;
    }

    @Override // defpackage.abnx
    public final void a(jto jtoVar) {
        this.d = jtoVar;
        if (this.a) {
            return;
        }
        this.c.registerReceiver(this, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
        this.a = true;
    }

    @Override // defpackage.abnx
    public final void b(jto jtoVar) {
        if (this.a) {
            try {
                this.c.unregisterReceiver(this);
            } catch (IllegalArgumentException e) {
                ((ahuf) ((ahuf) ((ahuf) b.b()).j(e)).k("com/google/android/libraries/youtube/player/audiofocus/PlaybackServiceScopedAudioBecomingNoisyReceiverImpl", "unregister", ';', "PlaybackServiceScopedAudioBecomingNoisyReceiverImpl.java")).t("Trying to unregister AudioBecomingNoisy Receiver, but was already unregistered");
            }
            this.a = false;
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        jto jtoVar = this.d;
        if (jtoVar != null) {
            jtoVar.c();
        }
    }
}
