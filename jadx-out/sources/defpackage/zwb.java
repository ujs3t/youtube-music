package defpackage;

import android.net.Uri;
import android.os.BatteryManager;
import android.text.TextUtils;
import android.util.Pair;
import com.google.protos.youtube.api.innertube.MediaSource$MediaSourceInfo;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zwb implements zwc {
    private static final long P;
    public static final long a;
    public volatile long A;
    public final boolean B;
    public final boolean C;
    public volatile zwt D;
    public volatile zwt E;
    public final List F;
    public String G;
    public boolean H;
    public boolean I;
    public String J;
    public String K;
    public float L;
    public float M;
    public boolean N;
    public final hpn O;
    private final mif Q;
    private final zvp R;
    private final zvm U;
    private final aqgy V;
    private final String W;
    private final Executor X;
    private final uhz Y;
    private final asof Z;
    private final boolean aA;
    private final boolean aB;
    private final boolean aC;
    private final boolean aD;
    private final boolean aE;
    private final boolean aF;
    private final boolean aG;
    private zwt aH;
    private zwt aI;
    private int aJ;
    private final ufl aK;
    private long aL;
    private long aM;
    private awog aN;
    private final Set aO;
    private int aP;
    private ajjv aQ;
    private volatile boolean aR;
    private final boolean aS;
    private final zwd aT;
    private ScheduledFuture aa;
    private volatile ScheduledFuture ab;
    private wso ac;
    private wso ad;
    private String ae;
    private boolean af;
    private final boolean am;
    private long an;
    private volatile boolean ao;
    private long ap;
    private uhw aq;
    private float ar;
    private boolean at;
    private final boolean au;
    private long av;
    private boolean aw;
    private final boolean ax;
    private final List ay;
    private askz az;
    public final long b;
    public final zvk c;
    public final zvn d;
    public final zvs e;
    public final CountDownLatch g;
    public final zvl h;
    final zvq i;
    public final aqha j;
    public final String k;
    public wuq l;
    public zwa m;
    public ScheduledFuture t;
    public int u;
    public boolean v;
    public long w;
    public boolean x;
    public wuw y;
    public final boolean z;
    public final zvo f = new zvo();
    private final Runnable S = new zra(this, 13);
    private final Runnable T = new zra(this, 14);
    public int n = -1;
    public int o = -1;
    public int p = -1;
    public int q = -1;
    public final Object r = new Object();
    public volatile int s = -1;
    private int ag = -1;
    private int ah = -1;
    private int ai = -1;
    private int aj = -1;
    private long ak = -1;
    private long al = -1;
    private boolean as = true;

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        P = 600000L;
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        a = 30000L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    public zwb(hpn hpnVar, mif mifVar, wvi wviVar, uhw uhwVar, boolean z, String str, String str2, asof asofVar, aqha aqhaVar, wuq wuqVar, int i, boolean z2, ufl uflVar, uhz uhzVar, zwd zwdVar, boolean z3, boolean z4, abzw abzwVar, xqr xqrVar, ajjv ajjvVar) {
        boolean z5;
        zwe[] zweVarArr;
        int i2;
        this.at = true;
        long j = P;
        this.av = j;
        this.D = zwt.b("video/unknown", false, "");
        this.E = zwt.b("audio/unknown", false, "");
        this.aH = zwt.b("video/unknown", false, "");
        this.aI = zwt.b("audio/unknown", false, "");
        this.F = new ArrayList();
        this.G = "";
        this.I = false;
        this.aO = new HashSet();
        this.J = "";
        this.K = "";
        this.aP = -1;
        this.L = -1.0f;
        this.M = -1.0f;
        this.aR = false;
        this.aT = zwdVar;
        this.C = z2;
        this.l = wuqVar;
        this.k = str;
        this.W = str2;
        this.Z = asofVar;
        this.Q = mifVar;
        long b = mifVar.b();
        this.b = b;
        this.O = hpnVar;
        aiii aiiiVar = new aiii(hpnVar.l);
        this.X = aiiiVar;
        this.aA = ((zxc) hpnVar.m).bZ();
        this.aB = ((zxc) hpnVar.m).bT();
        long j2 = j;
        this.A = wuqVar.i();
        zvp zvpVar = new zvp(mifVar, b, new zvt(this, 0));
        this.R = zvpVar;
        this.aq = uhwVar;
        zvl zvlVar = new zvl(hpnVar, aqhaVar, mifVar, b);
        this.h = zvlVar;
        zvm zvmVar = new zvm();
        this.U = zvmVar;
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.g = countDownLatch;
        boolean z6 = aqhaVar.o;
        this.au = z6;
        this.z = !aqhaVar.s;
        akgt akgtVar = aqhaVar.q;
        this.ax = (akgtVar == null ? akgt.a : akgtVar).b;
        this.ay = ((zxc) hpnVar.m).ai();
        this.j = aqhaVar;
        boolean m = ((zxc) hpnVar.m).j.m(232, 45715919L);
        this.B = m;
        boolean m2 = ((zxc) hpnVar.m).j.m(323, 45759558L);
        this.aC = m2;
        boolean dt = ((zxc) hpnVar.m).dt();
        this.aD = dt;
        this.aE = ((zxc) hpnVar.m).k.l(298, 45763921L, true);
        this.at = !((zxc) hpnVar.m).j.m(295, 45748162L);
        this.aF = ((zxc) hpnVar.m).j.l(370, 45790760L, false);
        this.am = ((zxc) hpnVar.m).j.l(492, 45867748L, false);
        this.aG = ((zxc) hpnVar.m).m.m(75, 45891299L);
        this.Y = uhzVar;
        this.aQ = ajjvVar;
        if (m2) {
            uhzVar.getClass();
            aiiiVar.execute(agza.i(new zra(uhzVar, 15)));
        }
        ajkr createBuilder = aqgy.a.createBuilder();
        createBuilder.copyOnWrite();
        aqgy aqgyVar = (aqgy) createBuilder.instance;
        str.getClass();
        aqgyVar.b |= 1;
        aqgyVar.c = str;
        if (asofVar != null) {
            String str3 = asofVar.c;
            createBuilder.copyOnWrite();
            aqgy aqgyVar2 = (aqgy) createBuilder.instance;
            str3.getClass();
            aqgyVar2.b |= 4;
            aqgyVar2.d = str3;
        }
        aqgy aqgyVar3 = (aqgy) createBuilder.build();
        this.V = aqgyVar3;
        int i3 = zxt.a;
        zvq zvqVar = new zvq(hpnVar, str, this, z6, dt, m, z2);
        this.i = zvqVar;
        if (z2) {
            z5 = true;
            zweVarArr = new zwe[]{zvqVar, zvlVar, zvmVar};
        } else {
            z5 = true;
            zweVarArr = new zwe[]{zvqVar, zvlVar, zvmVar, zvpVar};
        }
        aiii aiiiVar2 = aiiiVar;
        if (!aqhaVar.t) {
            aiiiVar2 = aiiiVar;
            if (!wuqVar.aC()) {
                aiiiVar2 = hpnVar.l;
            }
        }
        zvs zvsVar = new zvs(hpnVar, aiiiVar2, abzwVar, countDownLatch, aqhaVar, xqrVar, aqgyVar3, zweVarArr);
        this.e = zvsVar;
        this.c = new zvk(hpnVar, str, zvsVar, this);
        this.d = new zvn(zvsVar, this);
        zvsVar.g((aqhaVar.p || wuqVar.ad()) ? z5 : false);
        zvsVar.d(z2);
        zvsVar.f(wviVar);
        zvsVar.a("vc", String.valueOf(i));
        this.ap = a;
        this.aK = uflVar;
        zwa zwaVar = zwa.NOT_STARTED;
        this.m = zwaVar;
        this.aS = ((zxc) hpnVar.m).j.m(402, 45808227L);
        if (((zxc) hpnVar.m).j.m(421, 45824682L) && (i2 = ((zzm) hpnVar.m).L) != 0) {
            zvsVar.a("darch", String.valueOf(i2 - 1));
        }
        if (z2) {
            this.az = askz.VIDEO_QUALITY_SETTING_UNKNOWN;
            return;
        }
        this.az = ((zzm) hpnVar.m).v.f(str);
        if ((aqhaVar.c & 64) != 0 && aqhaVar.h > 0) {
            j2 = TimeUnit.SECONDS.toMillis(aqhaVar.h);
        }
        this.av = j2;
        zvsVar.a("vps", "0.000:".concat(zwaVar.k));
        if (z) {
            zvsVar.a("ctmp", "ttr");
        }
        if (z3 && ((zxc) hpnVar.m).bS()) {
            zvsVar.a("cat", "prefetch");
        }
        if (z4 && !((zxc) hpnVar.m).k.m(311, 45782230L)) {
            zvsVar.a("pb", "1");
        }
        this.ao = false;
        this.aJ = -1;
        hpnVar.l.execute(agza.i(new zon(this, hpnVar, 20, null)));
    }

    private final synchronized String O(String str, zwa zwaVar) {
        StringBuilder sb;
        sb = new StringBuilder(str);
        sb.append(':');
        sb.append(zwaVar);
        sb.append(':');
        int ordinal = zwaVar.ordinal();
        if (ordinal == 3 || ordinal == 4) {
            if (!this.G.isEmpty()) {
                sb.append(this.G);
                sb.append(';');
            }
            this.G = "";
        } else if (ordinal == 6) {
            List list = this.F;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                sb.append((String) it.next());
                sb.append(';');
            }
            list.clear();
        }
        sb.deleteCharAt(sb.length() - 1);
        return sb.toString();
    }

    private static String P(String str, wso wsoVar, wso wsoVar2, String str2, String str3, MediaSource$MediaSourceInfo mediaSource$MediaSourceInfo, boolean z) {
        int bW;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(':');
        sb.append(wsoVar != null ? wsoVar.f() : 0);
        String E = wsoVar != null ? wsoVar.E() : "";
        if (!TextUtils.isEmpty(E)) {
            sb.append(';');
            sb.append(E);
        }
        sb.append("::");
        sb.append(wsoVar2 != null ? Integer.valueOf(wsoVar2.f()) : "");
        String E2 = wsoVar2 != null ? wsoVar2.E() : "";
        if (!TextUtils.isEmpty(E2)) {
            sb.append(';');
            sb.append(E2);
        }
        sb.append(':');
        sb.append(str2);
        if (z && mediaSource$MediaSourceInfo != null) {
            int cb = a.cb(mediaSource$MediaSourceInfo.b);
            if (cb == 0) {
                cb = 1;
            }
            sb.append(":sms.");
            sb.append(cb - 1);
            if ((cb == 4 || cb == 5) && (bW = a.bW(mediaSource$MediaSourceInfo.c)) != 0 && bW != 1) {
                sb.append('_');
                int bW2 = a.bW(mediaSource$MediaSourceInfo.c);
                if (bW2 == 0) {
                    bW2 = 1;
                }
                sb.append(bW2 - 1);
            }
        }
        if (str3 != null) {
            sb.append(':');
            sb.append(str3);
        }
        return sb.toString();
    }

    private final String Q(zhy zhyVar, wso wsoVar, String str, boolean z) {
        boolean z2;
        int i;
        boolean z3 = this.am;
        long max = z3 ? Math.max(a(), this.ak + 1) : a();
        String bZ = aati.bZ(max);
        if (Y(wsoVar, this.ac)) {
            if (z3) {
                S();
                z2 = true;
            } else {
                z2 = false;
            }
            zhz zhzVar = zhyVar.p;
            String P2 = P(bZ, wsoVar, this.ac, str, zhyVar.n, zhzVar != null ? zhzVar.a : null, z);
            zvs zvsVar = this.e;
            zvsVar.a("vfs", P2);
            this.ak = max;
            this.ac = wsoVar;
            this.i.d(wsoVar);
            zhx zhxVar = zhyVar.m;
            if (zhxVar != null) {
                if (Z()) {
                    zvsVar.a("bh", String.format(Locale.US, "%s:%s", bZ, aati.bX(this.j, zhxVar.a / 1000.0d, 2)));
                }
                m(bZ, zhxVar.b);
            }
            long j = zhyVar.k;
            if (j > 0) {
                zvsVar.a("bwe", String.format(Locale.US, "%s:%s", bZ, aati.bX(this.j, j / 8.0d, 2)));
                if (this.as) {
                    M("ibws", String.valueOf(zhyVar.l), 2);
                }
            }
            if (this.s != -1 && this.af) {
                int i2 = this.ah;
                if (!z2 ? !(i2 == -1 || (i = this.ag) == -1) : !(i2 <= 0 || (i = this.ag) <= 0)) {
                    zvsVar.a("view", bZ + ':' + i2 + ':' + i);
                    this.ai = this.ah;
                    this.aj = this.ag;
                }
            }
            this.ai = -1;
            this.aj = -1;
        }
        return bZ;
    }

    private final List R(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                for (Pair pair : ((zvw) it.next()).a()) {
                    if (pair != null && !TextUtils.isEmpty((CharSequence) pair.first) && pair.second != null) {
                        arrayList.add(pair);
                    }
                }
            } catch (RuntimeException e) {
                String concat = "QoeStatsClient: final ping contributor failed: ".concat(e.toString());
                if (this.z) {
                    aamd.h(aamb.b, aama.f, concat, 0.01d);
                }
                zxi.a(zxh.QOE, concat);
            }
        }
        return arrayList;
    }

    private final void S() {
        synchronized (this.r) {
            this.u++;
            ScheduledFuture scheduledFuture = this.t;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                this.t = null;
            }
        }
    }

    private final void T() {
        synchronized (this.r) {
            if (this.t == null) {
                return;
            }
            S();
            e();
        }
    }

    private final void U(String str, ajsi ajsiVar) {
        String str2;
        long max = this.am ? Math.max(a(), this.ak + 1) : a();
        boolean equals = str.equals("A");
        String bZ = aati.bZ(max);
        if (equals) {
            str2 = str;
        } else {
            wso wsoVar = this.ac;
            str2 = str;
            this.e.a("vfs", P(bZ, wsoVar, wsoVar, str2, null, null, false));
            this.ak = max;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(bZ);
        sb.append(':');
        sb.append(str2.equals("M") ? Integer.toString(ajsiVar.s) : "");
        sb.append(':');
        sb.append(str2);
        this.e.a("vfi", sb.toString());
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    private final synchronized void V() {
        this.ab = this.O.k.schedule(this.T, this.ap, TimeUnit.MILLISECONDS);
        akgt akgtVar = this.j.q;
        if (akgtVar == null) {
            akgtVar = akgt.a;
        }
        if (akgtVar.d && this.aN == null) {
            ufl uflVar = this.aK;
            ahio ahioVar = uflVar.a;
            if (!((Optional) ahioVar.jg()).isEmpty() && ((BatteryManager) ((Optional) ahioVar.jg()).get()).getIntProperty(2) != Integer.MIN_VALUE) {
                this.aN = uflVar.c.ah(new zdh(this, 12));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    private final synchronized void W() {
        this.aa = this.O.k.schedule(this.S, this.av, TimeUnit.MILLISECONDS);
    }

    private final void X(int i, boolean z, int i2, int i3) {
        if (i >= 0 && this.s != i) {
            this.s = i;
            this.e.a("vis", c() + ':' + i);
        }
        this.af = z;
        this.ah = i2;
        this.ag = i3;
    }

    private static boolean Y(wso wsoVar, wso wsoVar2) {
        if (wsoVar == null) {
            if (wsoVar2 == null) {
                return false;
            }
        } else if (wsoVar2 != null && wsoVar.f() == wsoVar2.f() && TextUtils.equals(wsoVar.E(), wsoVar2.E())) {
            return false;
        }
        return true;
    }

    private final boolean Z() {
        return this.v || this.aR;
    }

    private final synchronized void aa(String str, zxr zxrVar) {
        ac(str, zxrVar, true, 2);
    }

    private final void ab(String str, int i) {
        String b = b();
        if (b != null) {
            this.e.k("cmt", a.cV(b, (byte) 58, str), i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0091, code lost:
    
        if (r6.f != false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized void ac(String str, zxr zxrVar, boolean z, int i) {
        long j;
        long j2;
        d();
        zvk zvkVar = this.c;
        if (zvkVar.b > 0) {
            zxh zxhVar = zxh.ABR;
            zvkVar.a.k("bwm", str + ':' + zvkVar.b + ':' + aati.bZ(zvkVar.c), i);
            zvkVar.b = 0L;
            zvkVar.c = 0;
        }
        long j3 = zvkVar.d;
        if (j3 > 0) {
            zvkVar.a.l("nreqbw", "response_duration_ms." + zvkVar.e + ";response_bytes." + j3, i);
            zvkVar.d = 0L;
            zvkVar.e = 0L;
        }
        aqha aqhaVar = this.j;
        akgt akgtVar = aqhaVar.q;
        if (akgtVar == null) {
            akgtVar = akgt.a;
        }
        if (!akgtVar.d) {
            akgt akgtVar2 = aqhaVar.q;
            if (!(akgtVar2 == null ? akgt.a : akgtVar2).e) {
                if (akgtVar2 == null) {
                    akgtVar2 = akgt.a;
                }
            }
        }
        List list = this.ay;
        if (!list.contains("*") && !list.contains("bcurrent")) {
            StringBuilder sb = new StringBuilder("rt.");
            sb.append(str);
            akgt akgtVar3 = aqhaVar.q;
            if (akgtVar3 == null) {
                akgtVar3 = akgt.a;
            }
            if (akgtVar3.d) {
                sb.append(";d.");
                sb.append(this.aM);
                sb.append(";I.");
                sb.append(this.aL);
                this.aM = 0L;
                this.aL = 0L;
            }
            akgt akgtVar4 = aqhaVar.q;
            if (akgtVar4 == null) {
                akgtVar4 = akgt.a;
            }
            if (akgtVar4.e) {
                sb.append(";P.");
                ahio ahioVar = this.aK.a;
                sb.append(((Optional) ahioVar.jg()).isEmpty() ? 0 : Math.max(0, ((BatteryManager) ((Optional) ahioVar.jg()).get()).getIntProperty(1)));
            }
            akgt akgtVar5 = aqhaVar.q;
            if (akgtVar5 == null) {
                akgtVar5 = akgt.a;
            }
            if (akgtVar5.f) {
                sb.append(";E.");
                ahio ahioVar2 = this.aK.a;
                sb.append(((Optional) ahioVar2.jg()).isEmpty() ? 0L : Math.max(0L, ((BatteryManager) ((Optional) ahioVar2.jg()).get()).getLongProperty(5)));
            }
            M("bcurrent", sb.toString(), i);
        }
        if (!this.C) {
            zvn zvnVar = this.d;
            long j4 = zvnVar.b;
            if (j4 > 0) {
                zvnVar.a.k("cache_bytes", str + ':' + j4, i);
                zvnVar.b = 0L;
            }
            ab(str, i);
            if (Z()) {
                if (zxrVar == null || zxrVar == zxr.a || !zxrVar.i.equals(this.k)) {
                    j = this.an;
                    j2 = this.w;
                } else {
                    j = zxrVar.e;
                    j2 = zxrVar.b;
                }
                this.e.k("bh", String.format(Locale.US, "%s:%s", str, aati.bX(aqhaVar, Math.max(0L, j - j2) / 1000.0d, 2)), i);
            }
        }
        if (z) {
            V();
            return;
        }
        awog awogVar = this.aN;
        if (awogVar != null && !awogVar.iQ()) {
            awpj.c((AtomicReference) this.aN);
            this.aN = null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [avrw, java.lang.Object] */
    private final synchronized void ad(zwa zwaVar, boolean z, int i) {
        Object apply;
        ScheduledFuture scheduledFuture;
        if (!this.m.equals(zwaVar)) {
            hpn hpnVar = this.O;
            Object obj = hpnVar.m;
            if (!((zxc) obj).dr() && (scheduledFuture = this.aa) != null) {
                scheduledFuture.cancel(true);
                this.aa = null;
            }
            String c = c();
            apply = a$$ExternalSyntheticApiModelOutline2.m17m(hpnVar.b.jg()).apply(this.k);
            ac(c, (zxr) apply, z, i);
            zvs zvsVar = this.e;
            zvsVar.k("vps", O(c, zwaVar), i);
            this.m = zwaVar;
            if (zwaVar == zwa.PLAYING) {
                if (zvsVar.k == 1 && (this.au || this.l.ad() || ((zzm) obj).fL())) {
                    zvsVar.n(this.aB, 11);
                }
                if (!((zxc) obj).dr()) {
                    W();
                }
            }
        }
    }

    private final synchronized void ae(zwa zwaVar) {
        ad(zwaVar, true, 12);
    }

    public final void A(String str, Throwable th) {
        zwb zwbVar;
        uhw uhwVar;
        if (!TextUtils.isEmpty(str) && (uhwVar = this.aq) != null) {
            uhwVar.f("docid", str);
        }
        if (this.x) {
            zwbVar = this;
        } else {
            zwbVar = this;
            zwbVar.f(this.e.h, this.k, "", null, str == null ? "" : str, this.y, this.l, this.aQ, false);
        }
        zwbVar.w(new zxq(zxn.c, "net.retryexhausted", 0L, th));
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [avrw, java.lang.Object] */
    public final void B() {
        this.ao = false;
        if (this.aS) {
            this.aR = true;
        }
        J(zwa.PLAYING);
        if (this.ax) {
            I(((jod) this.O.o.jg()).l().n);
        }
        if (!this.B || this.N) {
            return;
        }
        if (this.aC) {
            this.aP = this.Y.b;
        }
        this.N = true;
        l();
    }

    public final void C() {
        J(zwa.SEEKING);
    }

    public final void D(long j, boolean z, boolean z2, boolean z3, boolean z4, String str, String str2, String str3, String str4) {
        zvs zvsVar = this.e;
        boolean z5 = this.aB;
        zvsVar.i(z5);
        boolean equals = str.equals(this.k);
        uhw uhwVar = this.aq;
        if (equals) {
            uhwVar.h("adcpn");
            uhwVar.h("addocid");
            zvsVar.c(uhwVar);
        } else {
            uhwVar.e("adcpn", str);
            uhwVar.e("addocid", str2);
            zvsVar.c(uhwVar);
        }
        int i = z2 ? z ? 3 : 2 : z3 ? z ? 5 : 4 : z ? 1 : 0;
        String c = c();
        int i2 = i;
        q(c, j, 2, i2, false, str3, str4);
        zvsVar.a("vps", c + ':' + String.valueOf(this.m));
        if (i2 != 1) {
            if (i2 == 3) {
                i2 = 3;
            }
            zvsVar.i(z5);
            if (i2 == 0 || !z4) {
            }
            M("underdec", a.cA(str, "cpn.", ";missing.end"), 2);
            return;
        }
        if (this.at) {
            zvsVar.a("vis", c + ':' + this.s);
        }
        String str5 = this.ae;
        if (str5 != null) {
            zvsVar.a("fexp", str5);
        }
        zvsVar.i(z5);
        if (i2 == 0) {
        }
    }

    public final void E(askz askzVar, ajsi ajsiVar) {
        String str;
        this.az = askzVar;
        int ordinal = askzVar.ordinal();
        if (ordinal == 0) {
            str = "A";
        } else if (ordinal == 1) {
            str = "Q";
        } else if (ordinal == 2) {
            str = "Z";
        } else {
            if (ordinal != 3) {
                return;
            }
            zxc zxcVar = (zxc) this.O.m;
            str = "M";
            if (zxcVar.j.m(79, 45427190L) || zxcVar.k.m(133, 45430482L)) {
                M("fsr", "ams.".concat(String.valueOf(zww.d())), 2);
            }
        }
        if (!this.am) {
            U(str, ajsiVar);
            return;
        }
        synchronized (this.r) {
            U(str, ajsiVar);
        }
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [avrw, java.lang.Object] */
    public final void F(boolean z, long j, long j2) {
        Object apply;
        wuw wuwVar;
        int i;
        boolean z2 = true;
        if (!z && !this.v) {
            z2 = false;
        }
        this.v = z2;
        if (z2) {
            L();
            this.w = j;
            this.an = j2;
            if (this.aC && this.B && (i = this.Y.b) != this.aP) {
                this.aP = i;
                if (this.N) {
                    l();
                }
            }
        }
        if (!this.aF || (wuwVar = this.y) == null || wuwVar.B()) {
            apply = a$$ExternalSyntheticApiModelOutline2.m17m(this.O.b.jg()).apply(this.k);
            long j3 = ((zxr) apply).f;
            if (j3 != -1) {
                zvp zvpVar = this.R;
                if (zvpVar.b() > 6283) {
                    zvpVar.d(j3);
                }
            }
        }
    }

    public final void G(boolean z) {
        this.U.a = z;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [avrw, java.lang.Object] */
    public final synchronized void H() {
        Object apply;
        if (this.ab != null) {
            String c = c();
            try {
                apply = a$$ExternalSyntheticApiModelOutline2.m17m(this.O.i.jg()).apply(this.k);
                ac(c, (zxr) apply, true, 10);
            } catch (Exception e) {
                w(new zxq(zxn.a, "qoe.client", this.w, e));
            }
            wuw wuwVar = this.y;
            if (wuwVar != null && wuwVar.B()) {
                this.e.n(this.aB, 10);
            }
        }
    }

    public final void I(int i) {
        if (this.ax) {
            int i2 = this.aJ;
            if (i2 == -1 || i2 != i) {
                this.aJ = i;
                String c = c();
                this.e.a("aur", c + ':' + i);
                if (this.B && this.N) {
                    l();
                }
            }
        }
    }

    public final synchronized void J(zwa zwaVar) {
        ad(zwaVar, true, 2);
    }

    public final synchronized void K() {
        zwa zwaVar = this.m;
        zwa zwaVar2 = zwa.PLAYING;
        if (zwaVar == zwaVar2) {
            String c = c();
            zvs zvsVar = this.e;
            zvsVar.k("vps", c + ':' + zwaVar2.k, 10);
            ab(c, 10);
            if (this.au) {
                zvsVar.n(false, 10);
            }
            W();
        }
    }

    public final synchronized void L() {
        zwt zwtVar = this.D;
        zwt zwtVar2 = this.E;
        if (zwtVar2.a.isEmpty() || ((zwtVar.a.isEmpty() && this.s != 3) || (this.aI.equals(zwtVar2) && this.aH.equals(zwtVar)))) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(c());
        sb.append(':');
        sb.append(zwtVar.c());
        sb.append(':');
        String str = zwtVar.b;
        sb.append((CharSequence) str, 0, Math.min(str.length(), 40));
        sb.append(':');
        sb.append(zwtVar2.c());
        sb.append(':');
        String str2 = zwtVar2.b;
        sb.append((CharSequence) str2, 0, Math.min(str2.length(), 40));
        this.e.a("decoder", sb.toString());
        this.aI = zwtVar2;
        this.aH = zwtVar;
    }

    public final void M(String str, String str2, int i) {
        boolean equals = TextUtils.equals("cat", str);
        zvs zvsVar = this.e;
        if (equals) {
            zvsVar.k("cat", ahxw.bO(str2), i);
        } else {
            zvsVar.l(str, str2, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void N() {
        zwb zwbVar;
        Object obj;
        ArrayList arrayList;
        zwb zwbVar2;
        Map map = this.aT.a;
        String str = this.k;
        map.remove(str);
        if (this.C) {
            zwb zwbVar3 = this;
            zwbVar3.ac(zwbVar3.c(), null, false, 12);
            zwbVar = zwbVar3;
        } else {
            if (this.x) {
                zwbVar2 = this;
            } else {
                zwb zwbVar4 = this;
                zwbVar4.f(this.e.h, str, "", null, "", this.y, this.l, this.aQ, false);
                zwbVar4.w(new zxq(zxn.a, "qoe.client", zwbVar4.w, "ForcedFinishCreate"));
                aamd.h(aamb.a, aama.f, "ForcedFinishCreate", 0.1d);
                zwbVar2 = zwbVar4;
            }
            if (zwbVar2.am) {
                zwbVar2.T();
            }
            if (((zxc) zwbVar2.O.m).j.l(392, 45800806L, false)) {
                synchronized (zwbVar2) {
                    zwa zwaVar = zwbVar2.m;
                    zwa zwaVar2 = zwa.NOT_STARTED;
                    zwbVar2.ad(zwaVar2, false, 12);
                    if (zwaVar == zwaVar2) {
                        zwbVar2.d();
                        ScheduledFuture scheduledFuture = zwbVar2.aa;
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                            zwbVar2.aa = null;
                        }
                        awog awogVar = zwbVar2.aN;
                        if (awogVar != null && !awogVar.iQ()) {
                            awpj.c((AtomicReference) zwbVar2.aN);
                            zwbVar2.aN = null;
                        }
                    }
                }
            } else {
                zwbVar2.ad(zwa.NOT_STARTED, false, 12);
            }
            ((zxf) zwbVar2.O.d).e(zwbVar2.d);
            zwbVar = zwbVar2;
        }
        if (zwbVar.am) {
            zwbVar.S();
        }
        hpn hpnVar = zwbVar.O;
        ((zxf) hpnVar.d).e(zwbVar.c);
        if (zwbVar.aC) {
            Executor executor = zwbVar.X;
            uhz uhzVar = zwbVar.Y;
            uhzVar.getClass();
            executor.execute(agza.i(new zra(uhzVar, 16)));
        }
        zvs zvsVar = zwbVar.e;
        zvo zvoVar = zwbVar.f;
        synchronized (zvoVar.a) {
            obj = zvoVar.b;
            zvoVar.b = null;
            arrayList = obj;
        }
        if (obj == 0) {
            arrayList = new ArrayList();
        }
        zvsVar.m(zwbVar.R(arrayList), ((zxc) zwbVar.O.m).bU(), 12);
        zwbVar.e.b();
    }

    @Override // defpackage.zwc
    public final long a() {
        return aati.bV(this.Q, this.b);
    }

    @Override // defpackage.zwc
    public final String b() {
        if (this.v) {
            return aati.bZ(this.w);
        }
        return null;
    }

    @Override // defpackage.zwc
    public final String c() {
        return aati.bY(this.Q, this.b);
    }

    final synchronized void d() {
        if (this.ab != null) {
            this.ab.cancel(false);
            this.ab = null;
        }
    }

    public final void e() {
        int i;
        int i2;
        if (this.ao || this.ac == null || this.s == -1 || !this.af || (i = this.ah) <= 0 || (i2 = this.ag) <= 0) {
            return;
        }
        if (i == this.ai && i2 == this.aj) {
            return;
        }
        long max = Math.max(this.al, this.ak + 1);
        String bZ = aati.bZ(max);
        this.e.a("view", bZ + ':' + this.ah + ':' + this.ag);
        this.ak = max;
        this.ai = this.ah;
        this.aj = this.ag;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
    
        if (android.text.TextUtils.isEmpty(r4) != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(wvi wviVar, String str, String str2, Integer num, String str3, wuw wuwVar, wuq wuqVar, ajjv ajjvVar, boolean z) {
        boolean z2;
        String str4;
        wvi wviVar2 = wviVar;
        if (this.x) {
            return;
        }
        boolean z3 = true;
        this.x = true;
        this.l = wuqVar;
        this.A = wuqVar.i();
        zvs zvsVar = this.e;
        if (wviVar2 == null) {
            wviVar2 = zvsVar.h;
            z2 = true;
        } else {
            zvsVar.f(wviVar2);
            z2 = false;
        }
        boolean z4 = this.C;
        if (z4) {
            this.i.b(num);
        }
        if (TextUtils.isEmpty(str3) && ((zxc) this.O.m).k.m(313, 45788848L)) {
            str4 = this.W;
        }
        str4 = str3;
        Uri c = wviVar2.c();
        uhs.f(str);
        hpn hpnVar = this.O;
        uhw cg = aati.cg(c, str, str2, str4, (acpr) hpnVar.n, this.Z, wuqVar);
        this.aq = cg;
        if (this.aA) {
            cg.f("dl", "1");
        }
        this.aQ = ajjvVar;
        boolean z5 = this.aE;
        if (z5 && ajjvVar != null) {
            this.e.e(ajjvVar);
        }
        if (!this.aD) {
            ajkr builder = this.V.toBuilder();
            if (z5 && ajjvVar != null) {
                builder.cp(ajjvVar);
            }
            String bW = aati.bW((aqgy) builder.build());
            if (bW == null) {
                zxi.b(zxh.QOE, "%s", "QoeStatsClient: Unable to append base64 encoded qclc to baseQoeUri");
            } else {
                this.aq.f("qclc", bW);
            }
        }
        zvs zvsVar2 = this.e;
        zvsVar2.c(this.aq);
        this.ae = this.aq.b("fexp");
        this.y = wuwVar;
        long j = a;
        apvh apvhVar = wuqVar.d;
        aqhb aqhbVar = apvhVar.w;
        if (aqhbVar == null) {
            aqhbVar = aqhb.a;
        }
        long j2 = aqhbVar.b;
        if (j2 != 0) {
            j = j2;
        }
        this.ap = j;
        zvsVar2.j();
        if (!z4) {
            alno alnoVar = apvhVar.x;
            if (alnoVar == null) {
                alnoVar = alno.b;
            }
            if (alnoVar.h && ((tnm) hpnVar.a).k(0)) {
                String c2 = c();
                alno alnoVar2 = apvhVar.x;
                if (alnoVar2 == null) {
                    alnoVar2 = alno.b;
                }
                zvsVar2.a("dp", c2 + ':' + (alnoVar2.d / 1000));
            }
        }
        if (z2) {
            w(new zxq(zxn.a, "qoe.client", 0L, "NoTrackingUrl"));
        }
        if (!this.j.p && !wuqVar.ad()) {
            z3 = false;
        }
        zvsVar2.g(z3);
        if (wuqVar.aC() || wuqVar.aB()) {
            if (wuqVar.aC()) {
                zvsVar2.a("cat", "ssa");
            }
            zvsVar2.a("cat", "lifa");
        }
        if (z && ((zxc) hpnVar.m).bS()) {
            zvsVar2.a("cat", "prefetch");
        }
        V();
    }

    public final void g(int i) {
        this.e.a("conn", c() + ':' + i);
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [avrw, java.lang.Object] */
    public final void h(float f) {
        Object apply;
        if (Float.compare(this.ar, f) != 0) {
            this.ar = f;
            String c = c();
            this.e.a("rate", c + ':' + f);
            apply = a$$ExternalSyntheticApiModelOutline2.m17m(this.O.b.jg()).apply(this.k);
            aa(c, (zxr) apply);
        }
    }

    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    public final void i(int i, boolean z, int i2, int i3) {
        int i4;
        int i5;
        if (!this.am) {
            X(i, z, i2, i3);
            return;
        }
        synchronized (this.r) {
            boolean z2 = true;
            if (i2 == this.ah && i3 == this.ag) {
                z2 = false;
            }
            X(i, z, i2, i3);
            ScheduledFuture scheduledFuture = this.t;
            S();
            if (!this.ao && this.ac != null && this.s != -1 && this.af && (i4 = this.ah) > 0 && (i5 = this.ag) > 0 && (i4 != this.ai || i5 != this.aj)) {
                if (scheduledFuture == null || z2) {
                    this.al = a();
                }
                this.t = this.O.k.schedule(agza.i(new rmw(this, this.u, 15)), 500L, TimeUnit.MILLISECONDS);
            }
        }
    }

    public final void j(String str) {
        if (this.aw) {
            return;
        }
        this.e.a("user_intent", str);
        this.aw = true;
    }

    public final void k(String str) {
        if (((zxc) this.O.m).j.m(413, 45820250L)) {
            try {
                str = aati.bZ(Math.max(0L, Long.parseLong(str) - this.b));
            } catch (NumberFormatException unused) {
            }
            j(str);
        }
    }

    public final void l() {
        int i = this.aP;
        float f = this.L;
        float f2 = this.M;
        int i2 = this.aJ;
        zvq zvqVar = this.i;
        ConcurrentLinkedQueue concurrentLinkedQueue = zvqVar.c;
        if (concurrentLinkedQueue != null) {
            ajkr createBuilder = asmx.a.createBuilder();
            long a2 = zvqVar.a.a();
            createBuilder.copyOnWrite();
            asmx asmxVar = (asmx) createBuilder.instance;
            asmxVar.b |= 1;
            asmxVar.c = a2;
            if (i != -1) {
                createBuilder.copyOnWrite();
                asmx asmxVar2 = (asmx) createBuilder.instance;
                asmxVar2.b |= 2;
                asmxVar2.d = i / 100.0f;
            }
            if (f != -1.0f) {
                createBuilder.copyOnWrite();
                asmx asmxVar3 = (asmx) createBuilder.instance;
                asmxVar3.b |= 4;
                asmxVar3.e = f;
            }
            if (f2 != -1.0f) {
                createBuilder.copyOnWrite();
                asmx asmxVar4 = (asmx) createBuilder.instance;
                asmxVar4.b |= 8;
                asmxVar4.f = f2;
            }
            aptf a3 = aptf.a(i2);
            if (a3 != null) {
                createBuilder.copyOnWrite();
                asmx asmxVar5 = (asmx) createBuilder.instance;
                asmxVar5.g = a3.n;
                asmxVar5.b |= 16;
            }
            concurrentLinkedQueue.add((asmx) createBuilder.build());
            zvqVar.b.incrementAndGet();
        }
    }

    public final void m(String str, int i) {
        int i2;
        int i3 = i - this.o;
        if (this.l.ay(amaf.EXO_PLAYER_CONFIG_FEATURES_DROPPED_FRAMES_CTMP_LOGGING) && i3 != 0) {
            M("drop", str + ';' + String.valueOf(this.m) + ';' + i3, 2);
        }
        if (i == -1 || (i2 = this.o) == -1) {
            return;
        }
        if (i2 > i) {
            if (this.z) {
                aamd.h(aamb.b, aama.f, "QoeStatsClient: Unexpected drop in dropped frames count.", 0.01d);
            }
            zxi.a(zxh.QOE, "QoeStatsClient: Unexpected drop in dropped frames count.");
            return;
        }
        this.e.a("df", str + ':' + i3);
        this.o = i;
    }

    public final void n(String str) {
        String str2 = c() + ':' + str + "::";
        zvs zvsVar = this.e;
        zvsVar.a("ad_playback", str2);
        zvsVar.i(false);
    }

    public final synchronized void o(ufj ufjVar) {
        int i = ufjVar.a;
        if (i != 0 && i != Integer.MIN_VALUE) {
            long j = this.aM;
            long j2 = ufjVar.b;
            this.aM = j + j2;
            this.aL -= j2 * i;
        }
    }

    public final void p() {
        J(zwa.BUFFERING);
    }

    public final void q(String str, long j, int i, int i2, boolean z, String str2, String str3) {
        this.e.a("xvt", String.format(Locale.US, "t.%s;m.%s;g.%d;tt.%d;np.%d;c.%s;d.%s", str, aati.bZ(j), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(z ? 1 : 0), str2, str3));
    }

    public final void r() {
        if (this.am) {
            T();
        }
        ae(zwa.ENDED);
        this.e.m(R(this.f.a()), ((zxc) this.O.m).bU(), 12);
        this.ao = true;
    }

    public final void s(zhy zhyVar) {
        String bR;
        String Q;
        String bR2;
        zic zicVar;
        int bW;
        wso wsoVar = zhyVar.c;
        wso wsoVar2 = zhyVar.d;
        if (wsoVar == null && wsoVar2 == null) {
            return;
        }
        int i = zhyVar.j;
        zap zapVar = zhyVar.i;
        if (((zxc) this.O.m).k.m(226, 45664950L) && aati.bR(i) == null) {
            bR = null;
        } else {
            askz askzVar = this.az;
            bR = askzVar == askz.VIDEO_QUALITY_SETTING_DATA_SAVER ? "z" : askzVar == askz.VIDEO_QUALITY_SETTING_HIGHER_QUALITY ? "q" : zapVar.d() ? "s" : zapVar.e() ? "m" : this.as ? "i" : (i == 1 || i == 10000) ? "a" : aati.bR(i);
        }
        if (TextUtils.isEmpty(bR)) {
            return;
        }
        String E = wsoVar2 != null ? wsoVar2.E() : "";
        akgt akgtVar = this.j.q;
        if (akgtVar == null) {
            akgtVar = akgt.a;
        }
        boolean z = this.am;
        boolean z2 = akgtVar.i;
        if (z) {
            synchronized (this.r) {
                Q = Q(zhyVar, wsoVar, bR, z2);
            }
        } else {
            Q = Q(zhyVar, wsoVar, bR, z2);
        }
        if (Y(wsoVar2, this.ad)) {
            StringBuilder sb = new StringBuilder();
            sb.append(Q);
            sb.append(':');
            sb.append(wsoVar2 != null ? Integer.valueOf(wsoVar2.f()) : "0");
            if (!TextUtils.isEmpty(E)) {
                sb.append(';');
                sb.append(E);
                if (wsoVar2 != null && !TextUtils.isEmpty(wsoVar2.x())) {
                    sb.append(';');
                    sb.append(wsoVar2.x());
                }
            }
            wso wsoVar3 = this.ad;
            if (this.as) {
                bR2 = "i";
            } else {
                if (wsoVar3 != null && wsoVar2 != null) {
                    if (wsoVar3.Q() != wsoVar2.Q()) {
                        bR2 = "m";
                    } else if (!Objects.equals(wsoVar3.x(), wsoVar2.x())) {
                        bR2 = true != this.l.aF() ? "m" : "t";
                    }
                }
                bR2 = (this.as || i != 1) ? aati.bR(i) : "a";
            }
            sb.append(':');
            wso wsoVar4 = this.ad;
            sb.append(wsoVar4 != null ? Integer.valueOf(wsoVar4.f()) : "");
            sb.append(':');
            sb.append(bR2);
            ArrayList arrayList = new ArrayList();
            if (z2) {
                zhz zhzVar = zhyVar.p;
                MediaSource$MediaSourceInfo mediaSource$MediaSourceInfo = zhzVar != null ? zhzVar.b : null;
                if (mediaSource$MediaSourceInfo != null) {
                    int cb = a.cb(mediaSource$MediaSourceInfo.b);
                    if (cb == 0) {
                        cb = 1;
                    }
                    StringBuilder sb2 = new StringBuilder("sms.");
                    sb2.append(cb - 1);
                    if ((cb == 4 || cb == 5) && (bW = a.bW(mediaSource$MediaSourceInfo.c)) != 0 && bW != 1) {
                        sb2.append('_');
                        int bW2 = a.bW(mediaSource$MediaSourceInfo.c);
                        if (bW2 == 0) {
                            bW2 = 1;
                        }
                        sb2.append(bW2 - 1);
                    }
                    arrayList.add(sb2.toString());
                }
            }
            if (((zxc) this.O.m).j.m(233, 45715920L) && (zicVar = zhyVar.q) != null) {
                ArrayList arrayList2 = new ArrayList();
                Float f = zicVar.b;
                if (f != null) {
                    arrayList2.add("fl.".concat(f.toString()));
                }
                Float f2 = zicVar.a;
                if (f2 != null) {
                    arrayList2.add("tl.".concat(f2.toString()));
                }
                Float f3 = zicVar.e;
                if (f3 != null) {
                    arrayList2.add("vg.".concat(f3.toString()));
                }
                int i2 = zicVar.n;
                StringBuilder sb3 = new StringBuilder("nm.");
                sb3.append(i2 - 1);
                arrayList2.add(sb3.toString());
                arrayList.add(TextUtils.join(";", arrayList2));
            }
            if (!arrayList.isEmpty()) {
                sb.append(':');
                sb.append(TextUtils.join(";", arrayList));
            }
            String str = zhyVar.n;
            if (str != null) {
                sb.append(':');
                sb.append(str);
            }
            this.e.a("afs", sb.toString());
            this.ad = wsoVar2;
            this.as = false;
        }
    }

    public final void t(String str, zvx zvxVar) {
        M(str, zvxVar.a(this.b), 2);
    }

    public final void u(askz askzVar) {
        if (((zzm) this.O.m).v.m()) {
            this.az = askzVar;
        }
    }

    public final void v(zvy zvyVar, long j, long j2, long j3) {
        Set set = this.aO;
        if (set.contains(zvyVar)) {
            return;
        }
        set.add(zvyVar);
        this.e.a("lse", c() + ':' + zvyVar.e + ':' + (j != -1 ? Long.valueOf(j) : "").toString() + ':' + (j2 != -1 ? Long.valueOf(j2) : "").toString() + ':' + (j3 != -1 ? aati.bZ(j3) : ""));
    }

    @Override // defpackage.zwc
    public final void w(zxq zxqVar) {
        boolean z = false;
        if (zxqVar.f && !zxq.k(zxqVar.b)) {
            z = true;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(c());
        sb.append(':');
        sb.append(zxqVar.f());
        sb.append(':');
        if (z) {
            sb.append("fatal");
        }
        sb.append(':');
        if (zxqVar.h()) {
            sb.append(aati.bZ(zxqVar.a()));
        } else {
            sb.append(aati.bZ(this.w));
        }
        if (zxqVar.e != null) {
            sb.append(':');
            sb.append(zxqVar.e);
        }
        zvs zvsVar = this.e;
        zvsVar.a("error", sb.toString());
        if (zxqVar.f) {
            if (z || !this.aG) {
                J(zwa.ERROR);
            }
            zvsVar.i(this.aB);
        }
    }

    public final void x() {
        if (this.am) {
            T();
        }
        J(zwa.PAUSED);
    }

    public final void y() {
        J(zwa.PAUSED_BUFFERING);
    }

    public final void z() {
        if (this.am) {
            T();
        }
        ad(zwa.SUSPENDED, false, 13);
        if (this.ao) {
            return;
        }
        this.e.m(R(this.f.a()), ((zxc) this.O.m).bU(), 13);
    }
}
