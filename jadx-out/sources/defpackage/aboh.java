package defpackage;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aboh extends AudioDeviceCallback {
    final /* synthetic */ atd a;

    public aboh(atd atdVar) {
        this.a = atdVar;
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [aywl, java.lang.Object] */
    private final void a() {
        atd atdVar = this.a;
        ((achm) atdVar.c).t.j.c(((jod) atdVar.a).l());
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        a();
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        a();
    }
}
