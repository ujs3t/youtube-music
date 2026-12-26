package defpackage;

import android.os.SystemClock;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oav implements nts {
    private String b;
    private final obr c;
    private final Executor d;
    private final long e;
    private final AtomicLong f = new AtomicLong(0);
    private final boolean g;
    private final adyc h;
    private final adxf i;
    private final aevc j;

    public oav(aevc aevcVar, obr obrVar, Executor executor, adyc adycVar, long j, boolean z, adxf adxfVar) {
        this.j = aevcVar;
        this.c = obrVar;
        this.d = executor;
        this.b = obrVar.b();
        this.h = adycVar;
        this.e = j;
        this.g = z;
        this.i = adxfVar;
        c();
    }

    @Override // defpackage.nts
    public final ntu a(int i) {
        long j = this.e;
        if (j > 0) {
            if ((SystemClock.elapsedRealtimeNanos() / 1000) - this.f.get() > j * 60000000) {
                c();
            }
        }
        if (!this.g) {
            return new oaw(this.b, i, this.c, this.d, null);
        }
        obf a = this.i.a();
        return !a.a ? ntu.a : new oaw(this.b, i, this.c, this.d, a);
    }

    @Override // defpackage.nts
    public final boolean b() {
        return this.g || this.h.a(obn.COMMAND_EXECUTION);
    }

    public final void c() {
        this.f.set(SystemClock.elapsedRealtimeNanos() / 1000);
        obr obrVar = this.c;
        String b = obrVar.b();
        this.b = b;
        obrVar.d(b);
    }
}
