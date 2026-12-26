package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Objects;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zec implements zee {
    private static final long l;
    private static final long m;
    private final wiy A;
    private final wiy B;
    private final acsr C;
    private final aboy D;
    private final zl E;
    public final axpa a;
    public final wjo b;
    public final wir c;
    public final mif d;
    public final zzm e;
    public final zwd f;
    public boolean h;
    public final zcs i;
    public final mug j;
    public final wvn k;
    private final ScheduledExecutorService n;
    private final zzb o;
    private zcz q;
    private wxj r;
    private String s;
    private long t;
    private String u;
    private boolean v;
    private final Map w;
    private final int x;
    private int y;
    private int z;
    public final Object g = new Object();
    private final Handler p = new Handler(Looper.getMainLooper());

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        l = 10000L;
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        m = 1000L;
    }

    public zec(axpa axpaVar, ScheduledExecutorService scheduledExecutorService, zzb zzbVar, acsr acsrVar, wjo wjoVar, wir wirVar, mif mifVar, aboy aboyVar, zcs zcsVar, mug mugVar, wvn wvnVar, zwd zwdVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, zzm zzmVar, zl zlVar) {
        this.a = axpaVar;
        this.n = scheduledExecutorService;
        this.o = zzbVar;
        this.C = acsrVar;
        this.b = wjoVar;
        this.c = wirVar;
        this.d = mifVar;
        this.D = aboyVar;
        this.i = zcsVar;
        this.j = mugVar;
        this.k = wvnVar;
        this.f = zwdVar;
        this.A = wiyVar;
        this.B = wiyVar2;
        int c = (int) wiyVar3.c(4, 45377389L, 0L);
        this.x = c;
        int i = zxt.a;
        this.w = new zxs(c, c);
        this.e = zzmVar;
        this.E = zlVar;
    }

    public static long a(zcz zczVar, long j) {
        long j2 = l;
        if (j <= j2) {
            return (j2 - Math.max(j, 0L)) + m;
        }
        if (((zcv) zczVar).n()) {
            return 0L;
        }
        return j2;
    }

    public static boolean g(zcz zczVar) {
        ListenableFuture listenableFuture = ((zcv) zczVar).i;
        if (listenableFuture.isDone()) {
            try {
                aiql.G(listenableFuture);
            } catch (CancellationException | ExecutionException unused) {
                return true;
            }
        }
        return false;
    }

    private final void k(xux xuxVar, int i) {
        if (m(i)) {
            if (xuxVar != null) {
                xuxVar.f(thg.en);
            }
            this.E.s(243);
        }
    }

    private final void l(xux xuxVar, int i) {
        if (m(i)) {
            if (xuxVar != null) {
                xuxVar.f(thg.eq);
            }
            this.E.s(246);
        }
    }

    private static final boolean m(int i) {
        return (i == 2 || i == 3 || i == 4) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00ce A[Catch: all -> 0x0215, TryCatch #1 {all -> 0x0215, blocks: (B:26:0x00ce, B:48:0x00d2, B:50:0x00d6, B:51:0x0105, B:53:0x0122, B:54:0x0137, B:57:0x00dc, B:66:0x00c3, B:106:0x0213, B:71:0x00ef, B:74:0x00f9, B:75:0x00fe, B:77:0x013e, B:81:0x0157, B:83:0x015f, B:86:0x0167, B:88:0x017a, B:90:0x0185, B:94:0x0191, B:96:0x0199, B:98:0x019d, B:99:0x01a2, B:100:0x01d4), top: B:10:0x0049 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d2 A[Catch: all -> 0x0215, TryCatch #1 {all -> 0x0215, blocks: (B:26:0x00ce, B:48:0x00d2, B:50:0x00d6, B:51:0x0105, B:53:0x0122, B:54:0x0137, B:57:0x00dc, B:66:0x00c3, B:106:0x0213, B:71:0x00ef, B:74:0x00f9, B:75:0x00fe, B:77:0x013e, B:81:0x0157, B:83:0x015f, B:86:0x0167, B:88:0x017a, B:90:0x0185, B:94:0x0191, B:96:0x0199, B:98:0x019d, B:99:0x01a2, B:100:0x01d4), top: B:10:0x0049 }] */
    @Override // defpackage.zee
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final zcz b(wxj wxjVar, zdx zdxVar, toc tocVar, xux xuxVar, boolean z) {
        zcz zczVar;
        wxj wxjVar2;
        zec zecVar;
        zea zeaVar;
        aaua aauaVar;
        Object obj;
        yem yemVar;
        zfg zfgVar;
        String str;
        zea zeaVar2;
        zdx zdxVar2 = zdxVar;
        zxh zxhVar = zxh.ABR;
        int i = uhs.a;
        if (zdxVar2.y == 0) {
            throw null;
        }
        String str2 = zdxVar2.b;
        zyv c = c(xuxVar);
        c.L();
        boolean c2 = zdxVar2.c();
        zwd zwdVar = this.f;
        zwdVar.d(zdxVar2);
        acuq acuqVar = new acuq();
        zfg zfgVar2 = new zfg(zwdVar, str2, this.j, this.e);
        f(xuxVar, zfgVar2);
        try {
            aaua c3 = zfj.c(this.b, this.c, this.d);
            if (zdxVar2.h == null) {
                d(tocVar, zdxVar2.b, wxjVar, new IllegalStateException("onesie request without video id"));
                return new zcy();
            }
            yem yemVar2 = new yem(c3);
            String str3 = zdxVar2.b;
            Object obj2 = this.g;
            synchronized (obj2) {
                try {
                    try {
                        if (this.x > 0) {
                            if (str3 != null) {
                                zeaVar = (zea) this.w.get(str3);
                            } else {
                                zeaVar = null;
                                str3 = null;
                            }
                            if (zeaVar != null) {
                                zeb zebVar = zeaVar.a;
                                if (zebVar == null) {
                                    zec zecVar2 = zeaVar.f;
                                    if (!zecVar2.e.gg() || !zeaVar.e) {
                                        zecVar2.h(xuxVar, zdxVar2.y);
                                    }
                                    wxjVar2 = wxjVar;
                                    aauaVar = c3;
                                    obj = obj2;
                                    zeaVar2 = zeaVar;
                                    yemVar = yemVar2;
                                } else {
                                    yemVar = yemVar2;
                                    zec zecVar3 = zeaVar.f;
                                    zzm zzmVar = zecVar3.e;
                                    boolean gg = zzmVar.gg();
                                    zcz zczVar2 = zebVar.a;
                                    if (gg && g(zczVar2)) {
                                        wxjVar2 = wxjVar;
                                        aauaVar = c3;
                                        obj = obj2;
                                        zeaVar2 = zeaVar;
                                    } else {
                                        obj = obj2;
                                        zeaVar2 = zeaVar;
                                        aauaVar = c3;
                                        zczVar = zczVar2;
                                        zfgVar = zfgVar2;
                                        str = str3;
                                        wxjVar2 = wxjVar;
                                        if (!zecVar3.i(zebVar.b, wxjVar, zeaVar.d, zeaVar.g, zeaVar.c, zdxVar2.h, zzmVar, xuxVar, zdxVar2.y)) {
                                            zczVar = null;
                                        }
                                        if (zczVar == null) {
                                            zecVar = this;
                                        } else {
                                            zeb zebVar2 = zeaVar2.a;
                                            if (zebVar2 != null) {
                                                zebVar2.a.e();
                                            } else {
                                                zeaVar2.b.U();
                                            }
                                        }
                                    }
                                }
                                zfgVar = zfgVar2;
                                zczVar = null;
                                str = str3;
                                if (zczVar == null) {
                                }
                            } else {
                                wxjVar2 = wxjVar;
                                aauaVar = c3;
                                obj = obj2;
                                yemVar = yemVar2;
                                zfgVar = zfgVar2;
                                str = str3;
                                if (str != null && m(zdxVar2.y)) {
                                    if (xuxVar != null) {
                                        xuxVar.f(thg.eo);
                                    }
                                    this.E.s(244);
                                }
                            }
                            zcz a = this.i.a(zdxVar2, zfgVar, yemVar, c, wxjVar2, wxjVar2.S(), aauaVar, new zdy(wxjVar2));
                            zdxVar2 = zdxVar2;
                            if (str != null) {
                                zea zeaVar3 = new zea(this, a, wxjVar, c, zdxVar2.y, zdxVar2.h);
                                c = c;
                                this.w.put(str, zeaVar3);
                            } else {
                                c = c;
                            }
                            wxjVar2 = wxjVar;
                            zecVar = this;
                            zczVar = a;
                        } else {
                            String str4 = str3;
                            zczVar = this.q;
                            wxj wxjVar3 = this.r;
                            if (TextUtils.equals(this.s, str4)) {
                                if (str4 == null) {
                                    wxjVar2 = wxjVar;
                                    zecVar = this;
                                    str4 = null;
                                } else if (zczVar != null) {
                                    zzm zzmVar2 = this.e;
                                    if ((!zzmVar2.gg() || !g(zczVar)) && wxjVar3 != null) {
                                        wxjVar2 = wxjVar;
                                        boolean i2 = i(wxjVar3, wxjVar2, this.t, this.z, this.u, zdxVar2.h, zzmVar2, xuxVar, zdxVar2.y);
                                        zecVar = this;
                                        if (i2) {
                                        }
                                    }
                                }
                                if (TextUtils.equals(zecVar.s, str4) && str4 != null && zczVar == null && (!zecVar.e.gg() || !zecVar.v)) {
                                    zecVar.h(xuxVar, zdxVar2.y);
                                }
                                wxj wxjVar4 = wxjVar2;
                                zcz a2 = zecVar.i.a(zdxVar2, zfgVar2, yemVar2, c, wxjVar4, wxjVar2.S(), c3, new zdy(wxjVar2));
                                zdxVar2 = zdxVar2;
                                c = c;
                                wxjVar2 = wxjVar4;
                                zecVar.q = a2;
                                zecVar.s = str4;
                                zecVar.r = wxjVar2;
                                zecVar.t = zecVar.d.b();
                                zecVar.z = zdxVar2.y;
                                zecVar.u = zdxVar2.h;
                                zczVar = a2;
                            }
                            wxjVar2 = wxjVar;
                            zecVar = this;
                            if (TextUtils.equals(zecVar.s, str4)) {
                                zecVar.h(xuxVar, zdxVar2.y);
                            }
                            wxj wxjVar42 = wxjVar2;
                            zcz a22 = zecVar.i.a(zdxVar2, zfgVar2, yemVar2, c, wxjVar42, wxjVar2.S(), c3, new zdy(wxjVar2));
                            zdxVar2 = zdxVar2;
                            c = c;
                            wxjVar2 = wxjVar42;
                            zecVar.q = a22;
                            zecVar.s = str4;
                            zecVar.r = wxjVar2;
                            zecVar.t = zecVar.d.b();
                            zecVar.z = zdxVar2.y;
                            zecVar.u = zdxVar2.h;
                            zczVar = a22;
                        }
                        if (zecVar.e.ex()) {
                            synchronized (zecVar.g) {
                                zecVar.y = 30;
                                zecVar.e();
                            }
                        }
                        if (z) {
                            zecVar.j(tocVar, zdxVar2, wxjVar2, zczVar);
                            return zczVar;
                        }
                        zcz zczVar3 = zczVar;
                        zecVar.n.execute(agza.i(new aavn(zecVar, tocVar, zdxVar2, wxjVar2, zczVar3, acuqVar, c, 1)));
                        return zczVar3;
                    } catch (Throwable th) {
                        th = th;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        } catch (zfh e) {
            int i3 = e.a;
            if (i3 == 0) {
                throw null;
            }
            int i4 = i3 - 1;
            if (i4 == 0) {
                zfgVar2.e("unavailable.hotconfig", e);
            } else if (i4 == 1) {
                zfgVar2.e("unavailable.keyexpired", e);
            }
            if (c2) {
                d(tocVar, zdxVar2.b, wxjVar, e);
            }
            return new zcy();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final zyv c(xux xuxVar) {
        zzb zzbVar = this.o;
        zzb zzbVar2 = zzbVar;
        if (xuxVar != null) {
            zzbVar2 = zzbVar;
            if (!(xuxVar instanceof xvh)) {
                zza j = this.C.j(xuxVar);
                if (this.e.eF()) {
                    j.aR();
                }
                aati.ax(j);
                zzbVar2 = j;
            }
        }
        return zzbVar2;
    }

    public final void d(toc tocVar, String str, wxj wxjVar, Exception exc) {
        zzm zzmVar = this.e;
        if (zzmVar.cW()) {
            return;
        }
        new zfg(this.f, str, this.j, zzmVar).e("innertube.fallback", exc);
        tocVar.b(wxjVar);
    }

    public final void e() {
        long j;
        int i;
        long j2;
        int i2 = this.x;
        long b = this.d.b();
        if (i2 <= 0) {
            zcz zczVar = this.q;
            if (zczVar != null) {
                j = a(zczVar, b - this.t);
                if (j <= 0) {
                    this.v = g(zczVar);
                    this.q = null;
                    this.r = null;
                }
            }
            j = Long.MAX_VALUE;
        } else {
            if (!this.e.bK()) {
                return;
            }
            j = Long.MAX_VALUE;
            for (zea zeaVar : this.w.values()) {
                zeb zebVar = zeaVar.a;
                if (zebVar != null) {
                    long j3 = b - zeaVar.d;
                    zcz zczVar2 = zebVar.a;
                    j2 = a(zczVar2, j3);
                    if (j2 <= 0) {
                        zeaVar.e = g(zczVar2);
                        zeaVar.a = null;
                    } else {
                        j = Math.min(j, j2);
                    }
                }
                j2 = Long.MAX_VALUE;
                j = Math.min(j, j2);
            }
        }
        if (j == Long.MAX_VALUE || this.h || (i = this.y) <= 0) {
            return;
        }
        this.y = i - 1;
        this.h = true;
        this.n.schedule(new ysg(this, 15), j, TimeUnit.MILLISECONDS);
    }

    public final void f(xux xuxVar, zfg zfgVar) {
        if (this.e.k.m(92, 45401432L)) {
            if (xuxVar == null || (xuxVar instanceof xvh)) {
                zfgVar.e("invalid.parameter", new Exception("latencyActionLogger.".concat(xuxVar == null ? "null" : "noop")));
            }
        }
    }

    public final void h(xux xuxVar, int i) {
        if (m(i)) {
            if (xuxVar != null) {
                xuxVar.f(thg.ep);
            }
            this.E.s(245);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean i(wxj wxjVar, wxj wxjVar2, long j, int i, String str, String str2, zzm zzmVar, xux xuxVar, int i2) {
        boolean z = false;
        if (this.d.b() - j <= l) {
            tyz tyzVar = zzmVar.w;
            int i3 = tzm.a;
            int a = tyzVar.a(1073961224);
            if (i == 4) {
                if ((a & 1) == 0) {
                    i = 4;
                }
                if (tyzVar.k(1073830862)) {
                    aamo S = wxjVar.S();
                    aamo S2 = wxjVar2.S();
                    boolean g = S.g();
                    boolean g2 = S2.g();
                    boolean equals = Objects.equals(S, S2);
                    if (g && g2) {
                        z = true;
                    }
                    if (!equals && !z) {
                        zxh zxhVar = zxh.ABR;
                        z = wxjVar.s().equals(wxjVar2.s());
                        if (z) {
                            k(xuxVar, i2);
                        } else {
                            l(xuxVar, i2);
                        }
                    }
                }
                z = TextUtils.equals(str, str2);
                if (z) {
                    zxh zxhVar2 = zxh.ABR;
                    k(xuxVar, i2);
                } else {
                    zxh zxhVar3 = zxh.ABR;
                    l(xuxVar, i2);
                }
            }
            if (i != 2) {
                z = wxjVar.s().equals(wxjVar2.s());
                if (z) {
                }
            } else {
                z = wxjVar.s().equals(wxjVar2.s());
                if (z) {
                }
            }
        } else {
            h(xuxVar, i2);
        }
        return z;
    }

    public final void j(toc tocVar, zdx zdxVar, wxj wxjVar, zcz zczVar) {
        zec zecVar;
        zdx zdxVar2;
        zwd zwdVar = this.f;
        String str = zdxVar.b;
        wvn wvnVar = this.k;
        zzm zzmVar = this.e;
        wvnVar.p(ziq.E(zwdVar, str, zzmVar), str);
        zcv zcvVar = (zcv) zczVar;
        zcvVar.q();
        boolean l2 = this.B.l(17, 45358592L, false);
        int i = zdxVar.y;
        if (i == 0) {
            throw null;
        }
        if (i != 4) {
            if (i == 2) {
                if (!l2) {
                    return;
                }
                l2 = true;
                i = 2;
            }
            if (tocVar != null) {
                zecVar = this;
                zdxVar2 = zdxVar;
                aiql.I(zcvVar.i, agza.g(new zdz(zecVar, wxjVar, zdxVar2, l2, tocVar)), MoreExecutors.directExecutor());
            } else {
                zecVar = this;
                zdxVar2 = zdxVar;
            }
            if ((i == 2 && l2) || zzmVar.aG() || zzmVar.k.m(183, 45631634L) || zecVar.A.m(1, 45353838L) || zxc.bR(zecVar.b)) {
                return;
            }
            if (zzmVar.ab().g) {
                zecVar.p.post(new zcq(zecVar, zdxVar2, 6, null));
            } else {
                ((zfx) zecVar.a.jg()).F(zdxVar2);
            }
        }
    }
}
