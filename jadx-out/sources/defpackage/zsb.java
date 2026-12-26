package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zsb {
    private static final blf k = new blf();
    public final zru a;
    protected final boolean b;
    public int c = 1;
    public zwa d;
    public boolean e;
    public volatile boolean f;
    public boolean g;
    public boolean h;
    public final zsc i;
    public volatile zsa j;
    private final blf l;
    private bvw m;
    private Long n;
    private Boolean o;
    private boolean p;
    private boolean q;
    private boolean r;
    private final boolean s;

    public zsb(zru zruVar, ScheduledExecutorService scheduledExecutorService) {
        this.a = zruVar;
        tyz tyzVar = zruVar.I.w;
        int i = tzm.a;
        if (tyzVar.l(1075073767, SemanticState.Focused)) {
            this.l = new blf();
        } else {
            this.l = k;
        }
        this.d = zwa.NOT_STARTED;
        this.j = zsa.c;
        long w = zruVar.I.w();
        zsc zscVar = new zsc(zruVar, w, scheduledExecutorService);
        this.i = zscVar;
        this.b = zruVar.I.k.l(77, 45381673L, false);
        boolean z = w > 0;
        this.s = z;
        if (z) {
            zscVar.a(this.d);
        }
    }

    private final long g(bvw bvwVar) {
        return aati.cr(i(bvwVar), bvwVar.i);
    }

    private final long h(bvw bvwVar) {
        if (bvwVar != null) {
            blg blgVar = bvwVar.b;
            if (!blgVar.n()) {
                int i = bvwVar.c;
                blf blfVar = this.l;
                blgVar.e(i, blfVar, 0L);
                if (blfVar != null && !blfVar.j) {
                    return boj.K(aati.cr(blfVar.q, blfVar.n));
                }
            }
        }
        return -9223372036854775807L;
    }

    private final long i(bvw bvwVar) {
        blg blgVar = bvwVar.b;
        if (blgVar.n()) {
            return -9223372036854775807L;
        }
        int i = bvwVar.c;
        blf blfVar = this.l;
        blgVar.e(i, blfVar, 0L);
        return boj.K(blfVar.q);
    }

    private final void j(bvw bvwVar, boolean z, int i) {
        k(aati.cr(i(bvwVar), bvwVar.i), z, i, bvwVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x01d1, code lost:
    
        if (r6.h(r23, r12 + ((r7 * r10) / r20)) != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01de, code lost:
    
        r6.g();
        r3.al(r5, defpackage.aquo.SEEK_SOURCE_PEG_TO_LIVE);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01dc, code lost:
    
        if (r6.h(r23, r12) != false) goto L98;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void k(long j, boolean z, int i, bvw bvwVar) {
        zru zruVar;
        zru zruVar2 = this.a;
        zut zutVar = zruVar2.y;
        long j2 = zruVar2.B.h;
        boolean z2 = false;
        if (i == 2) {
            if (z) {
                zin zinVar = zruVar2.b;
                zinVar.b().ac();
                zinVar.e();
                e(zwa.BUFFERING);
            } else if (zruVar2.I.cZ() && this.p) {
                zin zinVar2 = zruVar2.b;
                zinVar2.b().ag();
                zinVar2.n();
                zutVar.d();
                e(zwa.PAUSED);
            } else {
                zin zinVar3 = zruVar2.b;
                zinVar3.b().ah();
                zinVar3.o();
                e(zwa.PAUSED_BUFFERING);
            }
            zkz zkzVar = zruVar2.aj;
            long e = zkzVar.d.e();
            wso l = zkzVar.l();
            wso k2 = zkzVar.k();
            long j3 = l != null ? l.g : 0L;
            if (k2 != null) {
                j3 += k2.g;
            }
            if (!zutVar.d && zutVar.c && !zutVar.p && zutVar.g.ordinal() == 3) {
                long a = zutVar.a();
                if (j != -9223372036854775807L && j > 0 && j != zutVar.b && j3 > 0 && e != -1 && e > 0 && a != Long.MAX_VALUE) {
                    long j4 = zutVar.o;
                    if (zutVar.l) {
                    }
                } else if (zutVar.l) {
                }
            }
        } else if (i != 3) {
            if (i != 4) {
                zruVar2.b.b().am();
            } else {
                zin zinVar4 = zruVar2.b;
                zinVar4.b().ad();
                zruVar2.n();
                zruVar2.aj.am(zruVar2, false);
                zinVar4.h();
                e(zwa.ENDED);
            }
        } else if (z) {
            boolean z3 = zutVar.p;
            zutVar.p = false;
            if (!zutVar.d && zutVar.c && !z3 && zutVar.g.ordinal() == 3 && zutVar.m) {
                zutVar.g();
                zruVar2.b.b().af();
                zruVar2.aj.al(zruVar2, aquo.SEEK_SOURCE_PEG_TO_LIVE);
            } else {
                if (!zruVar2.N || zruVar2.P) {
                    zin zinVar5 = zruVar2.b;
                    zinVar5.b().aj();
                    zinVar5.r();
                    e(zwa.PLAYING);
                    zruVar2.L.a();
                    z2 = true;
                } else {
                    zruVar2.b.b().an();
                    zruVar2.O = true;
                    e(zwa.PAUSED);
                }
                long h = h(bvwVar);
                if (this.h && (((h != -9223372036854775807L && j >= h) || (j2 > 0 && j >= j2)) && (zruVar = zruVar2.n) != null)) {
                    zruVar.N = true;
                }
            }
        } else {
            long h2 = h(bvwVar);
            if (!this.h || ((h2 == -9223372036854775807L || j < h2) && (j2 <= 0 || j < j2))) {
                zin zinVar6 = zruVar2.b;
                zinVar6.b().ag();
                zinVar6.n();
                zruVar2.aj.at(zruVar2);
                zutVar.d();
                e(zwa.PAUSED);
            } else {
                zin zinVar7 = zruVar2.b;
                zinVar7.b().ai();
                zruVar2.n();
                zinVar7.h();
                zruVar2.aj.am(zruVar2, true);
                e(zwa.ENDED);
            }
        }
        this.f = z2;
    }

    private final void l(boolean z, bvw bvwVar) {
        if (this.p) {
            this.p = false;
            zru zruVar = this.a;
            zruVar.b.y(g(bvwVar), zruVar.i);
        }
        if (this.r || !z) {
            return;
        }
        this.r = true;
        this.a.aj.aj();
    }

    private final void m(bvw bvwVar, boolean z, int i) {
        boolean z2 = this.b;
        if (z2) {
            this.n = Long.valueOf(g(bvwVar));
        } else {
            this.m = bvwVar;
        }
        boolean z3 = this.e;
        if (z3) {
            this.q = true;
        }
        if (!this.p && !z3) {
            if (z2) {
                k(g(bvwVar), z, i, bvwVar);
                return;
            } else {
                j(bvwVar, z, i);
                return;
            }
        }
        zru zruVar = this.a;
        if (zruVar.I.cZ() && this.p && !z) {
            k(g(bvwVar), false, i, bvwVar);
        } else {
            zruVar.b.b().al();
        }
    }

    private final boolean n() {
        Boolean bool = this.o;
        if (bool == null) {
            bool = Boolean.valueOf(this.a.aj.aM());
            this.o = bool;
        }
        return bool.booleanValue();
    }

    public final void a() {
        if (this.e) {
            this.e = false;
            if (this.p || !this.q) {
                return;
            }
            this.q = false;
            if (this.b) {
                aaaa.d(this.n);
                k(this.n.longValue(), n(), this.c, null);
            } else {
                aaaa.d(this.m);
                j(this.m, n(), this.c);
            }
        }
    }

    public final void b(bvw bvwVar, int i) {
        boolean n = n();
        if ((this.c == 2 || this.a.I.dq()) && i != 2) {
            this.g = true;
        }
        if (i == 3) {
            l(n, bvwVar);
        }
        this.c = i;
        m(bvwVar, n, i);
    }

    public final void c(bvw bvwVar, boolean z, int i) {
        if ((this.c == 2 || this.a.I.dq()) && i != 2) {
            this.g = true;
        }
        if (i == 3) {
            l(z, bvwVar);
        }
        this.c = i;
        this.o = Boolean.valueOf(z);
        m(bvwVar, z, i);
    }

    public final void d() {
        this.g = false;
        this.p = true;
        e(zwa.SEEKING);
    }

    public final void e(zwa zwaVar) {
        if (zwaVar != this.d) {
            this.d = zwaVar;
            this.j.a(this.d);
            if (this.s) {
                this.i.a(this.d);
            }
        }
    }

    public final void f(bvw bvwVar, boolean z) {
        if (this.c == 3) {
            l(z, bvwVar);
        }
        this.o = Boolean.valueOf(z);
        int i = this.c;
        if (i != 1) {
            m(bvwVar, z, i);
        }
    }
}
