package defpackage;

import j$.time.Duration;
import j$.time.Instant;
import j$.time.temporal.ChronoUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zyx implements mif, ufo {
    private final mif a;
    private Long b;
    private final ahio c;
    private final double d;
    private final boolean e;

    public zyx(mif mifVar, double d, boolean z) {
        aaaa.d(mifVar);
        aaaa.a(d > 0.0d);
        this.a = mifVar;
        this.c = null;
        this.d = 1.0d - Math.exp((-0.6931471805599453d) / d);
        this.e = z;
    }

    @Override // defpackage.ufo
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        Long l = (Long) obj;
        if (l != null) {
            if (this.c == null) {
                synchronized (this) {
                    long longValue = l.longValue() - this.a.b();
                    if (this.b == null) {
                        this.b = Long.valueOf(longValue);
                    } else {
                        double d = this.d;
                        this.b = Long.valueOf(Math.round(((1.0d - d) * r10.longValue()) + (d * longValue)));
                    }
                }
                return;
            }
            long longValue2 = l.longValue() - this.a.b();
            synchronized (this) {
                if (this.b == null) {
                    this.b = Long.valueOf(longValue2);
                } else {
                    double d2 = ((zyw) this.c.jg()).a;
                    synchronized (this) {
                        this.b = Long.valueOf(Math.round(((1.0d - d2) * this.b.longValue()) + (d2 * longValue2)));
                    }
                }
            }
        }
    }

    @Override // defpackage.mif
    public final long b() {
        return this.a.b();
    }

    @Override // defpackage.mif
    public final long c() {
        return this.a.c();
    }

    @Override // defpackage.mif
    public final long d() {
        return System.nanoTime();
    }

    @Override // defpackage.mif
    public final Duration e() {
        return this.a.e();
    }

    @Override // defpackage.mif
    public final Instant f() {
        Long l;
        Instant plusMillis;
        if (this.c == null) {
            synchronized (this) {
                plusMillis = this.b != null ? Instant.ofEpochMilli(this.a.b()).plusMillis(this.b.longValue()) : this.e ? Instant.ofEpochMilli(-1L) : this.a.f().truncatedTo(ChronoUnit.MILLIS);
            }
            return plusMillis;
        }
        synchronized (this) {
            l = this.b;
        }
        return l != null ? Instant.ofEpochMilli(this.a.b()).plusMillis(l.longValue()) : ((zyw) this.c.jg()).b ? Instant.ofEpochMilli(-1L) : this.a.f().truncatedTo(ChronoUnit.MILLIS);
    }

    public zyx(mif mifVar, ahio ahioVar) {
        this.a = mifVar;
        this.c = ahxw.bs(new zux(ahioVar, 3));
        this.d = 0.0d;
        this.e = false;
    }
}
