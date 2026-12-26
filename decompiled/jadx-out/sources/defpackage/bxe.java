package defpackage;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bxe extends AudioDeviceCallback {
    public static final /* synthetic */ int b = 0;
    public final /* synthetic */ bxh a;

    public bxe(bxh bxhVar) {
        this.a = bxhVar;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        bxh bxhVar = this.a;
        boj.aB(bxhVar.b, new bih(bxhVar, 9, null));
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        boj.aB(this.a.b, new bij(this, audioDeviceInfoArr, 16, (byte[]) null));
    }
}
