package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zut {
    public static final zut a = new zut(wuq.c, null, wuw.c, zis.b, true, new zfk(13));
    public final long b;
    public final boolean c;
    public volatile boolean d;
    public final boolean e;
    public final boolean f;
    public final anwm g;
    public final int h;
    public final int i;
    public boolean l;
    public boolean m;
    public final int n;
    public final int o;
    public boolean p;
    public final wuq q;
    public final zis r;
    private final aobb s;
    private final ahio v;
    private int x;
    private final int y;
    private volatile long t = -1;
    private volatile long u = -1;
    public volatile long j = -1;
    public volatile long k = Long.MAX_VALUE;
    private volatile long w = Long.MAX_VALUE;

    public zut(wuq wuqVar, zzm zzmVar, wuw wuwVar, zis zisVar, boolean z, ahio ahioVar) {
        anwm anwmVar;
        this.q = wuqVar;
        this.r = zisVar;
        this.v = ahioVar;
        this.c = wuwVar.B();
        boolean z2 = wuwVar.z();
        this.f = z2;
        if (wuwVar.B() && wuwVar.D() && !wuwVar.H()) {
            amag amagVar = wuqVar.d.f;
            anwmVar = anwm.a((amagVar == null ? amag.b : amagVar).Z);
            anwmVar = anwmVar == null ? anwm.LIVE_ONLY_PEG_STRATEGY_UNKNOWN : anwmVar;
            this.g = anwmVar;
            this.p = true;
        } else {
            anwmVar = anwm.LIVE_ONLY_PEG_STRATEGY_DO_NOT_PEG;
            this.g = anwmVar;
        }
        this.l = wuwVar.z() && z;
        if (zzmVar != null) {
            this.b = zzmVar.v();
        } else {
            this.b = 0L;
        }
        if (z2) {
            zisVar.n(this.l);
        }
        this.e = wuwVar.H();
        this.h = wuwVar.k;
        aobb aobbVar = wuwVar.l;
        this.s = aobbVar;
        this.i = wuwVar.b();
        int i = wuqVar.i();
        this.y = i;
        aaaa.d(anwmVar);
        aaaa.d(aobbVar);
        if (anwmVar.equals(anwm.LIVE_ONLY_PEG_STRATEGY_SEEK_ON_REBUFFER_ESTIMATE_DURATION)) {
            int ordinal = aobbVar.ordinal();
            i = ordinal != 2 ? ordinal != 3 ? 15000 : 4000 : 6000;
        }
        this.x = i;
        this.n = wuqVar.j();
        this.o = wuqVar.s();
    }

    public final long a() {
        if (!this.d) {
            long j = this.w;
            if (j != Long.MAX_VALUE) {
                return ((Long) this.v.jg()).longValue() + j;
            }
        } else {
            if (this.u != -1) {
                TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                return this.u / 1000;
            }
            if (this.k != Long.MAX_VALUE) {
                TimeUnit timeUnit2 = TimeUnit.MICROSECONDS;
                return this.k / 1000;
            }
        }
        return Long.MAX_VALUE;
    }

    public final long b() {
        return TimeUnit.MILLISECONDS.toMicros(this.n);
    }

    public final long c() {
        long j = this.k;
        if (j == Long.MAX_VALUE) {
            return Long.MAX_VALUE;
        }
        return TimeUnit.MILLISECONDS.toMicros(this.i) + j;
    }

    public final void d() {
        if (this.g.ordinal() == 3) {
            boolean z = true;
            if (!this.m && (!this.l || this.e)) {
                z = false;
            }
            this.m = z;
        }
        if (this.l) {
            this.r.n(false);
        }
        this.l = false;
        this.p = false;
    }

    public final void e(long j, long j2) {
        if (this.c) {
            this.d = true;
            if (j == -1 || this.t != -1) {
                return;
            }
            this.t = j;
            this.u = j2;
            zis zisVar = this.r;
            zvy zvyVar = zvy.LIVE_STREAM_END_SOURCE_MEDIA_EMBEDDED;
            long j3 = this.j;
            TimeUnit timeUnit = TimeUnit.MICROSECONDS;
            zisVar.v(zvyVar, j, j3, this.k / 1000);
        }
    }

    public final void f(long j, long j2) {
        if (!this.c || this.d) {
            return;
        }
        if (this.k == Long.MAX_VALUE || j2 > this.k) {
            this.j = j;
            this.k = j2;
            if (this.d) {
                return;
            }
            if (j2 == Long.MAX_VALUE) {
                this.w = Long.MAX_VALUE;
                return;
            }
            TimeUnit timeUnit = TimeUnit.MICROSECONDS;
            long j3 = j2 / 1000;
            long a2 = a();
            if (j3 > a2 || a2 == Long.MAX_VALUE) {
                this.w = j3 - ((Long) this.v.jg()).longValue();
            }
        }
    }

    public final void g() {
        anwm anwmVar = this.g;
        aaaa.d(anwmVar);
        if (anwmVar.equals(anwm.LIVE_ONLY_PEG_STRATEGY_SEEK_ON_REBUFFER_ESTIMATE_DURATION)) {
            this.x = Math.min(this.x + this.i, this.y);
        }
    }

    public final boolean h(long j, long j2) {
        return this.c && j != this.b && j != -9223372036854775807L && j >= 0 && j2 != Long.MAX_VALUE && j2 > 0 && this.x + this.n < ((int) (j2 - j));
    }
}
