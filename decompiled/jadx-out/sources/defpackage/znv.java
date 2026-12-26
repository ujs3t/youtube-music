package defpackage;

import android.net.Uri;
import android.util.Pair;
import j$.util.Optional;
import java.io.IOException;
import java.io.Serializable;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class znv implements chv, zwr, znp {
    static final long a;
    private final long B;
    private int E;
    private final zzm H;
    private boolean I;
    private final tnm J;
    private final int K;
    private final ylu[] L;
    final znu b;
    private final String d;
    private final bkl e;
    private final bpz f;
    private final cjb g;
    private final zut h;
    private final zoc i;
    private final int j;
    private final zny m;
    private final boolean n;
    private final long o;
    private final wuq p;
    private final zjf q;
    private znw r;
    private zob s;
    private Exception t;
    private boolean u;
    private final long w;
    private long x;
    private final long y;
    private long z;
    private final Map k = new HashMap();
    private final Map l = new HashMap();
    private long v = -9223372036854775807L;
    private long A = -9223372036854775807L;
    private long C = -9223372036854775807L;
    private long D = -1;
    private int F = 0;
    private long G = -9223372036854775807L;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        a = 14400000000L;
    }

    public znv(wuq wuqVar, wso[] wsoVarArr, zwp zwpVar, zjf zjfVar, brc brcVar, zny znyVar, cjb cjbVar, zut zutVar, zoc zocVar, String str, int i, boolean z, boolean z2, bkl bklVar, ylu[] yluVarArr, tnm tnmVar, zzm zzmVar) {
        this.x = -9223372036854775807L;
        this.z = -9223372036854775807L;
        aaaa.a(wsoVarArr.length > 0);
        this.d = str;
        bpz e = zwpVar.e(this, str, Optional.ofNullable(wsoVarArr[0].c));
        this.f = e;
        if (brcVar != null) {
            e.e(brcVar);
        }
        this.q = zjfVar;
        this.m = znyVar;
        this.g = cjbVar;
        this.h = zutVar;
        this.i = zocVar;
        this.j = i;
        this.p = wuqVar;
        this.b = new znu(this);
        for (wso wsoVar : wsoVarArr) {
            bjx o = wsoVar.o();
            this.k.put(o, wsoVar);
            this.l.put(o, new chp(yzx.x(wsoVar.D(), ahss.a, this), i, o));
        }
        this.u = true;
        this.n = z;
        int i2 = 3;
        this.E = true == z2 ? 3 : 1;
        this.e = bklVar;
        amag amagVar = wuqVar.d.f;
        if (((amagVar == null ? amag.b : amagVar).e & 64) != 0) {
            amag amagVar2 = wuqVar.d.f;
            i2 = atln.dq((amagVar2 == null ? amag.b : amagVar2).aB);
            if (i2 == 0) {
                i2 = 2;
            }
        }
        this.K = i2;
        this.L = yluVarArr;
        this.J = tnmVar;
        this.H = zzmVar;
        Long T = wuqVar.T();
        if (T != null) {
            this.w = T.longValue();
            Long S = wuqVar.S();
            if (S != null) {
                this.x = TimeUnit.MILLISECONDS.toMicros(S.longValue());
            }
            Long R = wuqVar.R();
            Long Q = wuqVar.Q();
            this.y = R != null ? R.longValue() : -1L;
            this.z = Q != null ? TimeUnit.MILLISECONDS.toMicros(Q.longValue()) : -9223372036854775807L;
        } else {
            this.w = wsoVarArr[0].al();
            this.y = wsoVarArr[0].ak();
        }
        wso wsoVar2 = wsoVarArr[0];
        this.o = (long) (wsoVar2.b.B * 1000000.0d);
        double a2 = wsoVar2.a();
        this.B = a2 > 0.0d ? (long) (a2 * 1000000.0d) : a;
    }

    private final synchronized void A() {
        try {
            zob zobVar = this.s;
            zob s = s();
            this.s = s;
            zny znyVar = this.m;
            znyVar.b(s);
            if (zobVar == null && this.w != -1 && !this.H.j.l(135, 45647750L, false)) {
                znyVar.a("tmln", this.s.r + ";start." + this.p.v());
            }
        } catch (zoa e) {
            v("manifest.unparseable", e.a);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c1, code lost:
    
        if (r9 >= (r7 << 1)) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized boolean B(long j) {
        znw znwVar = this.r;
        if (znwVar != null) {
            long j2 = znwVar.a;
            if (j2 != -9223372036854775807L) {
                long j3 = this.o;
                if (j3 != -9223372036854775807L && j3 > 0) {
                    long j4 = j2 - j;
                    if (j4 >= 0) {
                        if (j4 > 0) {
                            zob zobVar = this.s;
                            if (zobVar != null && j2 > zobVar.p() && this.y == -1) {
                                zxi.e(zxh.LIVE, "cpn=%s: Track %d seekTime %d ms is after windowMaxMediaTimeUs = %d ms.", this.d, Integer.valueOf(this.j), Long.valueOf(this.r.a / 1000), Long.valueOf(this.s.k / 1000));
                            }
                        }
                        return false;
                    }
                    if (j4 < -40000) {
                        long j5 = this.w;
                        if (j5 == -1 || znwVar.k() != j5) {
                            zob zobVar2 = this.s;
                            if (zobVar2 != null && j2 < zobVar2.j && j5 == -1) {
                                zxi.e(zxh.LIVE, "cpn=%s: Track %d seekTime %d ms is before windowMinMediaTime = %d ms. Ignoring seek.", this.d, Integer.valueOf(this.j), Long.valueOf(this.r.a / 1000), Long.valueOf(this.s.j / 1000));
                            }
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x006d, code lost:
    
        if (r13 <= r12.B) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized boolean C(long j, long j2, long j3) {
        int i;
        if (j != -9223372036854775807L) {
            long j4 = 0;
            if (j != 0) {
                long j5 = zob.d;
                if (j >= j5) {
                    if (j2 != 0) {
                        j4 = j2;
                    } else if (j != j5) {
                    }
                    zob zobVar = this.s;
                    if (zobVar == null || (j >= zobVar.j && j <= zobVar.k)) {
                        long j6 = this.w;
                        if (j6 == -1 || j4 != j6 || j > q(j6)) {
                            long j7 = this.y;
                            if ((j7 == -1 || j4 <= j7 - 2) && (j3 == -1 || (((i = this.E) != 2 && i != 3) || j4 <= j3 - 2))) {
                                if (this.E == 3 && j6 == -1) {
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    private final synchronized String D(imr imrVar) {
        String H;
        String H2;
        znw znwVar;
        H = imrVar.H("x-head-seqnum");
        H2 = imrVar.H("x-head-time-millis");
        znwVar = this.r;
        return "headsq." + H + ";headms." + H2 + ";sq." + (znwVar != null ? Long.valueOf(znwVar.k()) : "null").toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0037, code lost:
    
        if (r10 <= r7) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized long p(long j) {
        long j2 = this.w;
        if (j2 == -1 || this.y == -1) {
            if (this.E == 3) {
                return 0L;
            }
            if (j != -9223372036854775807L && j2 != -1) {
                long j3 = this.x;
                if (j3 == -9223372036854775807L) {
                    zob zobVar = this.s;
                    j3 = zobVar != null ? zobVar.j : -9223372036854775807L;
                }
                if (j3 != -9223372036854775807L) {
                }
            }
            return -1L;
        }
        return j2;
    }

    private final synchronized long q(long j) {
        long j2;
        zob zobVar = this.s;
        j2 = -9223372036854775807L;
        if (zobVar == null) {
            long j3 = this.w;
            if (j3 != -1 && j == j3) {
                j2 = this.x;
            } else if (this.E == 3) {
                j2 = this.o * j;
            }
        } else if (j != -1 && j >= 0) {
            long j4 = zobVar.g;
            if (j <= j4) {
                long j5 = zobVar.h;
                if (j >= j5) {
                    long j6 = zobVar.i;
                    if (j <= j6 || j6 == -1) {
                        if (j5 == -1 || j != j5) {
                            long j7 = j4 - j;
                            long j8 = zobVar.f;
                            long j9 = zobVar.m;
                            Long.signum(j7);
                            j2 = j8 - (j7 * j9);
                        } else {
                            j2 = zobVar.j;
                        }
                    }
                }
            }
        }
        return j2;
    }

    private final synchronized Pair r(Long l, Long l2) {
        if (l2 != null && l != null) {
            if (l2.longValue() != -1) {
                if (l.longValue() != -9223372036854775807L && this.E != 2 && (this.D == -1 || this.v == -9223372036854775807L || l2.longValue() > this.D || l.longValue() > this.v + 40000)) {
                    long longValue = this.D != -1 ? l2.longValue() - this.D : -1L;
                    long longValue2 = this.v != -9223372036854775807L ? l.longValue() - this.v : -9223372036854775807L;
                    this.v = l.longValue();
                    long longValue3 = l2.longValue();
                    this.D = longValue3;
                    this.h.f(longValue3, this.v);
                    A();
                    return Pair.create(Long.valueOf(longValue), Long.valueOf(longValue2));
                }
            }
        }
        return null;
    }

    private final synchronized zob s() {
        return new zob(this.v, this.D, this.w, this.y, this.x, this.z, this.A, this.B, this.o, this.h.b(), this.C, this.n, this.E, this.e, this.K, this.H);
    }

    private final synchronized void t(Long l, Long l2) {
        aaaa.d(this.r);
        long j = this.x;
        long j2 = this.z;
        String valueOf = l != null ? Long.valueOf(boj.K(l.longValue())) : "null";
        long j3 = this.w;
        String str = l2 != null ? l2 : "null";
        String obj = valueOf.toString();
        String obj2 = str.toString();
        String valueOf2 = j3 != -1 ? Long.valueOf(j3) : "UNSET";
        long j4 = this.y;
        String obj3 = valueOf2.toString();
        String obj4 = (j4 != -1 ? Long.valueOf(j4) : "UNSET").toString();
        String obj5 = (j != -9223372036854775807L ? Long.valueOf(boj.K(j)) : "UNSET").toString();
        String str2 = "maxtime." + obj + ";maxsq." + obj2 + ";mindvrsq." + obj3 + ";maxdvrsq." + obj4 + ";mindvrtime." + obj5 + ";maxdvrtime." + (j2 != -9223372036854775807L ? Long.valueOf(boj.K(j2)) : "UNSET").toString();
        zno znoVar = null;
        if (l != null) {
            if (this.x != -9223372036854775807L && l.longValue() < this.x) {
                znoVar = new zno(this.r.m(), "x-head-time-millis", str2);
            } else if (this.z != -9223372036854775807L && l.longValue() < this.z) {
                znoVar = new zno(this.r.m(), "x-head-time-millis", str2);
            }
        }
        if (znoVar == null && l2 != null) {
            if (j3 != -1 && l2.longValue() < j3) {
                znoVar = new zno(this.r.m(), "x-head-seqnum", str2);
            } else if (j4 != -1 && l2.longValue() < j4) {
                znoVar = new zno(this.r.m(), "x-head-seqnum", str2);
            }
        }
        if (znoVar != null) {
            zxi.e(zxh.LIVE, "cpn=%s: Track %d Stale WindowedLiveConfig: %s", this.d, Integer.valueOf(this.j), str2);
            throw znoVar;
        }
    }

    private final synchronized void u() {
        if (this.D != -1 && this.v != -9223372036854775807L) {
            A();
        }
    }

    private final synchronized void v(String str, String str2) {
        znw znwVar = this.r;
        long j = -1;
        if (znwVar != null && znwVar.l() != -9223372036854775807L) {
            j = boj.K(znwVar.l());
        }
        zny znyVar = this.m;
        znyVar.a.post(new zkm(znyVar, new zxq(str, j, str2), 8));
    }

    private final synchronized void w(zjb zjbVar) {
        aaaa.d(this.r);
        aaaa.a(zjbVar.a.equals("http://youtube.com/streaming/metadata/segment/102015"));
        Integer b = zjbVar.b("Sequence-Number");
        if (b == null) {
            throw new bks("Sequence-Number not found in EmbeddedMetadata", null, true, 1);
        }
        long k = this.r.k();
        znw znwVar = this.r;
        if (k == -1) {
            znwVar.t(b.intValue());
            if (this.r.a == -9223372036854775807L) {
                long a2 = this.i.a(this, b.intValue());
                if (a2 != b.intValue()) {
                    zxi.e(zxh.LIVE, "cpn=%s: Track %d Live head race, got sequence %d, coordinatedSequence %d", this.d, Integer.valueOf(this.j), b, Long.valueOf(a2));
                    throw new znm(b.intValue(), a2);
                }
            }
        } else if (znwVar.k() != b.intValue()) {
            throw new bks("Expected sequence " + this.r.k() + " got sequence " + b, null, true, 1);
        }
        Long c = zjbVar.c("Ingestion-Walltime-Us");
        if (c != null) {
            this.r.r(c.longValue());
        }
        if ("T".equals(zjbVar.d("Stream-Finished"))) {
            this.r.t = true;
        }
    }

    private final synchronized void x() {
        this.F = 0;
        this.G = -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0131, code lost:
    
        if (r5 >= r2) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0137, code lost:
    
        if (r21.F >= 8) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized void y(long j) {
        long j2;
        aaaa.d(this.r);
        long j3 = this.r.a - j;
        long j4 = this.o;
        long floor = (long) Math.floor(j3 / j4);
        znw znwVar = this.r;
        this.m.a("skms", "fmt." + znwVar.h.a + ";liveSeq." + this.D + ";liveMs." + (this.v / 1000) + ";seekMs." + (znwVar.a / 1000) + ";loadedMs." + (j / 1000) + ";loadedSeq." + znwVar.k() + ";errorChunks." + floor + ";misses." + this.F);
        zxi.e(zxh.LIVE, "Track %d Seek miss, loaded sequence %d starts at time %.1f sec, errorChunks %d", Integer.valueOf(this.j), Long.valueOf(this.r.k()), Double.valueOf(((double) j) / 1000000.0d), Long.valueOf(floor));
        long max = Math.max(this.r.k() + floor, 0L);
        Long.signum(floor);
        long max2 = Math.max(j + (floor * j4), zob.d);
        long j5 = this.w;
        if (j5 != -1) {
            max = Math.max(max, j5);
        }
        long j6 = this.y;
        if (j6 != -1) {
            max = Math.min(max, j6);
        }
        zob zobVar = this.s;
        if (zobVar != null) {
            max = Math.min(max, zobVar.kC(zobVar.k));
        }
        long j7 = this.x;
        if (j7 != -9223372036854775807L) {
            max2 = Math.max(max2, j7);
        }
        long j8 = this.z;
        if (j8 != -9223372036854775807L) {
            max2 = Math.min(max2, j8);
        }
        long j9 = this.v;
        if (j9 != -9223372036854775807L) {
            max2 = Math.min(max2, j9);
        }
        long abs = Math.abs(j3);
        if (max != this.r.k()) {
            j2 = max2;
            long j10 = this.G;
            if (j10 != -9223372036854775807L) {
            }
        }
        max = -1;
        j2 = -9223372036854775807L;
        this.F++;
        this.G = abs;
        throw new znn(this.r.a, floor, max, j2);
    }

    private final synchronized void z(znw znwVar) {
        long k = znwVar.k();
        long q = q(k);
        long cr = aati.cr(q, this.o);
        ejl ejlVar = new ejl(znwVar.m().a);
        ((uhw) ejlVar.a).h("headm");
        ejlVar.o(k);
        znwVar.u(k, q, cr, ejlVar.l());
    }

    @Override // defpackage.chv
    public final int a(long j, List list) {
        return this.g.e(j, list);
    }

    final synchronized long c(long j) {
        long j2;
        zob zobVar = this.s;
        if (zobVar != null) {
            return zobVar.kC(j);
        }
        long j3 = this.x;
        if (j3 != -9223372036854775807L && j == j3) {
            j2 = this.w;
        } else {
            if (this.E != 3 || j == 0 || j == this.H.v() || j < zob.d || this.w != -1 || j >= this.B) {
                return -1L;
            }
            j2 = j / this.o;
        }
        return j2;
    }

    @Override // defpackage.chv
    public final synchronized void e(chq chqVar) {
        if (chqVar instanceof znw) {
            znw znwVar = (znw) chqVar;
            if (chqVar == this.r && this.E == 1 && znwVar.t) {
                this.E = 2;
                this.D = znwVar.k();
                this.v = znwVar.l();
                this.A = znwVar.i();
                zxh zxhVar = zxh.ABR;
                znwVar.k();
                znwVar.l();
                znwVar.i();
                this.h.e(this.D, this.v);
                u();
            }
        }
    }

    @Override // defpackage.chv
    public final void f() {
        Iterator it = this.l.values().iterator();
        while (it.hasNext()) {
            ((chp) it.next()).c();
        }
    }

    @Override // defpackage.chv
    public final void g() {
        this.g.t();
    }

    @Override // defpackage.chv
    public final synchronized boolean h(chq chqVar, boolean z, aak aakVar, cjr cjrVar) {
        if ((chqVar instanceof znw) && chqVar == this.r) {
            Object obj = aakVar.b;
            this.i.d();
            if (obj instanceof znm) {
                if (!z) {
                    z = false;
                }
                this.t = (Exception) obj;
                return true;
            }
            if (obj instanceof znn) {
                if (!z) {
                    z = false;
                }
                this.t = (Exception) obj;
                return true;
            }
            if (!(obj instanceof ziy) || !z) {
                if (obj instanceof znk) {
                    this.r.q();
                    return false;
                }
                if (obj instanceof bqq) {
                    zxi.e(zxh.LIVE, "cpn=%s: Track %d Http status %d blocked load", this.d, Integer.valueOf(this.j), Integer.valueOf(((bqq) obj).d));
                }
                if (this.r.m().a.getQueryParameter("headm") != null) {
                    long k = this.r.k();
                    znw znwVar = this.r;
                    if (k != -1) {
                        z(znwVar);
                    } else {
                        znwVar.v(znwVar.m().a);
                    }
                }
            }
            this.t = (Exception) obj;
            return true;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01d1 A[Catch: all -> 0x02f5, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x0012, B:7:0x0024, B:11:0x007a, B:13:0x0083, B:15:0x008b, B:16:0x0091, B:18:0x00c2, B:22:0x00c7, B:24:0x00d7, B:29:0x01be, B:31:0x01c5, B:33:0x01d1, B:38:0x01e0, B:39:0x01e7, B:41:0x01f1, B:42:0x01f3, B:45:0x0228, B:50:0x0251, B:54:0x0261, B:55:0x0266, B:57:0x0292, B:58:0x0297, B:61:0x0264, B:62:0x022c, B:64:0x0230, B:65:0x0239, B:66:0x0237, B:67:0x02cf, B:68:0x02e0, B:71:0x02e1, B:72:0x02f2, B:74:0x00ea, B:76:0x00f3, B:78:0x00f7, B:80:0x00fb, B:83:0x0116, B:88:0x0134, B:91:0x0144, B:93:0x014b, B:95:0x0154, B:97:0x015e, B:103:0x0185, B:109:0x0195, B:113:0x01a2, B:117:0x01ac, B:120:0x016d, B:124:0x002d, B:127:0x004b, B:130:0x0051, B:132:0x0055, B:135:0x0073, B:139:0x0063, B:142:0x006b, B:146:0x0035, B:149:0x003d, B:151:0x0041), top: B:3:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02e1 A[Catch: all -> 0x02f5, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x0012, B:7:0x0024, B:11:0x007a, B:13:0x0083, B:15:0x008b, B:16:0x0091, B:18:0x00c2, B:22:0x00c7, B:24:0x00d7, B:29:0x01be, B:31:0x01c5, B:33:0x01d1, B:38:0x01e0, B:39:0x01e7, B:41:0x01f1, B:42:0x01f3, B:45:0x0228, B:50:0x0251, B:54:0x0261, B:55:0x0266, B:57:0x0292, B:58:0x0297, B:61:0x0264, B:62:0x022c, B:64:0x0230, B:65:0x0239, B:66:0x0237, B:67:0x02cf, B:68:0x02e0, B:71:0x02e1, B:72:0x02f2, B:74:0x00ea, B:76:0x00f3, B:78:0x00f7, B:80:0x00fb, B:83:0x0116, B:88:0x0134, B:91:0x0144, B:93:0x014b, B:95:0x0154, B:97:0x015e, B:103:0x0185, B:109:0x0195, B:113:0x01a2, B:117:0x01ac, B:120:0x016d, B:124:0x002d, B:127:0x004b, B:130:0x0051, B:132:0x0055, B:135:0x0073, B:139:0x0063, B:142:0x006b, B:146:0x0035, B:149:0x003d, B:151:0x0041), top: B:3:0x0007 }] */
    @Override // defpackage.chv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void i(buw buwVar, long j, List list, fru fruVar) {
        List list2;
        znw znwVar;
        znw znwVar2;
        long j2;
        long j3;
        boolean z;
        long j4;
        boolean z2;
        long j5;
        long j6;
        znw znwVar3;
        wso wsoVar;
        long j7 = j;
        synchronized (this) {
            Exception exc = this.t;
            this.t = null;
            if (list.isEmpty()) {
                list2 = list;
                znwVar = null;
            } else {
                list2 = list;
                znwVar = (znw) list2.get(list.size() - 1);
            }
            boolean z3 = this.n;
            if (!z3 || znwVar != null) {
                int i = this.E;
                if ((i != 2 && i != 3) || this.D == -1 || znwVar == null || (!znwVar.t && znwVar.k() < this.D)) {
                    if (this.E == 3) {
                        if (znwVar != null) {
                            zob zobVar = this.s;
                            if (zobVar != null) {
                                if (znwVar.i() < zobVar.k) {
                                }
                            }
                        } else {
                            znwVar2 = null;
                            j2 = this.y;
                            if (j2 != -1 || znwVar == null || znwVar.k() != j2) {
                                znwVar = znwVar2;
                            }
                        }
                    }
                    znwVar2 = znwVar;
                    j2 = this.y;
                    if (j2 != -1) {
                    }
                    znwVar = znwVar2;
                }
                fruVar.a = true;
                return;
            }
            long j8 = buwVar.a;
            znw znwVar4 = znwVar;
            long max = Math.max(aati.cs((znwVar == null || znwVar.i() == -9223372036854775807L) ? j7 : znwVar.i(), j8), 0L);
            long cs = aati.cs(this.v, j8);
            cjb cjbVar = this.g;
            cia[] ciaVarArr = new cia[cjbVar.q()];
            Arrays.fill(ciaVarArr, cia.b);
            cjbVar.m(j8, max, cs, list2, ciaVarArr);
            bjx c = cjbVar.c();
            if (c == null) {
                fruVar.b = null;
                return;
            }
            long j9 = this.v;
            zut zutVar = this.h;
            long cs2 = aati.cs(j9, zutVar.b());
            if (exc instanceof znm) {
                j5 = ((znm) exc).a;
                j6 = j8;
                j7 = -9223372036854775807L;
                j3 = -9223372036854775807L;
            } else {
                if (znwVar4 != null) {
                    j5 = znwVar4.o();
                    j3 = znwVar4.i();
                } else {
                    if (!(exc instanceof ziy) || (znwVar3 = this.r) == null) {
                        if (j7 == 0) {
                            j3 = -9223372036854775807L;
                            j5 = p(-9223372036854775807L);
                            j6 = j8;
                            j7 = -9223372036854775807L;
                            j4 = -9223372036854775807L;
                            z2 = true;
                        } else {
                            j3 = -9223372036854775807L;
                            if (j7 != cs2 || cs2 == -9223372036854775807L) {
                                z = true;
                            } else {
                                z = true;
                                if (this.E == 1) {
                                    j6 = j8;
                                    z2 = true;
                                    j7 = -9223372036854775807L;
                                    j4 = -9223372036854775807L;
                                    j5 = -1;
                                }
                            }
                            zxh zxhVar = zxh.ABR;
                            boolean z4 = false;
                            if (exc instanceof znn) {
                                znn znnVar = (znn) exc;
                                if (j7 == znnVar.a) {
                                    j5 = znnVar.b;
                                    j4 = -9223372036854775807L;
                                    j3 = znnVar.c;
                                    if (j5 == -1) {
                                        x();
                                        j5 = c(j7);
                                        j3 = q(j5);
                                        j7 = -9223372036854775807L;
                                    }
                                    z2 = false;
                                } else {
                                    j4 = -9223372036854775807L;
                                    x();
                                    z2 = z;
                                    j5 = -1;
                                    j3 = -9223372036854775807L;
                                }
                            } else {
                                j4 = -9223372036854775807L;
                                z2 = z;
                                j5 = -1;
                            }
                            if (z3) {
                                if (j5 == -1) {
                                    if (z2) {
                                        j5 = c(j7);
                                    } else {
                                        z4 = z;
                                        j5 = -1;
                                    }
                                }
                                z4 = z;
                            }
                            if (j5 == -1) {
                                j5 = z2 ? this.i.b(j7) : -1L;
                            }
                            if (j5 == -1) {
                                j5 = p(j7);
                                if (!z4 || !z2) {
                                    j7 = j4;
                                }
                            }
                            j6 = j8;
                            if (C(j7, j5, this.D)) {
                                j7 = j4;
                            }
                        }
                        if (j3 == j4) {
                            j3 = z2 ? q(j5) : j4;
                        }
                        long j10 = this.o;
                        wsoVar = (wso) this.k.get(c);
                        if (wsoVar != null) {
                            throw new IllegalStateException("Missing FormatStreamModel for format ".concat(String.valueOf(c.a)));
                        }
                        Uri a2 = this.q.a(wsoVar, j5 != -1 ? j5 : -1L, j3 != j4 ? boj.K(j3) : -1L);
                        if (a2 == null) {
                            a2 = wsoVar.e;
                        }
                        long j11 = j7;
                        ejl ejlVar = new ejl(a2);
                        ejlVar.m(this.d);
                        ejlVar.n(aati.X(wsoVar, this.p, cjbVar.g(), this.J.a()));
                        Object obj = ejlVar.a;
                        ((uhw) obj).h("smb");
                        chp chpVar = (chp) this.l.get(c);
                        if (chpVar == null) {
                            throw new IllegalStateException("Missing ChunkExtractor for format ".concat(String.valueOf(c.a)));
                        }
                        if (j5 != -1) {
                            ejlVar.o(j5);
                        } else {
                            int i2 = zutVar.i;
                            ((uhw) obj).e("headm", Integer.toString(i2 > 0 ? ((zutVar.n + i2) - 1) / i2 : zutVar.h));
                            this.u = true;
                            j5 = -1;
                        }
                        if (j5 == -1) {
                            if (j11 == j4) {
                                this.i.f(this);
                                j5 = -1;
                                j11 = j4;
                            } else {
                                j5 = -1;
                            }
                        }
                        if (j11 != j4) {
                            zxh zxhVar2 = zxh.ABR;
                        } else {
                            zxh zxhVar3 = zxh.ABR;
                        }
                        bpz bpzVar = this.f;
                        ylu[] yluVarArr = this.L;
                        zby a3 = zbz.a();
                        a3.p(yluVarArr);
                        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                        a3.h(j6 / 1000);
                        a3.c(j3);
                        a3.b(j10);
                        a3.e(c.i);
                        a3.e = wsoVar;
                        if (this.H.cS()) {
                            a3.j(txa.MEDIA_PLAYER_MANIFESTLESS_LIVE_CHUNK);
                        }
                        long cr = aati.cr(j3, j10);
                        bqc bqcVar = new bqc();
                        bqcVar.a = ejlVar.l();
                        bqcVar.k = a3.a();
                        znw znwVar5 = new znw(bpzVar, bqcVar.a(), c, cjbVar.g(), cjbVar.h(), j3, cr, j11, j5, chpVar, this.b);
                        this.r = znwVar5;
                        fruVar.b = znwVar5;
                        return;
                    }
                    j5 = znwVar3.k();
                    j3 = znwVar3.l();
                }
                j6 = j8;
                j7 = -9223372036854775807L;
            }
            z2 = true;
            j4 = -9223372036854775807L;
            if (j3 == j4) {
            }
            long j102 = this.o;
            wsoVar = (wso) this.k.get(c);
            if (wsoVar != null) {
            }
        }
    }

    @Override // defpackage.znp
    public final synchronized void j(zjb zjbVar) {
        aaaa.d(this.r);
        this.r.p(zjbVar);
        if (zjbVar.a.equals("http://youtube.com/streaming/metadata/segment/102015")) {
            if (zjbVar.b("Sequence-Number") == null) {
                throw new bks("Sequence-Number not found in EmbeddedMetadata", null, true, 1);
            }
            w(zjbVar);
        }
    }

    @Override // defpackage.znp
    public final synchronized void k(IOException iOException) {
        o(iOException);
    }

    final synchronized ziy l() {
        Exception exc = this.t;
        if (!(exc instanceof ziy)) {
            return null;
        }
        return (ziy) exc;
    }

    @Override // defpackage.zwr
    public final synchronized void m(int i, Map map) {
        aaaa.d(this.r);
        imr imrVar = new imr(map);
        String H = imrVar.H("x-head-time-millis");
        Long l = null;
        if (H != null) {
            try {
                l = Long.valueOf(TimeUnit.MILLISECONDS.toMicros(Long.parseLong(H)));
            } catch (NumberFormatException unused) {
            }
        }
        Long G = imrVar.G("x-head-seqnum");
        if (G == null || G.longValue() < 0 || l == null || l.longValue() < 0) {
            this.m.a("lvhead", D(imrVar));
        } else if (this.p.ay(amaf.EXO_PLAYER_CONFIG_FEATURES_LOG_HTTP_HEADER_DECREASED) && this.D != -1 && this.v != -9223372036854775807L && (G.longValue() < this.D || l.longValue() + this.o < this.v)) {
            this.m.a("lvhead", "trk." + this.j + ";maxsq." + this.D + ";maxms." + boj.K(this.v) + ';' + D(imrVar));
        }
        t(l, G);
        r(l, G);
        try {
            this.r.z(i, imrVar);
        } catch (zxd e) {
            long j = this.o;
            TimeUnit timeUnit = TimeUnit.MICROSECONDS;
            throw new znl(e, j / 1000);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x0202, code lost:
    
        if (r8 == false) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x006a A[Catch: all -> 0x0283, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x0017, B:8:0x0021, B:11:0x006a, B:13:0x0072, B:15:0x0086, B:17:0x008a, B:19:0x00a9, B:20:0x00b0, B:22:0x00c2, B:23:0x00d5, B:24:0x010c, B:25:0x0123, B:27:0x0129, B:28:0x012c, B:30:0x0132, B:32:0x013b, B:33:0x0176, B:35:0x0177, B:37:0x017d, B:39:0x0186, B:40:0x01c1, B:41:0x01c9, B:43:0x01d0, B:45:0x01da, B:47:0x01e9, B:49:0x01ef, B:51:0x01f5, B:53:0x01ff, B:54:0x0204, B:56:0x0209, B:58:0x0211, B:60:0x021f, B:62:0x0227, B:64:0x022f, B:66:0x023e, B:68:0x0246, B:71:0x025b, B:72:0x0262, B:73:0x0263, B:74:0x026a, B:75:0x026b, B:76:0x027e, B:86:0x005f), top: B:3:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01e9 A[Catch: all -> 0x0283, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x0017, B:8:0x0021, B:11:0x006a, B:13:0x0072, B:15:0x0086, B:17:0x008a, B:19:0x00a9, B:20:0x00b0, B:22:0x00c2, B:23:0x00d5, B:24:0x010c, B:25:0x0123, B:27:0x0129, B:28:0x012c, B:30:0x0132, B:32:0x013b, B:33:0x0176, B:35:0x0177, B:37:0x017d, B:39:0x0186, B:40:0x01c1, B:41:0x01c9, B:43:0x01d0, B:45:0x01da, B:47:0x01e9, B:49:0x01ef, B:51:0x01f5, B:53:0x01ff, B:54:0x0204, B:56:0x0209, B:58:0x0211, B:60:0x021f, B:62:0x0227, B:64:0x022f, B:66:0x023e, B:68:0x0246, B:71:0x025b, B:72:0x0262, B:73:0x0263, B:74:0x026a, B:75:0x026b, B:76:0x027e, B:86:0x005f), top: B:3:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final synchronized void n(long j) {
        long j2;
        boolean x;
        boolean z;
        long j3;
        Long valueOf;
        Pair r;
        aaaa.d(this.r);
        long j4 = 0;
        boolean z2 = false;
        if (j != 0) {
            j2 = j;
        } else if (this.r.k() != 0) {
            v("invalid.timestamp", "timeMs." + Long.valueOf(boj.K(0L)).toString() + ";track." + this.j + ";sq." + this.r.k());
            x = false;
            j2 = 0L;
            if (x) {
                z = true;
                j3 = -9223372036854775807L;
            } else {
                if (this.y != -1 || (r = r((valueOf = Long.valueOf(j2)), Long.valueOf(this.r.k()))) == null) {
                    z = true;
                    j4 = 0;
                    j3 = -9223372036854775807L;
                } else {
                    if (this.I) {
                        z = true;
                        j4 = 0;
                        j3 = -9223372036854775807L;
                    } else {
                        this.I = true;
                        zny znyVar = this.m;
                        int i = this.j;
                        z = true;
                        j3 = -9223372036854775807L;
                        long k = this.r.k();
                        String valueOf2 = String.valueOf(((Long) r.first).longValue() != -1 ? (Serializable) r.first : "UNSET");
                        j4 = 0;
                        znyVar.a("uhbc", "track." + i + ";sq." + k + ";sqDiff." + valueOf2 + ";msDiff." + (((Long) r.second).longValue() != -9223372036854775807L ? Long.valueOf(boj.K(((Long) r.second).longValue())) : "UNSET").toString());
                    }
                    t(valueOf, Long.valueOf(this.r.k()));
                }
                if (B(j2)) {
                    y(j2);
                }
                long j5 = this.x;
                if (j5 != j3 && j2 < j5 - (this.o << (z ? 1L : 0L))) {
                    bqd m = this.r.m();
                    long k2 = this.r.k();
                    int i2 = boj.a;
                    throw new zno(m, "x-head-time-millis", "sq." + k2 + ";parsed." + boj.K(j2) + ";mindvrtime." + boj.K(this.x));
                }
                long j6 = this.z;
                if (j6 != j3 && j2 > j6 + (this.o << (z ? 1L : 0L))) {
                    bqd m2 = this.r.m();
                    long k3 = this.r.k();
                    int i3 = boj.a;
                    throw new zno(m2, "x-head-time-millis", "sq." + k3 + ";parsed." + boj.K(j2) + ";maxdvrtime." + boj.K(this.z));
                }
            }
            x();
            if (this.u && this.r.n() > j4) {
                this.C = this.r.n() - j2;
                this.u = false;
                z2 = z;
            }
            if (x) {
                long j7 = this.w;
                if (j7 != -1 && this.x == j3 && this.r.k() == j7) {
                    this.x = j2;
                    u();
                    if (x && this.r.w()) {
                        znw znwVar = this.r;
                        Map map = this.k;
                        bjx bjxVar = znwVar.h;
                        wso wsoVar = (wso) map.get(bjxVar);
                        if (wsoVar == null) {
                            throw new IllegalStateException("Missing FormatStreamModel for format ".concat(String.valueOf(String.valueOf(bjxVar))));
                        }
                        long k4 = znwVar.k();
                        if (k4 == -1) {
                            throw new IllegalStateException("Missing sequence for chunk");
                        }
                        long l = znwVar.l();
                        if (l == j3) {
                            throw new IllegalStateException("Missing start time for chunk");
                        }
                        if (!this.H.j.m(158, 45664992L) || !this.p.aC()) {
                            ((zld) this.m.b).b.g(wsoVar, k4, boj.K(l), znwVar.y());
                            return;
                        }
                    }
                    return;
                }
            }
        } else {
            j2 = 0;
        }
        x = this.r.x(j2);
        if (x) {
        }
        x();
        if (this.u) {
            this.C = this.r.n() - j2;
            this.u = false;
            z2 = z;
        }
        if (x) {
        }
    }

    public final synchronized void o(IOException iOException) {
        this.b.c = iOException;
    }

    @Override // defpackage.chv
    public final void d() {
    }

    @Override // defpackage.chv
    public final long b(long j, bvt bvtVar) {
        return j;
    }
}
