package defpackage;

import android.media.AudioDeviceInfo;
import android.media.AudioRouting;
import android.media.AudioTrack;
import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class byg {
    public final AudioTrack a;
    public final Handler b;
    public AudioRouting.OnRoutingChangedListener c;
    public final qff d;

    public byg(AudioTrack audioTrack, qff qffVar) {
        this.a = audioTrack;
        this.d = qffVar;
        Handler M = boj.M(null);
        this.b = M;
        AudioRouting.OnRoutingChangedListener onRoutingChangedListener = new AudioRouting.OnRoutingChangedListener() { // from class: bye
            public final void onRoutingChanged(final AudioRouting audioRouting) {
                final byg bygVar = byg.this;
                if (bygVar.c != null) {
                    bfm.f().execute(new Runnable() { // from class: byf
                        @Override // java.lang.Runnable
                        public final void run() {
                            AudioDeviceInfo routedDevice;
                            routedDevice = audioRouting.getRoutedDevice();
                            if (routedDevice != null) {
                                byg bygVar2 = byg.this;
                                bygVar2.b.post(new bxt(bygVar2, routedDevice, 4));
                            }
                        }
                    });
                }
            }
        };
        this.c = onRoutingChangedListener;
        audioTrack.addOnRoutingChangedListener(onRoutingChangedListener, M);
    }
}
