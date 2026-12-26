package defpackage;

import android.media.Spatializer;
import android.media.Spatializer$OnSpatializerStateChangedListener;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zmo implements Spatializer$OnSpatializerStateChangedListener {
    volatile boolean a;
    volatile boolean b;
    boolean c;
    ztd d;
    zru e;
    ahio f;

    public zmo(boolean z, boolean z2, boolean z3, ztd ztdVar, zru zruVar, ahio ahioVar) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = ztdVar;
        this.e = zruVar;
        this.f = ahioVar;
    }

    private final void a(Spatializer spatializer) {
        boolean isEnabled;
        boolean isAvailable;
        isEnabled = spatializer.isEnabled();
        isAvailable = spatializer.isAvailable();
        this.a = isEnabled;
        this.b = isAvailable;
        boolean z = isEnabled && isAvailable;
        ztd ztdVar = this.d;
        zru zruVar = this.e;
        ahio ahioVar = this.f;
        if (ztdVar != null && zruVar != null && ahioVar != null && ((zruVar.B.G || zruVar.B.H) && z != this.c)) {
            zrn zrnVar = zruVar.D;
            if (zrnVar.b().ordinal() == 0) {
                zrl a = zrnVar.a();
                zruVar.o(new zrl(a.a, zyt.q(zruVar.B, zruVar.z, zruVar.I, ahioVar, zruVar.c().d()), a.b));
            }
            ((zkz) ztdVar).aC(false, true, false);
            zruVar.ad.u(isEnabled, isAvailable);
        }
        this.c = z;
    }

    public final void onSpatializerAvailableChanged(Spatializer spatializer, boolean z) {
        a(spatializer);
    }

    public final void onSpatializerEnabledChanged(Spatializer spatializer, boolean z) {
        a(spatializer);
    }
}
