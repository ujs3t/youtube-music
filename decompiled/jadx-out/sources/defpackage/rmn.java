package defpackage;

import j$.time.Duration;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rmn implements rmo {
    public rmm b;
    private final rhe d;
    private final long e;
    private long h;
    private long i;
    private long j;
    private final int l;
    public final Object a = new Object();
    private final List f = new ArrayList();
    private final HashSet g = new HashSet();
    public long c = 1;
    private long k = 0;

    public rmn(rhe rheVar, Duration duration, int i) {
        this.d = rheVar;
        this.l = i;
        this.e = nsr.b(rheVar.c * 1000000, 30L);
        this.j = nsr.b((aiet.a(duration) - 1) * 30, 1000000L);
    }

    private static final long l(long j) {
        return Math.round((j * 1000000) / 30.0d);
    }

    public final long a(long j, boolean z) {
        long j2 = j * 30;
        return Math.min(z ? nsr.b(j2 + 999999, 1000000L) : nsr.b(j2, 1000000L), this.j);
    }

    public final Duration b() {
        Duration b;
        synchronized (this.a) {
            b = aiet.b(l(this.h) + this.k);
        }
        return b;
    }

    public final Duration c(Duration duration) {
        Duration b;
        synchronized (this.a) {
            this.k = this.h < this.j ? aiet.a(duration.minus(d(duration))) : 0L;
            b = b();
        }
        return b;
    }

    public final Duration d(Duration duration) {
        Duration e;
        synchronized (this.a) {
            e = e(a(aiet.a(duration), false));
        }
        return e;
    }

    public final Duration e(long j) {
        this.i = -1L;
        this.h = Math.min(j, this.j);
        return b();
    }

    public final void f(long j) {
        synchronized (this.a) {
            if (this.l == 2) {
                long a = a(j, false);
                long j2 = this.i;
                if (j2 != -1 && a > j2 && a < this.h) {
                    this.g.add(Long.valueOf(a));
                }
            }
        }
    }

    public final void g(long j) {
        synchronized (this.a) {
            rhe rheVar = this.d;
            if (rheVar.a) {
                List list = this.f;
                list.add(Long.valueOf(Math.min(this.e, j)));
                long size = list.size();
                long j2 = rheVar.b;
                if (size == j2) {
                    long b = nsr.b(((Collection.EL.stream(list).mapToLong(new cid(8)).sum() * 30) + r3) - 1, j2 * 1000000);
                    if (Math.abs(b - this.c) >= rheVar.d) {
                        this.c = b;
                    }
                    list.remove(0);
                }
            }
        }
    }

    public final void h() {
        synchronized (this.a) {
            if (this.b != null) {
                Iterator it = this.g.iterator();
                while (it.hasNext()) {
                    long longValue = ((Long) it.next()).longValue();
                    rmm rmmVar = this.b;
                    rmmVar.getClass();
                    aiet.b(l(longValue));
                    rmmVar.m();
                }
            }
            HashSet hashSet = this.g;
            hashSet.clear();
            long j = this.h;
            this.i = j;
            this.h = j + this.c;
            this.k = 0L;
            int i = 1;
            if (this.l == 1) {
                while (true) {
                    long j2 = i;
                    if (j2 >= this.c) {
                        break;
                    }
                    hashSet.add(Long.valueOf(this.i + j2));
                    i++;
                }
            }
        }
    }

    public final void i(Duration duration) {
        synchronized (this.a) {
            this.j = nsr.b((aiet.a(duration) - 1) * 30, 1000000L);
        }
    }

    public final boolean j() {
        return this.d.a;
    }

    @Override // defpackage.rmo
    public final boolean k() {
        boolean z;
        synchronized (this.a) {
            z = this.h > this.j;
        }
        return z;
    }
}
