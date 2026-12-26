package defpackage;

import android.text.TextUtils;
import android.util.Base64;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acue {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/stats/VideoStats3Client");
    public final boolean A;
    public final achc B;
    public int C;
    public ajkr D;
    private final xqr E;
    private final acuf F;
    private final xrc G;
    private final boolean H;
    private final boolean I;
    private int J;
    private int K;
    private final ajjv L;
    private final boolean M;
    private final Map N;
    private volatile ahnz O;
    private final awof P;
    private asog Q;
    private final long R;
    private final ScheduledExecutorService S;
    private long T;
    private int U;
    private int V;
    private long W;
    private final String X;
    private final String Y;
    private final String Z;
    private Optional aa;
    private aquo ab;
    private final boolean ac;
    private final boolean ad;
    private final boolean ae;
    private boolean af;
    private String ag;
    private String ah;
    private final int ai;
    private boolean aj;
    private final boolean ak;
    private final boolean al;
    private final String am;
    private final tnm an;
    private int ao;
    private ajkr ap;
    public final uhz b;
    public final wvj c;
    public final mif d;
    public final Runnable e;
    public ScheduledFuture f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;
    public long k;
    public long l;
    public float m;
    public float n;
    public String o;
    public long p;
    public int q;
    public long r;
    public acio s;
    public abqm t;
    public long u;
    public boolean v;
    public Optional w;
    public final int x;
    public final boolean y;
    public boolean z;

    public acue(ScheduledExecutorService scheduledExecutorService, tnm tnmVar, xqr xqrVar, uhz uhzVar, mif mifVar, asog asogVar, achc achcVar, Map map, acuf acufVar, xrc xrcVar, String str, String str2, String str3, String str4, float f, float f2, long j, String str5, Optional optional, aquo aquoVar, int i, int i2, long j2, boolean z, boolean z2, boolean z3, boolean z4, int i3, int i4, acio acioVar, abqm abqmVar, wvj wvjVar, boolean z5, long j3, ajkr ajkrVar, ajkr ajkrVar2, aspd aspdVar, long j4, boolean z6, boolean z7, int i5, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, int i6, String str6, String str7) {
        this.O = ahss.a;
        this.P = new awof();
        this.e = new acgc(this, 13);
        this.f = null;
        this.w = Optional.empty();
        this.ag = "";
        this.ah = "";
        this.S = scheduledExecutorService;
        this.an = tnmVar;
        this.E = xqrVar;
        this.b = uhzVar;
        this.d = mifVar;
        this.Q = asogVar;
        this.B = achcVar;
        this.F = acufVar;
        this.X = str;
        this.Y = str2;
        this.Z = str3;
        int i7 = uhs.a;
        this.am = str4;
        this.m = f;
        this.n = f2;
        this.k = j;
        this.o = str5;
        this.aa = optional;
        this.ab = aquoVar;
        this.x = i;
        this.q = i2;
        this.r = j2;
        this.h = z;
        this.ac = z2;
        this.y = z3;
        this.ad = z4;
        this.U = i3;
        this.V = i4;
        this.s = acioVar;
        this.t = abqmVar;
        this.p = 0L;
        this.c = wvjVar;
        this.v = z5;
        this.R = j3;
        this.ap = ajkrVar;
        this.D = ajkrVar2;
        this.G = xrcVar;
        this.H = achcVar.g.l(441, 45841668L, false);
        this.I = achcVar.g.l(571, 45917114L, false);
        int ci = a.ci(aspdVar.l);
        this.ao = ci == 0 ? 1 : ci;
        if ((aspdVar.b & 32) != 0) {
            aspc aspcVar = aspdVar.i;
            aspcVar = aspcVar == null ? aspc.a : aspcVar;
            this.J = aspcVar.c;
            this.K = aspcVar.g;
        }
        this.T = j4;
        this.L = wvjVar.f;
        this.M = wvjVar.a;
        this.ae = z6;
        this.af = z7;
        this.C = i5;
        this.ak = z8;
        this.A = z9;
        this.al = z10;
        this.z = z11;
        this.aj = z12;
        this.ai = i6;
        this.ag = uhs.c(str6);
        this.ah = uhs.c(str7);
        uhzVar.b();
        this.N = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            this.N.put((String) entry.getKey(), (actj) ((axpa) entry.getValue()).jg());
        }
    }

    public static boolean n(int i) {
        return i == 0;
    }

    private static float p(long j) {
        return (float) ((((j + 50) / 100) * 100) / 1000.0d);
    }

    private final synchronized int q(long j) {
        int i;
        i = this.K;
        if (i <= 0 && (this.ao != 3 || (i = this.c.e) <= 0)) {
            long j2 = this.W;
            if (j2 > 0) {
                long j3 = j - j2;
                wvj wvjVar = this.c;
                if (((int) p(j3)) < wvjVar.d) {
                    i = wvjVar.c;
                }
            }
            i = this.c.b;
        }
        return i;
    }

    private final long r() {
        achc achcVar = this.B;
        boolean z = this.ad;
        wjo wjoVar = achcVar.b;
        long j = this.l;
        long j2 = this.k;
        if (!achc.ca(z, wjoVar) || j <= j2 || j2 <= 0) {
            return j;
        }
        ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/player/stats/VideoStats3Client", "getCurrentPlaybackPosition", 1765, "VideoStats3Client.java")).z("Reported playback position %d is greater than the duration of the video %d", j, j2);
        return j2;
    }

    private final synchronized void s() {
        ScheduledFuture scheduledFuture = this.f;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.f = null;
        }
    }

    private final void t() {
        ajkr ajkrVar = this.ap;
        ajkrVar.copyOnWrite();
        aspc aspcVar = (aspc) ajkrVar.instance;
        aspc aspcVar2 = aspc.a;
        aspcVar.b |= 64;
        aspcVar.h = this.M;
        ajkr ajkrVar2 = this.D;
        ajkrVar2.copyOnWrite();
        aspd aspdVar = (aspd) ajkrVar2.instance;
        aspd aspdVar2 = aspd.a;
        String str = this.X;
        str.getClass();
        aspdVar.b |= 1;
        aspdVar.d = str;
        ajkrVar2.copyOnWrite();
        aspd aspdVar3 = (aspd) ajkrVar2.instance;
        String str2 = this.Y;
        str2.getClass();
        aspdVar3.b |= 2;
        aspdVar3.e = str2;
        akxu akxuVar = akxu.values()[this.an.a()];
        ajkrVar2.copyOnWrite();
        aspd aspdVar4 = (aspd) ajkrVar2.instance;
        aspdVar4.n = akxuVar.p;
        aspdVar4.b |= SemanticState.ReadOnly;
        float p = p(this.k);
        ajkrVar2.copyOnWrite();
        aspd aspdVar5 = (aspd) ajkrVar2.instance;
        aspdVar5.b |= 16;
        aspdVar5.h = p;
        int i = this.b.b;
        ajkrVar2.copyOnWrite();
        aspd aspdVar6 = (aspd) ajkrVar2.instance;
        aspdVar6.b |= SemanticState.Obscured;
        aspdVar6.p = i;
        ajkrVar2.copyOnWrite();
        aspd aspdVar7 = (aspd) ajkrVar2.instance;
        ajjv ajjvVar = this.L;
        ajjvVar.getClass();
        aspdVar7.b |= 64;
        aspdVar7.j = ajjvVar;
        acuf acufVar = this.F;
        String str3 = acufVar.a;
        if (!TextUtils.equals("-", str3)) {
            ajkr ajkrVar3 = this.D;
            ajkrVar3.copyOnWrite();
            aspd aspdVar8 = (aspd) ajkrVar3.instance;
            str3.getClass();
            aspdVar8.b |= 524288;
            aspdVar8.v = str3;
        }
        String str4 = acufVar.b;
        if (!TextUtils.equals("-", str4)) {
            try {
                ajkr ajkrVar4 = this.D;
                ajjv v = ajjv.v(Base64.decode(str4, 11));
                ajkrVar4.copyOnWrite();
                aspd aspdVar9 = (aspd) ajkrVar4.instance;
                v.getClass();
                aspdVar9.b |= 1048576;
                aspdVar9.w = v;
            } catch (IllegalArgumentException e) {
                ((ahuf) ((ahuf) ((ahuf) a.c()).j(e)).k("com/google/android/libraries/youtube/player/stats/VideoStats3Client", "fillStaticWatchTimeSegmentFields", (char) 1342, "VideoStats3Client.java")).w("Failed to decode account link state (als): %s", str4);
            }
        }
        String str5 = this.Z;
        if (!TextUtils.isEmpty(str5)) {
            ajkr ajkrVar5 = this.D;
            ajkrVar5.copyOnWrite();
            aspd aspdVar10 = (aspd) ajkrVar5.instance;
            str5.getClass();
            aspdVar10.b |= 536870912;
            aspdVar10.B = str5;
        }
        if (this.s == acio.IS_UAO) {
            ajkr ajkrVar6 = this.D;
            ajkrVar6.copyOnWrite();
            aspd aspdVar11 = (aspd) ajkrVar6.instance;
            aspdVar11.b |= SemanticState.Multiline;
            aspdVar11.q = true;
        }
        if (this.h) {
            ajkr ajkrVar7 = this.D;
            ajkrVar7.copyOnWrite();
            aspd aspdVar12 = (aspd) ajkrVar7.instance;
            aspdVar12.b |= 16384;
            aspdVar12.r = true;
        }
        int i2 = this.t.a.i;
        if (i2 != acid.REMOTE.i) {
            ajkr ajkrVar8 = this.D;
            int i3 = new int[]{1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 32}[i2];
            ajkrVar8.copyOnWrite();
            aspd aspdVar13 = (aspd) ajkrVar8.instance;
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            aspdVar13.o = i4;
            aspdVar13.b |= SemanticState.Modal;
        }
        asog asogVar = this.Q;
        if (asogVar != null && (asogVar.b & 1) != 0) {
            ajkr ajkrVar9 = this.D;
            ajjv x = ajjv.x(asogVar.c);
            ajkrVar9.copyOnWrite();
            aspd aspdVar14 = (aspd) ajkrVar9.instance;
            x.getClass();
            aspdVar14.b |= SemanticState.Focused;
            aspdVar14.k = x;
        }
        int i5 = this.U;
        if (i5 > 0) {
            ajkr ajkrVar10 = this.D;
            ajkrVar10.copyOnWrite();
            aspd aspdVar15 = (aspd) ajkrVar10.instance;
            aspdVar15.b |= 1073741824;
            aspdVar15.C = i5;
        }
        int i6 = this.V;
        if (i6 > 0) {
            ajkr ajkrVar11 = this.D;
            ajkrVar11.copyOnWrite();
            aspd aspdVar16 = (aspd) ajkrVar11.instance;
            aspdVar16.b |= Integer.MIN_VALUE;
            aspdVar16.D = i6;
        }
        Iterator it = this.N.values().iterator();
        while (it.hasNext()) {
            ((actj) it.next()).d();
        }
        int i7 = this.ai;
        if (i7 == 0) {
            ajkr ajkrVar12 = this.D;
            ajkrVar12.copyOnWrite();
            aspd aspdVar17 = (aspd) ajkrVar12.instance;
            aspdVar17.E = 1;
            aspdVar17.c |= 1;
        } else if (i7 == 1) {
            ajkr ajkrVar13 = this.D;
            ajkrVar13.copyOnWrite();
            aspd aspdVar18 = (aspd) ajkrVar13.instance;
            aspdVar18.E = 3;
            aspdVar18.c |= 1;
        } else if (i7 == 2) {
            ajkr ajkrVar14 = this.D;
            ajkrVar14.copyOnWrite();
            aspd aspdVar19 = (aspd) ajkrVar14.instance;
            aspdVar19.E = 2;
            aspdVar19.c |= 1;
        }
        String str6 = this.am;
        if (!TextUtils.isEmpty(str6)) {
            ajkr ajkrVar15 = this.D;
            ajkrVar15.copyOnWrite();
            aspd aspdVar20 = (aspd) ajkrVar15.instance;
            str6.getClass();
            aspdVar20.c |= 2;
            aspdVar20.F = str6;
        }
        if (!TextUtils.isEmpty(this.ag)) {
            ajkr ajkrVar16 = this.D;
            String str7 = this.ag;
            ajkrVar16.copyOnWrite();
            aspd aspdVar21 = (aspd) ajkrVar16.instance;
            str7.getClass();
            aspdVar21.c |= 4;
            aspdVar21.G = str7;
        }
        if (TextUtils.isEmpty(this.ah)) {
            return;
        }
        ajkr ajkrVar17 = this.D;
        String str8 = this.ah;
        ajkrVar17.copyOnWrite();
        aspd aspdVar22 = (aspd) ajkrVar17.instance;
        str8.getClass();
        aspdVar22.c |= 8;
        aspdVar22.H = str8;
    }

    private final synchronized void u(int i) {
        if (i <= 0) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/player/stats/VideoStats3Client", "startMaxSegmentLengthTimerMillis", 1488, "VideoStats3Client.java")).u("ERROR: maxSegmentLengthMillis %d <= 0 and cannot be scheduled", i);
            return;
        }
        if (this.f == null) {
            long j = i;
            this.f = this.S.scheduleAtFixedRate(this.e, j, j, TimeUnit.MILLISECONDS);
        }
    }

    private final synchronized void v(long j) {
        this.T = j;
        ajkr createBuilder = aspd.a.createBuilder();
        float p = p(r());
        createBuilder.copyOnWrite();
        aspd aspdVar = (aspd) createBuilder.instance;
        aspdVar.b |= 4;
        aspdVar.f = p;
        this.D = createBuilder;
        ajkr createBuilder2 = aspc.a.createBuilder();
        this.ap = createBuilder2;
        int i = this.K;
        if (i > 0) {
            createBuilder2.copyOnWrite();
            aspc aspcVar = (aspc) createBuilder2.instance;
            aspcVar.b |= 16;
            aspcVar.f = i;
        }
        u(q(j) * 1000);
        this.C = 2;
        this.i = true;
        t();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0029, code lost:
    
        if (((int) p(r4)) >= r6.d) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized int w(long j, boolean z, int i) {
        int i2;
        i2 = 0;
        if (!z) {
            if (i == 3) {
                i2 = this.c.e;
            } else if (i != 7 && i != 9) {
                long j2 = this.W;
                if (j2 > 0) {
                    long j3 = j - j2;
                    wvj wvjVar = this.c;
                    i2 = wvjVar.c;
                    if (i2 > 0) {
                    }
                    i2 = wvjVar.b;
                }
            }
        }
        return i2;
    }

    public final synchronized acud a() {
        aspd aspdVar;
        aspdVar = aspd.a;
        if (this.J > 0) {
            ajkr createBuilder = aspc.a.createBuilder();
            int i = this.J;
            createBuilder.copyOnWrite();
            aspc aspcVar = (aspc) createBuilder.instance;
            aspcVar.b |= 1;
            aspcVar.c = i;
            int i2 = this.K;
            if (i2 > 0) {
                createBuilder.copyOnWrite();
                aspc aspcVar2 = (aspc) createBuilder.instance;
                aspcVar2.b |= 32;
                aspcVar2.g = i2;
            }
            ajkr createBuilder2 = aspdVar.createBuilder();
            int i3 = this.ao;
            createBuilder2.copyOnWrite();
            aspd aspdVar2 = (aspd) createBuilder2.instance;
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            aspdVar2.l = i4;
            aspdVar2.b |= SemanticState.Hidden;
            aspc aspcVar3 = (aspc) createBuilder.build();
            createBuilder2.copyOnWrite();
            aspd aspdVar3 = (aspd) createBuilder2.instance;
            aspcVar3.getClass();
            aspdVar3.i = aspcVar3;
            aspdVar3.b |= 32;
            aspdVar = (aspd) createBuilder2.build();
        }
        return new acud(this.l, this.k, this.Y, this.X, this.Z, this.am, this.p, this.h, this.m, this.n, this.q, this.r, this.o, this.aa, this.ab, this.x, this.z, this.aj, this.ac, this.y, this.ad, this.U, this.V, this.u, this.ai, this.c, this.v, this.R, this.ap, this.D, aspdVar, this.T, this.ae, this.af, this.C, this.ak, this.A, this.al, this.ag, this.ah);
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x0071, code lost:
    
        if (r23.v != false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:134:0x046b A[Catch: all -> 0x0475, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x000d, B:10:0x0025, B:13:0x002e, B:14:0x0075, B:16:0x0083, B:19:0x009e, B:23:0x00bd, B:25:0x00cd, B:28:0x00e3, B:31:0x00f1, B:33:0x0107, B:34:0x0116, B:36:0x0149, B:37:0x0156, B:39:0x016a, B:41:0x016e, B:43:0x0377, B:46:0x037e, B:48:0x0384, B:50:0x0389, B:55:0x039d, B:62:0x03a9, B:64:0x03ad, B:66:0x03cc, B:68:0x03de, B:69:0x0405, B:70:0x03e5, B:72:0x03e9, B:74:0x03ed, B:76:0x03ff, B:77:0x03c0, B:80:0x040d, B:81:0x0437, B:82:0x045e, B:83:0x046c, B:88:0x0152, B:89:0x010a, B:91:0x0114, B:92:0x0175, B:94:0x017f, B:95:0x0192, B:97:0x01d8, B:99:0x01e2, B:101:0x01f5, B:102:0x0206, B:104:0x0226, B:106:0x022c, B:107:0x0242, B:109:0x024c, B:110:0x0263, B:112:0x026f, B:115:0x02ba, B:117:0x02ce, B:118:0x02eb, B:120:0x02f9, B:121:0x0320, B:123:0x033e, B:124:0x0353, B:126:0x0357, B:128:0x035b, B:129:0x036f, B:130:0x027d, B:133:0x02a9, B:134:0x046b, B:140:0x006f), top: B:3:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x017f A[Catch: all -> 0x0475, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x000d, B:10:0x0025, B:13:0x002e, B:14:0x0075, B:16:0x0083, B:19:0x009e, B:23:0x00bd, B:25:0x00cd, B:28:0x00e3, B:31:0x00f1, B:33:0x0107, B:34:0x0116, B:36:0x0149, B:37:0x0156, B:39:0x016a, B:41:0x016e, B:43:0x0377, B:46:0x037e, B:48:0x0384, B:50:0x0389, B:55:0x039d, B:62:0x03a9, B:64:0x03ad, B:66:0x03cc, B:68:0x03de, B:69:0x0405, B:70:0x03e5, B:72:0x03e9, B:74:0x03ed, B:76:0x03ff, B:77:0x03c0, B:80:0x040d, B:81:0x0437, B:82:0x045e, B:83:0x046c, B:88:0x0152, B:89:0x010a, B:91:0x0114, B:92:0x0175, B:94:0x017f, B:95:0x0192, B:97:0x01d8, B:99:0x01e2, B:101:0x01f5, B:102:0x0206, B:104:0x0226, B:106:0x022c, B:107:0x0242, B:109:0x024c, B:110:0x0263, B:112:0x026f, B:115:0x02ba, B:117:0x02ce, B:118:0x02eb, B:120:0x02f9, B:121:0x0320, B:123:0x033e, B:124:0x0353, B:126:0x0357, B:128:0x035b, B:129:0x036f, B:130:0x027d, B:133:0x02a9, B:134:0x046b, B:140:0x006f), top: B:3:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01d8 A[Catch: all -> 0x0475, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x000d, B:10:0x0025, B:13:0x002e, B:14:0x0075, B:16:0x0083, B:19:0x009e, B:23:0x00bd, B:25:0x00cd, B:28:0x00e3, B:31:0x00f1, B:33:0x0107, B:34:0x0116, B:36:0x0149, B:37:0x0156, B:39:0x016a, B:41:0x016e, B:43:0x0377, B:46:0x037e, B:48:0x0384, B:50:0x0389, B:55:0x039d, B:62:0x03a9, B:64:0x03ad, B:66:0x03cc, B:68:0x03de, B:69:0x0405, B:70:0x03e5, B:72:0x03e9, B:74:0x03ed, B:76:0x03ff, B:77:0x03c0, B:80:0x040d, B:81:0x0437, B:82:0x045e, B:83:0x046c, B:88:0x0152, B:89:0x010a, B:91:0x0114, B:92:0x0175, B:94:0x017f, B:95:0x0192, B:97:0x01d8, B:99:0x01e2, B:101:0x01f5, B:102:0x0206, B:104:0x0226, B:106:0x022c, B:107:0x0242, B:109:0x024c, B:110:0x0263, B:112:0x026f, B:115:0x02ba, B:117:0x02ce, B:118:0x02eb, B:120:0x02f9, B:121:0x0320, B:123:0x033e, B:124:0x0353, B:126:0x0357, B:128:0x035b, B:129:0x036f, B:130:0x027d, B:133:0x02a9, B:134:0x046b, B:140:0x006f), top: B:3:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void b(boolean z, long j) {
        long j2;
        boolean z2;
        float p;
        long j3;
        int i;
        acug acugVar;
        int i2;
        boolean z3;
        xrb xrbVar;
        int i3;
        aalb aalbVar;
        if (this.af) {
            ((ahuf) ((ahuf) ((ahuf) a.c()).j(new Exception())).k("com/google/android/libraries/youtube/player/stats/VideoStats3Client", "finishWatchTimeSegment", (char) 1067, "VideoStats3Client.java")).t("finishWatchTimeSegment called after client was already released.");
            return;
        }
        if (!this.i) {
            if (z) {
                t();
                ajkr ajkrVar = this.D;
                float p2 = p(r());
                ajkrVar.copyOnWrite();
                aspd aspdVar = (aspd) ajkrVar.instance;
                aspd aspdVar2 = aspd.a;
                aspdVar.b |= 4;
                aspdVar.f = p2;
                ajkr ajkrVar2 = this.ap;
                ajkrVar2.copyOnWrite();
                aspc aspcVar = (aspc) ajkrVar2.instance;
                aspc aspcVar2 = aspc.a;
                aspcVar.b &= -33;
                aspcVar.g = 0;
                ajkrVar2.copyOnWrite();
                aspc aspcVar3 = (aspc) ajkrVar2.instance;
                aspcVar3.b &= -9;
                aspcVar3.e = 0L;
                if (((aspd) this.D.instance).f == -1.0f) {
                    ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/player/stats/VideoStats3Client", "finishWatchTimeSegment", 1092, "VideoStats3Client.java")).t("Attempting to finish a WatchTimeSegment with an unset start time");
                    return;
                }
                float p3 = p(r()) - ((aspd) this.D.instance).f;
                if ((this.p > 0 && p3 > 0.0f) || z) {
                    boolean z4 = true;
                    int i4 = this.J + 1;
                    int w = w(j, z, this.C);
                    xqr xqrVar = this.E;
                    boolean z5 = xqrVar.b;
                    if (z5) {
                        j2 = 0;
                    } else {
                        j2 = 0;
                        if (!this.B.g.l(433, 45837327L, false)) {
                            z2 = false;
                            p = p(r());
                            if (this.H || !z5) {
                                int i5 = 2;
                                j3 = this.T;
                                if (j3 > j2) {
                                    ajkr ajkrVar3 = this.ap;
                                    long j4 = j - j3;
                                    ajkrVar3.copyOnWrite();
                                    aspc aspcVar4 = (aspc) ajkrVar3.instance;
                                    aspc aspcVar5 = aspc.a;
                                    aspcVar4.b |= 8;
                                    aspcVar4.e = j4;
                                }
                                ajkr ajkrVar4 = this.ap;
                                ajkrVar4.copyOnWrite();
                                aspc aspcVar6 = (aspc) ajkrVar4.instance;
                                aspc aspcVar7 = aspc.a;
                                aspcVar6.b |= 1;
                                aspcVar6.c = i4;
                                ajkr ajkrVar5 = this.D;
                                ajkrVar5.copyOnWrite();
                                aspd aspdVar3 = (aspd) ajkrVar5.instance;
                                aspdVar3.b |= 8;
                                aspdVar3.g = p;
                                float p4 = p(this.k);
                                ajkrVar5.copyOnWrite();
                                aspd aspdVar4 = (aspd) ajkrVar5.instance;
                                aspdVar4.b |= 16;
                                aspdVar4.h = p4;
                                i = this.C;
                                ajkrVar5.copyOnWrite();
                                aspd aspdVar5 = (aspd) ajkrVar5.instance;
                                int i6 = i - 1;
                                acugVar = null;
                                if (i != 0) {
                                    throw null;
                                }
                                aspdVar5.l = i6;
                                aspdVar5.b |= SemanticState.Hidden;
                                if (z) {
                                    ajkr ajkrVar6 = this.ap;
                                    ajkrVar6.copyOnWrite();
                                    aspc aspcVar8 = (aspc) ajkrVar6.instance;
                                    aspcVar8.b |= 2;
                                    aspcVar8.d = true;
                                }
                                if (w > 0) {
                                    ajkr ajkrVar7 = this.ap;
                                    ajkrVar7.copyOnWrite();
                                    aspc aspcVar9 = (aspc) ajkrVar7.instance;
                                    aspcVar9.b |= 32;
                                    aspcVar9.g = w;
                                }
                                ajkr ajkrVar8 = this.D;
                                aspc aspcVar10 = (aspc) this.ap.build();
                                ajkrVar8.copyOnWrite();
                                aspd aspdVar6 = (aspd) ajkrVar8.instance;
                                aspcVar10.getClass();
                                aspdVar6.i = aspcVar10;
                                aspdVar6.b |= 32;
                                if (this.ad) {
                                    long j5 = this.u;
                                    if (j5 > j2) {
                                        ajkr ajkrVar9 = this.D;
                                        ajkrVar9.copyOnWrite();
                                        aspd aspdVar7 = (aspd) ajkrVar9.instance;
                                        aspdVar7.b |= 65536;
                                        aspdVar7.s = j5 * 1000;
                                    }
                                }
                                if (!TextUtils.equals(this.o, "-")) {
                                    ajkr ajkrVar10 = this.D;
                                    String str = this.o;
                                    ajkrVar10.copyOnWrite();
                                    aspd aspdVar8 = (aspd) ajkrVar10.instance;
                                    str.getClass();
                                    aspdVar8.b |= 131072;
                                    aspdVar8.t = str;
                                }
                                boolean bz = this.B.bz();
                                float f = this.m;
                                if (bz) {
                                    int compare = Float.compare(f, 1.0f);
                                    int compare2 = Float.compare(this.n, 1.0f);
                                    if (compare != 0 || compare2 != 0) {
                                        ajkr ajkrVar11 = this.D;
                                        float f2 = this.m;
                                        ajkrVar11.copyOnWrite();
                                        aspd aspdVar9 = (aspd) ajkrVar11.instance;
                                        aspdVar9.b |= SemanticState.LiveRegion;
                                        aspdVar9.m = f2;
                                        ajkr ajkrVar12 = this.D;
                                        float f3 = this.n;
                                        ajkrVar12.copyOnWrite();
                                        aspd aspdVar10 = (aspd) ajkrVar12.instance;
                                        aspdVar10.b |= 268435456;
                                        aspdVar10.A = f3;
                                    }
                                } else if (f != 1.0f) {
                                    ajkr ajkrVar13 = this.D;
                                    ajkrVar13.copyOnWrite();
                                    aspd aspdVar11 = (aspd) ajkrVar13.instance;
                                    aspdVar11.b |= SemanticState.LiveRegion;
                                    aspdVar11.m = f;
                                }
                                Optional optional = this.aa;
                                ajkr ajkrVar14 = this.D;
                                ajkrVar14.getClass();
                                actw actwVar = new actw(ajkrVar14, i5);
                                if (true == optional.isPresent()) {
                                    Object obj = optional.get();
                                    Object obj2 = actwVar.a;
                                    ((ajkr) obj2).copyOnWrite();
                                    aspd aspdVar12 = (aspd) ((ajkr) obj2).instance;
                                    aspdVar12.b |= 262144;
                                    aspdVar12.u = (String) obj;
                                }
                                Optional optional2 = this.w;
                                actw actwVar2 = new actw(this, 3);
                                if (true == optional2.isPresent()) {
                                    Object obj3 = optional2.get();
                                    ajkr ajkrVar15 = ((acue) actwVar2.a).D;
                                    String encodeToString = Base64.encodeToString(((ajjv) obj3).G(), 8);
                                    ajkrVar15.copyOnWrite();
                                    aspd aspdVar13 = (aspd) ajkrVar15.instance;
                                    encodeToString.getClass();
                                    aspdVar13.b |= 67108864;
                                    aspdVar13.z = encodeToString;
                                }
                                ajkr ajkrVar16 = this.D;
                                aquo aquoVar = this.ab;
                                ajkrVar16.copyOnWrite();
                                aspd aspdVar14 = (aspd) ajkrVar16.instance;
                                aspdVar14.x = aquoVar.bn;
                                aspdVar14.b |= 8388608;
                                if (!TextUtils.isEmpty(this.ah)) {
                                    ajkr ajkrVar17 = this.D;
                                    String str2 = this.ah;
                                    ajkrVar17.copyOnWrite();
                                    aspd aspdVar15 = (aspd) ajkrVar17.instance;
                                    str2.getClass();
                                    aspdVar15.c |= 8;
                                    aspdVar15.H = str2;
                                }
                                if (this.z && !this.aj) {
                                    this.aj = true;
                                    ajkr ajkrVar18 = this.D;
                                    ajkrVar18.copyOnWrite();
                                    aspd aspdVar16 = (aspd) ajkrVar18.instance;
                                    aspdVar16.b |= 33554432;
                                    aspdVar16.y = true;
                                }
                                i2 = ((aspc) this.ap.instance).c;
                            } else {
                                xrc xrcVar = this.G;
                                int i7 = amss.WATCH_TIME_SEGMENT.jI;
                                if ((xrcVar.c & (1 << (i7 & 63))) == j2) {
                                    aalbVar = xrcVar.f;
                                } else {
                                    aalbVar = (aalb) xrcVar.a.get(i7);
                                    if (aalbVar == null) {
                                        aalbVar = xrcVar.f;
                                    }
                                }
                                acug acugVar2 = new acug(aalbVar, xqrVar);
                                acugVar2.t = this.T;
                                acugVar2.u = j;
                                acugVar2.v = i4;
                                acugVar2.y = p;
                                acugVar2.z = p(this.k);
                                acugVar2.L = this.C;
                                acugVar2.x = z;
                                acugVar2.w = w;
                                acugVar2.A = this.ad;
                                acugVar2.B = this.u;
                                acugVar2.C = this.o;
                                boolean bz2 = this.B.bz();
                                float f4 = this.m;
                                if (bz2) {
                                    float f5 = this.n;
                                    acugVar2.D = true;
                                    acugVar2.E = f4;
                                    acugVar2.F = f5;
                                } else {
                                    acugVar2.D = false;
                                    acugVar2.E = f4;
                                }
                                acugVar2.G = this.aa;
                                acugVar2.H = this.w;
                                acugVar2.I = this.ab;
                                acugVar2.J = this.ah;
                                if (this.z && !this.aj) {
                                    this.aj = true;
                                    acugVar2.K = true;
                                }
                                i2 = i4;
                                acugVar = acugVar2;
                            }
                            int i8 = this.C;
                            if (i8 == 6) {
                                z3 = i2 <= 1 && (i3 = this.c.c) > 0 && p >= ((float) i3) && ((aspd) this.D.instance).f <= 0.0f;
                                i8 = 6;
                            } else {
                                z3 = false;
                            }
                            if (!z && (!this.ak || i8 == 2)) {
                                z4 = false;
                            }
                            if (!z3) {
                                if (z2) {
                                    ajkr ajkrVar19 = this.D;
                                    if (acugVar != null) {
                                        aspd aspdVar17 = (aspd) ajkrVar19.build();
                                        aspc aspcVar11 = (aspc) this.ap.build();
                                        acugVar.r = aspdVar17;
                                        acugVar.s = aspcVar11;
                                        xrbVar = acugVar;
                                    } else {
                                        xrbVar = xqrVar.a(ajkrVar19.build(), amss.WATCH_TIME_SEGMENT);
                                    }
                                    if (z4) {
                                        int a2 = aalp.a(alol.DELAYED_EVENT_TIER_IMMEDIATE);
                                        xrbVar.q = a2;
                                        aalp c = xrbVar.k.e.c();
                                        if (c != null) {
                                            xrbVar.a = c.b(a2);
                                        }
                                    } else if (this.ad && this.I) {
                                        int a3 = aalp.a(alol.DELAYED_EVENT_TIER_FAST);
                                        xrbVar.q = a3;
                                        aalp c2 = xrbVar.k.e.c();
                                        if (c2 != null) {
                                            xrbVar.a = c2.b(a3);
                                        }
                                    }
                                    xrbVar.e();
                                } else if (z4) {
                                    amsr amsrVar = (amsr) amst.a.createBuilder();
                                    aspd aspdVar18 = (aspd) this.D.build();
                                    amsrVar.copyOnWrite();
                                    amst amstVar = (amst) amsrVar.instance;
                                    aspdVar18.getClass();
                                    amstVar.d = aspdVar18;
                                    amstVar.c = 219;
                                    xqrVar.h((amst) amsrVar.build(), alol.DELAYED_EVENT_TIER_IMMEDIATE);
                                } else {
                                    amsr amsrVar2 = (amsr) amst.a.createBuilder();
                                    aspd aspdVar19 = (aspd) this.D.build();
                                    amsrVar2.copyOnWrite();
                                    amst amstVar2 = (amst) amsrVar2.instance;
                                    aspdVar19.getClass();
                                    amstVar2.d = aspdVar19;
                                    amstVar2.c = 219;
                                    xqrVar.b((amst) amsrVar2.build());
                                }
                            }
                            this.J = i4;
                            this.ao = this.C;
                            this.K = w;
                            this.T = -1L;
                        }
                    }
                    z2 = true;
                    p = p(r());
                    if (this.H) {
                    }
                    int i52 = 2;
                    j3 = this.T;
                    if (j3 > j2) {
                    }
                    ajkr ajkrVar42 = this.ap;
                    ajkrVar42.copyOnWrite();
                    aspc aspcVar62 = (aspc) ajkrVar42.instance;
                    aspc aspcVar72 = aspc.a;
                    aspcVar62.b |= 1;
                    aspcVar62.c = i4;
                    ajkr ajkrVar52 = this.D;
                    ajkrVar52.copyOnWrite();
                    aspd aspdVar32 = (aspd) ajkrVar52.instance;
                    aspdVar32.b |= 8;
                    aspdVar32.g = p;
                    float p42 = p(this.k);
                    ajkrVar52.copyOnWrite();
                    aspd aspdVar42 = (aspd) ajkrVar52.instance;
                    aspdVar42.b |= 16;
                    aspdVar42.h = p42;
                    i = this.C;
                    ajkrVar52.copyOnWrite();
                    aspd aspdVar52 = (aspd) ajkrVar52.instance;
                    int i62 = i - 1;
                    acugVar = null;
                    if (i != 0) {
                    }
                }
                s();
                this.i = false;
            }
        }
    }

    public final synchronized void c(abpt abptVar) {
        String str = ((abpn) abptVar).a;
        int i = uhs.a;
        String str2 = this.ag;
        String c = uhs.c(str);
        boolean equals = TextUtils.equals(str2, c);
        String str3 = this.ah;
        String c2 = uhs.c(((abpn) abptVar).b);
        boolean equals2 = TextUtils.equals(str3, c2);
        if (!equals) {
            long b = this.d.b();
            if (this.i) {
                b(false, b);
            }
            this.ag = c;
            this.ah = c2;
            m(b);
        } else if (!equals2) {
            this.ah = c2;
        }
    }

    public final synchronized void d() {
        if (this.v) {
            s();
            return;
        }
        mif mifVar = this.d;
        b(false, mifVar.b());
        m(mifVar.b());
    }

    public final synchronized void e(Set set) {
        ahnz n = ahnz.n(set);
        if (n.equals(this.O)) {
            return;
        }
        long b = this.d.b();
        if (this.i) {
            b(false, b);
        }
        this.O = n;
        m(b);
    }

    public final synchronized void f(zhy zhyVar) {
        wso wsoVar = zhyVar.c;
        int f = wsoVar == null ? 0 : wsoVar.f();
        wso wsoVar2 = zhyVar.d;
        int f2 = wsoVar2 == null ? 0 : wsoVar2.f();
        boolean z = true;
        boolean z2 = (this.U == f && this.V == f2) ? false : true;
        String x = wsoVar2 != null ? wsoVar2.x() : null;
        boolean z3 = (!this.aa.isPresent() || x == null || ((String) this.aa.get()).equals(x)) ? false : true;
        if (!this.i || (!z2 && !z3)) {
            z = false;
        }
        if (z) {
            b(false, this.d.b());
        }
        this.U = f;
        this.V = f2;
        if (z3) {
            this.aa = Optional.ofNullable(x);
        }
        if (z) {
            m(this.d.b());
        }
    }

    public final synchronized void g() {
        this.g = false;
        this.C = 7;
        b(false, this.d.b());
        s();
    }

    public final synchronized void h(long j, aquo aquoVar) {
        this.C = 6;
        mif mifVar = this.d;
        b(false, mifVar.b());
        this.l = j;
        this.ab = aquoVar;
        m(mifVar.b());
    }

    public final synchronized void i(long j) {
        if (this.g) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/player/stats/VideoStats3Client", "onPlaybackStartedOrResumed", 886, "VideoStats3Client.java")).v("Warning: unexpected playback play %d suppressed", j);
            return;
        }
        long b = this.d.b();
        this.g = true;
        if (!this.j) {
            this.j = true;
            this.W = b;
        }
        this.C = 2;
        this.l = j;
        this.ab = aquo.SEEK_SOURCE_UNKNOWN;
        awof awofVar = this.P;
        awofVar.c();
        Map map = this.N;
        if (!map.isEmpty()) {
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                awofVar.d(((actj) it.next()).a().an(new acsn(this, 15), new acob(7)));
            }
        }
        m(b);
    }

    public final synchronized void j(long j) {
        if (this.g) {
            if (this.al) {
                this.l = j;
            }
            this.C = 9;
            b(false, this.d.b());
            this.g = false;
        }
    }

    public final synchronized void k() {
        this.C = 9;
        b(false, this.d.b());
    }

    public final synchronized void l() {
        if (this.af) {
            new Exception();
            return;
        }
        if (this.i) {
            new Exception();
            k();
        }
        this.af = true;
        this.b.c();
        this.P.dispose();
    }

    public final synchronized void m(long j) {
        if (this.g && !this.i) {
            v(j);
        }
    }

    public final boolean o() {
        return this.r != -1;
    }

    public acue(ScheduledExecutorService scheduledExecutorService, tnm tnmVar, uhz uhzVar, mif mifVar, xqr xqrVar, achm achmVar, asog asogVar, achc achcVar, Map map, acuf acufVar, xrc xrcVar, acud acudVar) {
        this(scheduledExecutorService, tnmVar, xqrVar, uhzVar, mifVar, asogVar, achcVar, map, acufVar, xrcVar, acudVar.d, acudVar.c, acudVar.e, acudVar.f, acudVar.k, acudVar.l, acudVar.b, acudVar.m, acudVar.n, acudVar.o, acudVar.p, acudVar.i, acudVar.j, acudVar.h, acudVar.s, acudVar.t, acudVar.x, acudVar.u, acudVar.v, achmVar.r, achmVar.c(), acudVar.y, acudVar.z, acudVar.A, acudVar.L, acudVar.M, acudVar.B, acudVar.C, acudVar.D, acudVar.E, acudVar.K, acudVar.F, acudVar.G, acudVar.H, acudVar.q, acudVar.r, acudVar.w, acudVar.I, acudVar.J);
        this.p = acudVar.g;
    }
}
