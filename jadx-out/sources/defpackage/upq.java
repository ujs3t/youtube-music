package defpackage;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class upq extends AudioDeviceCallback {
    final /* synthetic */ upr a;

    public upq(upr uprVar) {
        this.a = uprVar;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        super.onAudioDevicesAdded(audioDeviceInfoArr);
        upr uprVar = this.a;
        uprVar.a.c(uprVar.c(audioDeviceInfoArr, upn.a));
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        super.onAudioDevicesRemoved(audioDeviceInfoArr);
        upr uprVar = this.a;
        uprVar.a.c(uprVar.c(audioDeviceInfoArr, upn.b));
    }
}
