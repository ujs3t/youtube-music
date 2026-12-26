package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import j$.util.DesugarArrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class upr implements upp {
    public final axnt a = new axnt();
    public final utc b;
    private final AudioManager c;

    static {
        ahne.v(asgg.UPLOAD_SHORTS_AUDIO_DEVICE_TYPE_BLE, asgg.UPLOAD_SHORTS_AUDIO_DEVICE_TYPE_A2DP, asgg.UPLOAD_SHORTS_AUDIO_DEVICE_TYPE_HFP, asgg.UPLOAD_SHORTS_AUDIO_DEVICE_TYPE_BLUETOOTH, asgg.UPLOAD_SHORTS_AUDIO_DEVICE_TYPE_WIRED_HEADSET, asgg.UPLOAD_SHORTS_AUDIO_DEVICE_TYPE_BUILT_IN);
    }

    public upr(Context context, utc utcVar) {
        this.b = utcVar;
        AudioManager audioManager = (AudioManager) context.getSystemService(AudioManager.class);
        this.c = audioManager;
        audioManager.registerAudioDeviceCallback(new upq(this), null);
    }

    @Override // defpackage.upp
    public final awnj a() {
        return this.a.ai();
    }

    @Override // defpackage.upp
    public final void b(Throwable th) {
        aamd.a(aamb.b, aama.f, "AUDIO_DEVICE_MONITORError: ".concat(String.valueOf(String.valueOf(th))));
    }

    public final upo c(AudioDeviceInfo[] audioDeviceInfoArr, upn upnVar) {
        ahne ahneVar = (ahne) DesugarArrays.stream(audioDeviceInfoArr).map(new tlv(this, 3)).collect(ahkt.a);
        if (ahneVar != null) {
            return new upt(upnVar, ahneVar, null);
        }
        throw new NullPointerException("Null devices");
    }
}
