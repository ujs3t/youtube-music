package defpackage;

import android.util.LruCache;
import j$.time.Instant;
import java.util.function.BooleanSupplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaye {
    public abeq a;
    public wvb b;
    public amzk c;
    public aplm d;
    public boolean e;
    public long f;
    public long g;
    public long h;
    public abeu i;
    public abev j;
    public final /* synthetic */ aayg k;
    private final apmt l;
    private final int m;
    private final byte[] n;
    private long o;
    private abey p;
    private abei q;
    private final abep r;
    private long s;
    private long t;
    private Instant u;

    public aaye(aayg aaygVar, abeq abeqVar, apmt apmtVar, int i, byte[] bArr, abei abeiVar, abep abepVar, long j) {
        this.k = aaygVar;
        this.a = abeqVar;
        this.l = apmtVar;
        this.m = i;
        this.n = bArr;
        this.q = abeiVar;
        this.r = abepVar;
        this.h = j;
    }

    public final long a() {
        long j;
        synchronized (this.k.k) {
            j = this.f;
        }
        return j;
    }

    public final wvb b() {
        wvb wvbVar;
        aayg aaygVar = this.k;
        if (aaygVar.m) {
            Object obj = aaygVar.k;
            synchronized (obj) {
                if (this.e) {
                    abhv abhvVar = (abhv) aaygVar.n.jg();
                    String d = this.a.d();
                    long j = this.f;
                    wvbVar = abhvVar.a(d, j);
                    if (wvbVar != null) {
                        synchronized (obj) {
                            if (this.e && this.f == j) {
                                if (this.d == null) {
                                    this.d = wvbVar.v();
                                }
                                if (this.c == null) {
                                    this.c = wvbVar.t();
                                }
                            }
                        }
                    }
                } else {
                    wvbVar = null;
                }
            }
        } else {
            synchronized (this.k.k) {
                wvbVar = this.b;
            }
        }
        return wvbVar;
    }

    public final abei c() {
        abei abeiVar;
        synchronized (this.k.k) {
            abeiVar = this.q;
        }
        return abeiVar;
    }

    public final abeo d() {
        aayd n = this.k.n(e().d());
        if (n == null) {
            return null;
        }
        return n.d();
    }

    public final abeq e() {
        abeq abeqVar;
        synchronized (this.k.k) {
            abeqVar = this.a;
        }
        return abeqVar;
    }

    public final abeu f() {
        abeu abeuVar;
        aayg aaygVar = this.k;
        if (aaygVar.m) {
            h(new wnt(this, 3));
        }
        synchronized (aaygVar.k) {
            abeuVar = this.i;
            aplm aplmVar = this.d;
            if (abeuVar == null && aplmVar != null) {
                abeuVar = new abeu(this.a.d(), aplmVar, this.f, this.g, aaygVar.j);
                this.i = abeuVar;
            }
        }
        return abeuVar;
    }

    public final abev g() {
        abeo abeoVar;
        wvb wvbVar;
        amzk amzkVar;
        abeu abeuVar;
        aayg aaygVar = this.k;
        synchronized (aaygVar.k) {
            try {
                try {
                    abev abevVar = this.j;
                    if (abevVar == null) {
                        String d = this.a.d();
                        if (aaygVar.m) {
                            abeoVar = null;
                            wvbVar = this;
                            amzkVar = null;
                            abeuVar = null;
                        } else {
                            abeuVar = f();
                            amzkVar = this.c;
                            abeoVar = d();
                            wvbVar = b();
                        }
                        abevVar = new abev(this.a, this.l, this.m, this.n, aaygVar.l(d), this.f, this.s, this.t, this.u, this.h, this.o, abeuVar, amzkVar, this.q, this.r, abeoVar, this.p, wvbVar);
                        this.j = abevVar;
                    }
                    return abevVar;
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    public final void h(BooleanSupplier booleanSupplier) {
        boolean z;
        boolean asBoolean;
        synchronized (this.k.k) {
            z = false;
            if (this.e) {
                asBoolean = booleanSupplier.getAsBoolean();
                if (asBoolean) {
                    z = true;
                }
            }
        }
        if (z) {
            b();
        }
    }

    public final void i() {
        aayg aaygVar = this.k;
        synchronized (aaygVar.k) {
            this.c = null;
            this.d = null;
            this.i = null;
            if (aaygVar.m) {
                this.j = null;
            } else {
                this.b = null;
            }
        }
    }

    public final void j() {
        synchronized (this.k.k) {
            this.j = null;
        }
    }

    public final void k(long j) {
        synchronized (this.k.k) {
            this.t = j;
            this.j = null;
        }
    }

    public final void l(Instant instant) {
        synchronized (this.k.k) {
            this.u = instant;
            this.j = null;
        }
    }

    public final void m(long j) {
        synchronized (this.k.k) {
            this.s = j;
            this.j = null;
        }
    }

    public final void n(abei abeiVar) {
        synchronized (this.k.k) {
            this.q = abeiVar;
            this.j = null;
        }
    }

    public final void o(wvb wvbVar, long j, long j2) {
        aayg aaygVar = this.k;
        synchronized (aaygVar.k) {
            i();
            this.c = wvbVar.t();
            this.d = wvbVar.v();
            this.f = j;
            this.g = j2;
            if (aaygVar.m) {
                this.e = true;
                abhv abhvVar = (abhv) aaygVar.n.jg();
                String d = this.a.d();
                d.getClass();
                LruCache lruCache = abhvVar.a;
                synchronized (lruCache) {
                    abhvVar.b.incrementAndGet();
                }
            } else {
                this.j = null;
                this.b = wvbVar;
            }
        }
    }

    public final void p(abey abeyVar) {
        synchronized (this.k.k) {
            this.p = abeyVar;
            this.j = null;
        }
    }

    public final void q(abeq abeqVar) {
        synchronized (this.k.k) {
            this.a = abeqVar;
            this.j = null;
        }
    }

    public final void r(long j) {
        synchronized (this.k.k) {
            this.o = j;
            this.j = null;
        }
    }
}
