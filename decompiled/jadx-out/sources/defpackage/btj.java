package defpackage;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class btj extends AudioDeviceCallback {
    final /* synthetic */ btk a;

    public btj(btk btkVar) {
        this.a = btkVar;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        btk btkVar = this.a;
        btkVar.c.d(Boolean.valueOf(btkVar.c()));
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        btk btkVar = this.a;
        btkVar.c.d(Boolean.valueOf(btkVar.c()));
    }
}
