package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.provider.Settings;
import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bxh {
    public final Context a;
    public final Handler b;
    final AudioDeviceCallback c;
    public final BroadcastReceiver d;
    public final bxf e;
    public bxd f;
    public AudioDeviceInfo g;
    public bjj h;
    public boolean i;
    public eoe j;
    private final qff k;

    public bxh(Context context, qff qffVar, bjj bjjVar, AudioDeviceInfo audioDeviceInfo) {
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        this.k = qffVar;
        this.h = bjjVar;
        this.g = audioDeviceInfo;
        Handler aA = boj.aA();
        this.b = aA;
        this.c = new bxe(this);
        this.d = new bxg(this);
        Uri uriFor = bxd.d() ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        this.e = uriFor != null ? new bxf(this, aA, applicationContext.getContentResolver(), uriFor) : null;
    }

    public final List a() {
        eoe eoeVar;
        List spatializedChannelMasks;
        if (Build.VERSION.SDK_INT < 32 || (eoeVar = this.j) == null) {
            return ahsj.a;
        }
        if (!eoeVar.d()) {
            return ahsj.a;
        }
        if (Build.VERSION.SDK_INT < 36) {
            return ahne.q(252);
        }
        Object obj = eoeVar.c;
        obj.getClass();
        spatializedChannelMasks = awl$$ExternalSyntheticApiModelOutline7.m(obj).getSpatializedChannelMasks();
        return spatializedChannelMasks;
    }

    public final void b(bxd bxdVar) {
        if (!this.i || bxdVar.equals(this.f)) {
            return;
        }
        this.f = bxdVar;
        bym bymVar = (bym) this.k.a;
        bymVar.i();
        bxd bxdVar2 = bymVar.a;
        if (bxdVar2 == null || bxdVar.equals(bxdVar2)) {
            return;
        }
        bymVar.a = bxdVar;
        dbq dbqVar = bymVar.c;
        if (dbqVar != null) {
            dbqVar.h(-1, new buc(17));
        }
    }

    public final void c(AudioDeviceInfo audioDeviceInfo) {
        if (Objects.equals(audioDeviceInfo, this.g)) {
            return;
        }
        this.g = audioDeviceInfo;
        b(bxd.b(this.a, this.h, audioDeviceInfo, a()));
    }

    public final void d() {
        b(bxd.b(this.a, this.h, this.g, a()));
    }
}
