package defpackage;

import j$.util.Optional;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xbq implements xbt {
    public static final long a;
    public static final long b;
    public static final long c;
    private final axpa d;
    private final wir e;
    private final tul f;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        a = 72000L;
        TimeUnit timeUnit2 = TimeUnit.HOURS;
        b = 14400L;
        TimeUnit timeUnit3 = TimeUnit.HOURS;
        c = 86400L;
    }

    public xbq(axpa axpaVar, tul tulVar, wir wirVar) {
        this.d = axpaVar;
        this.f = tulVar;
        this.e = wirVar;
    }

    private final void d(int i, boolean z) {
        long j = a;
        long j2 = b;
        this.f.h("innertube_config_fetch_charging", i + j + j2, j + j2, z, 1, true, null, null);
    }

    private final void e(int i, boolean z, long j) {
        this.f.h("innertube_config_fetch", b + i + a, j, z, 1, false, null, null);
    }

    @Override // defpackage.xbt
    public final void a() {
        b(Optional.empty());
    }

    public final void b(Optional optional) {
        thd.aG();
        afot afotVar = (afot) this.d.jg();
        xbs j = afotVar.j();
        j.m();
        optional.isPresent();
        afotVar.k(j);
        aoln aolnVar = this.e.d().j;
        if (aolnVar == null) {
            aolnVar = aoln.a;
        }
        aqmm aqmmVar = aolnVar.d;
        if (aqmmVar == null) {
            aqmmVar = aqmm.a;
        }
        int i = aqmmVar.b;
        if (i <= 0) {
            i = 86400;
        }
        try {
            d(i, true);
            e(i, true, b);
        } catch (UnsupportedOperationException unused) {
            e(i, true, c);
        }
    }

    @Override // defpackage.xbt
    public final void c() {
        aoln aolnVar = this.e.d().j;
        if (aolnVar == null) {
            aolnVar = aoln.a;
        }
        aqmm aqmmVar = aolnVar.d;
        if (aqmmVar == null) {
            aqmmVar = aqmm.a;
        }
        int i = aqmmVar.b;
        if (i <= 0) {
            i = 86400;
        }
        try {
            d(i, false);
            e(i, false, b);
        } catch (UnsupportedOperationException unused) {
            e(i, false, c);
        }
    }
}
