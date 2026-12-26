package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class znw extends znb {
    private volatile boolean A;
    private volatile boolean B;
    private final chp C;
    public final znt s;
    volatile boolean t;
    private boolean u;
    private long v;
    private long w;
    private final ArrayList x;
    private long y;
    private volatile int z;

    public znw(bpz bpzVar, bqd bqdVar, bjx bjxVar, int i, Object obj, long j, long j2, long j3, long j4, chp chpVar, znt zntVar) {
        super(bpzVar, bqdVar, bjxVar, i, obj, j, j2, j3, j4);
        this.x = new ArrayList();
        this.z = -1;
        this.C = chpVar;
        this.s = zntVar;
        this.v = -9223372036854775807L;
        this.w = -9223372036854775807L;
        this.u = true;
    }

    private final synchronized void A() {
        this.y = 0L;
        this.x.clear();
        this.v = -9223372036854775807L;
        this.u = true;
    }

    @Override // defpackage.cju
    public final synchronized void a() {
        this.A = true;
    }

    @Override // defpackage.cju
    public final void b() {
        long j;
        long j2;
        long j3;
        synchronized (this) {
            j = this.y;
            j2 = this.w;
        }
        if (j != 0) {
            zxh zxhVar = zxh.ABR;
        }
        bqd a = m().a(j);
        if (j2 != -9223372036854775807L) {
            uhw uhwVar = new uhw(a.a);
            uhwVar.e("min_lmt", String.valueOf(j2));
            a = a.c(uhwVar.a());
        }
        try {
            bra braVar = this.m;
            cno cnoVar = new cno(braVar, a.h, braVar.b(a));
            if (j == 0) {
                this.C.b(new zof(this, 1), -9223372036854775807L, -9223372036854775807L);
            }
            do {
                try {
                    if (this.A) {
                        break;
                    }
                } catch (Throwable th) {
                    synchronized (this) {
                        this.y = cnoVar.b - m().h;
                        throw th;
                    }
                }
            } while (this.C.d(cnoVar));
            synchronized (this) {
                try {
                    j3 = cnoVar.b - m().h;
                    this.y = j3;
                } finally {
                }
            }
            if (j3 <= 0) {
                zxi.e(zxh.LIVE, "EmptyChunkException, sequence %d, httpStatus %d", Long.valueOf(k()), Integer.valueOf(this.z));
                TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                throw new znj(this.z, k(), m(), Math.max(this.l - this.k, 0L) / 1000);
            }
            synchronized (this) {
                try {
                } finally {
                }
            }
            this.m.f();
            s();
        } catch (Throwable th2) {
            this.m.f();
            throw th2;
        }
    }

    @Override // defpackage.chy
    public final synchronized long h() {
        return o();
    }

    @Override // defpackage.chy
    public final synchronized boolean j() {
        return this.B;
    }

    final synchronized long n() {
        return this.v;
    }

    public final synchronized long o() {
        long j;
        j = this.o;
        return j != -1 ? 1 + j : -1L;
    }

    final synchronized void p(zjb zjbVar) {
        this.x.add(zjbVar);
    }

    final synchronized void q() {
        if (m().a.getQueryParameter("headm") != null) {
            this.w = -9223372036854775807L;
            t(-1L);
            this.q = -9223372036854775807L;
            this.r = -9223372036854775807L;
        }
        A();
    }

    final synchronized void r(long j) {
        this.v = j;
    }

    final synchronized void s() {
        this.B = !this.A;
    }

    final synchronized void t(long j) {
        this.o = j;
    }

    final synchronized void u(long j, long j2, long j3, Uri uri) {
        t(j);
        this.q = j2;
        this.r = j3;
        v(uri);
    }

    final synchronized void v(Uri uri) {
        this.p = this.p.c(uri);
        this.w = -9223372036854775807L;
        A();
    }

    final synchronized boolean w() {
        return !this.x.isEmpty();
    }

    final synchronized boolean x(long j) {
        this.r = j;
        if (!this.u) {
            return false;
        }
        this.q = j;
        this.u = false;
        return true;
    }

    final synchronized zjb[] y() {
        return (zjb[]) this.x.toArray(new zjb[0]);
    }

    public final synchronized void z(int i, imr imrVar) {
        this.z = i;
        if (i == 204) {
            throw new zxd(204, "Chunk not available yet. Need to retry.", m());
        }
        Long G = imrVar.G("x-segment-lmt");
        long longValue = G != null ? G.longValue() : -9223372036854775807L;
        long j = this.w;
        if (j != -9223372036854775807L && j != longValue) {
            zxi.e(zxh.LIVE, "LastModifiedTime changed for sequence %d", Long.valueOf(k()));
            this.w = Math.max(this.w, longValue);
            throw new znk(m(), k());
        }
        this.w = longValue;
    }
}
