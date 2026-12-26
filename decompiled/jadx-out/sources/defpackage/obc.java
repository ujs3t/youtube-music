package defpackage;

import android.os.SystemClock;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class obc implements nsw {
    final /* synthetic */ obd b;

    public obc(obd obdVar) {
        this.b = obdVar;
    }

    @Override // defpackage.nsw
    public final nsy a(ffx ffxVar, int i) {
        ffx ffxVar2;
        boolean z;
        adxf adxfVar;
        obd obdVar = this.b;
        long j = obdVar.f;
        if (j > 0 && (SystemClock.elapsedRealtimeNanos() / 1000) - obdVar.g.get() > j * 60000000) {
            obdVar.f();
        }
        nvj nvjVar = (nvj) ffxVar.l(nvj.class);
        boolean z2 = nvjVar != null && nvjVar.b.compareAndSet(true, false);
        obf obfVar = null;
        int i2 = 6;
        if (obdVar.h && (adxfVar = obdVar.j) != null) {
            obfVar = adxfVar.a();
            if (obfVar.a) {
                if (obd.b.compareAndSet(true, false)) {
                    obdVar.k.i();
                }
                if (i == 6) {
                    ffxVar.r(true);
                } else {
                    i2 = i;
                }
                return new oau(i2, obdVar.e, obdVar.c, obdVar.d, ffxVar, z2, obfVar);
            }
            ffxVar2 = ffxVar;
            if (i == 6) {
                if (ffxVar2.u()) {
                    i = 6;
                } else {
                    ffxVar2.r(false);
                }
            }
            return nsy.a;
        }
        ffxVar2 = ffxVar;
        if (i == 6) {
            z = oau.h(6, obdVar.i) || ffxVar2.u();
            ffxVar2.r(z);
        } else {
            z = false;
        }
        if (oau.h(i, obdVar.i) || z) {
            if (obd.b.compareAndSet(true, false)) {
                obdVar.k.i();
            }
            return new oau(i, obdVar.e, obdVar.c, obdVar.d, ffxVar2, z2, obfVar);
        }
        return nsy.a;
    }

    @Override // defpackage.nsw
    public final boolean b() {
        return true;
    }

    @Override // defpackage.nsw
    public final /* synthetic */ Map c(fkt fktVar) {
        return thd.ej(this, fktVar);
    }
}
