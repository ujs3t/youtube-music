package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abmg implements zad {
    public String a;
    public long b;
    public long c;
    private long e;
    private long g;
    private double h;
    private final mif k;
    private final aaxm l;
    private final boolean m;
    private final long n;
    private final long o;
    private final ylu p;
    private long f = -1;
    private long i = -1;
    private long j = -1;
    private int d = -1;

    public abmg(mif mifVar, aaxm aaxmVar, ylu yluVar, boolean z, long j, long j2) {
        this.k = mifVar;
        this.l = aaxmVar;
        this.p = yluVar;
        this.m = z;
        this.n = j;
        this.o = j2;
    }

    @Override // defpackage.zad
    public final void c(wso wsoVar, long j) {
        String str;
        double d;
        double d2;
        String str2 = this.a;
        if (str2 != null) {
            long j2 = this.b + j;
            int round = (int) Math.round(j2 / (this.c / 100.0d));
            if (this.d < 0 || round - r1 >= 1.0d || j2 - this.e >= 16777216 || j == wsoVar.l()) {
                mif mifVar = this.k;
                long epochMilli = mifVar.f().toEpochMilli();
                long j3 = this.f;
                if (j3 < epochMilli) {
                    if (j3 != -1) {
                        long j4 = j - this.g;
                        TimeUnit timeUnit = TimeUnit.SECONDS;
                        d2 = Math.min((j4 * 1000.0d) / (epochMilli - this.f), 5000000.0d);
                        double d3 = this.h;
                        if (d3 > 0.0d) {
                            d2 = Math.min(d2, d3 * 10.0d);
                            str = str2;
                            d = (0.25d * d2) + (this.h * 0.75d);
                            this.f = epochMilli;
                            this.g = j;
                            this.h = d2;
                        } else {
                            str = str2;
                        }
                    } else {
                        str = str2;
                        d2 = 0.0d;
                    }
                    d = d2;
                    this.f = epochMilli;
                    this.g = j;
                    this.h = d2;
                } else {
                    str = str2;
                    d = 0.0d;
                }
                long b = mifVar.b();
                long l = wsoVar.l();
                long j5 = this.i;
                boolean z = j5 < 0 || this.j < 0;
                long j6 = this.n;
                boolean z2 = j6 <= 0 || j2 - j5 >= (j6 * this.c) / 100;
                long j7 = this.o;
                boolean z3 = j7 <= 0 || b - this.j >= j7;
                if (z || j >= l || (z2 && z3)) {
                    this.l.e(str, wsoVar.f(), j, this.m);
                    ((abme) this.p.a).b(this.b + j, d, true);
                    this.i = j2;
                    this.j = b;
                }
                this.d = round;
                this.e = j2;
            }
        }
    }
}
