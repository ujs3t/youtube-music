package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class obd implements nvk {
    public static final AtomicBoolean b = new AtomicBoolean(true);
    public final obr c;
    public final Executor d;
    public String e;
    public final long f;
    public final AtomicLong g = new AtomicLong(0);
    public final boolean h;
    public final adyc i;
    public final adxf j;
    public final sej k;
    public final aevc l;
    private final boolean m;

    public obd(aevc aevcVar, obr obrVar, Executor executor, adyc adycVar, long j, boolean z, boolean z2, adxf adxfVar) {
        this.l = aevcVar;
        this.c = obrVar;
        this.i = adycVar;
        this.k = new sej(obrVar, executor, adycVar);
        this.d = executor;
        this.f = j;
        this.m = z;
        this.h = z2;
        this.j = adxfVar;
    }

    @Override // defpackage.nvk
    public final int a() {
        return this.c.a();
    }

    @Override // defpackage.nvk
    public final nsi b() {
        if (!this.m) {
            return nsi.a;
        }
        long j = this.f;
        if (j > 0) {
            if ((SystemClock.elapsedRealtimeNanos() / 1000) - this.g.get() > j * 60000000) {
                f();
            }
        }
        if (TextUtils.isEmpty(this.e)) {
            f();
        }
        return new nsi() { // from class: oba
            @Override // defpackage.nsi
            public final nsj a() {
                obd obdVar = obd.this;
                return new oat(obdVar.e, obdVar.c, obdVar.d, obdVar.i, obdVar.h, obdVar.j);
            }
        };
    }

    @Override // defpackage.nvk
    public final nsw c() {
        if (TextUtils.isEmpty(this.e)) {
            f();
        }
        return new obc(this);
    }

    @Override // defpackage.nvk
    public final /* synthetic */ nyp d(int i) {
        return e(i, nsj.a);
    }

    @Override // defpackage.nvk
    public final nyp e(final int i, final nsj nsjVar) {
        long j = this.f;
        if (j > 0) {
            if ((SystemClock.elapsedRealtimeNanos() / 1000) - this.g.get() > j * 60000000) {
                f();
            }
        }
        if (TextUtils.isEmpty(this.e)) {
            f();
        }
        return new nyp() { // from class: obb
            @Override // defpackage.nyp
            public final nyr a() {
                obd obdVar = obd.this;
                String str = obdVar.e;
                int i2 = i;
                adyc adycVar = obdVar.i;
                nsj nsjVar2 = nsjVar;
                return new obi(str, i2, obdVar.c, obdVar.d, adycVar, nsjVar2, obdVar.h, obdVar.j);
            }
        };
    }

    @Override // defpackage.nvk
    public final void f() {
        this.g.set(SystemClock.elapsedRealtimeNanos() / 1000);
        obr obrVar = this.c;
        String b2 = obrVar.b();
        this.e = b2;
        obrVar.d(b2);
    }
}
