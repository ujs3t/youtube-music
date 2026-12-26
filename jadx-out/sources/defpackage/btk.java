package defpackage;

import android.content.Context;
import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Build;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class btk implements bvv {
    public AudioManager a;
    public AudioDeviceCallback b;
    public bmv c;

    @Override // defpackage.bvv
    public final void a() {
        bmv bmvVar = this.c;
        bmvVar.getClass();
        bmvVar.b(new bih(this, 5, null));
    }

    @Override // defpackage.bvv
    public final boolean b() {
        bmv bmvVar = this.c;
        if (bmvVar == null) {
            return true;
        }
        return ((Boolean) bmvVar.a()).booleanValue();
    }

    public final boolean c() {
        AudioManager audioManager = this.a;
        audioManager.getClass();
        for (AudioDeviceInfo audioDeviceInfo : audioManager.getDevices(2)) {
            if (audioDeviceInfo.getType() == 8 || audioDeviceInfo.getType() == 5 || audioDeviceInfo.getType() == 6 || audioDeviceInfo.getType() == 11 || audioDeviceInfo.getType() == 4 || audioDeviceInfo.getType() == 3 || audioDeviceInfo.getType() == 22 || audioDeviceInfo.getType() == 23 || ((Build.VERSION.SDK_INT >= 31 && (audioDeviceInfo.getType() == 26 || audioDeviceInfo.getType() == 27)) || (Build.VERSION.SDK_INT >= 33 && audioDeviceInfo.getType() == 30))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.bvv
    public final void d(qff qffVar, Context context, Looper looper, Looper looper2, bmw bmwVar) {
        bmv bmvVar = new bmv(Boolean.TRUE, looper2, looper, bmwVar, new bti(qffVar, 0));
        this.c = bmvVar;
        bmvVar.b(new bij(this, context, 12, (char[]) null));
    }
}
