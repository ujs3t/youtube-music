package defpackage;

import android.text.TextUtils;
import android.util.Base64;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class actz {
    private static final ahui V = ahui.h("com/google/android/libraries/youtube/player/stats/VideoStats2Client");
    public volatile boolean A;
    public int B;
    public int C;
    public String D;
    public float E;
    public long F;
    public int G;
    public long H;
    public int I;
    public float J;
    public final String K;
    public final boolean L;
    public final aamo M;
    public final String N;
    public final int O;
    public String P;
    public String Q;
    public Optional R;
    public final boolean S;
    public final boolean T;
    public Optional U;
    private final mif W;
    private final uhw X;
    private final uhw Y;
    private final uhw Z;
    public final wvi a;
    private final acpr aA;
    private final asog aa;
    private final udr ab;
    private final acuc ac;
    private final aaqz ad;
    private final ahnj ae;
    private final boolean af;
    private final ScheduledExecutorService ag;
    private final wjo ah;
    private final wir ai;
    private final achc aj;
    private abqm ak;
    private acio al;
    private boolean am;
    private boolean an;
    private final uhz ao;
    private final xqr ap;
    private final axpa aq;
    private final awof ar;
    private final Runnable as;
    private long at;
    private long au;
    private ScheduledFuture av;
    private List aw;
    private volatile ahnz ax;
    private final acuf ay;
    private final tnm az;
    public final wvi b;
    public final wvi c;
    public final boolean d;
    public final long e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final int j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final aanx n;
    public final aaij o;
    public final int p;
    public final int[] q;
    public int r;
    public long s;
    public long t;
    public long u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0161  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public actz(ScheduledExecutorService scheduledExecutorService, aanx aanxVar, aaij aaijVar, mif mifVar, tnm tnmVar, uhz uhzVar, acpr acprVar, aaqz aaqzVar, udr udrVar, abox aboxVar, aamp aampVar, abzw abzwVar, wjo wjoVar, wir wirVar, achc achcVar, achm achmVar, aciw aciwVar, asog asogVar, acuf acufVar, achx achxVar, acib acibVar, xqr xqrVar, Map map, axpa axpaVar, rrt rrtVar, String str, wvb wvbVar, String str2, int i, boolean z, boolean z2, boolean z3) {
        this(scheduledExecutorService, aanxVar, aaijVar, mifVar, r5, r6, r7, r8, r9, r10, r12, r13, r14, r15, r16, r17, str, str2, r20, r21, "-", 1.0f, 1.0f, r26, r0, tnmVar, acprVar, udrVar, aaqzVar, r32, r4, 0, r2, null, aampVar, abzwVar, wjoVar, wirVar, achcVar, r42, -1L, acufVar, r46, z, z2, z3, uhzVar, r51, asogVar, r53, r0, r3, wvbVar.h().d(), wvbVar.h().c(), xqrVar, map, axpaVar);
        boolean z4;
        String str3;
        int i2;
        int i3;
        Optional empty;
        int i4;
        acsz q;
        wvi wviVar = wvbVar.h().b;
        wvi wviVar2 = wvbVar.h().c;
        wvi wviVar3 = wvbVar.h().d;
        boolean z5 = wvbVar.k().f() == 2 || wvbVar.k().f() == 3;
        String G = wvbVar.G();
        long millis = TimeUnit.SECONDS.toMillis(wvbVar.a());
        int o = abpm.o(wvbVar.h().c, aciwVar.l(), wvbVar.Z(), M(i), achcVar.aA());
        boolean z6 = M(i) && aciwVar.l();
        boolean Z = wvbVar.Z();
        boolean z7 = M(i) && aciwVar.n();
        boolean V2 = wvbVar.V();
        if (M(i)) {
            wuq f = wvbVar.f();
            if (achcVar.ao() && (q = rrtVar.q(str2)) != null) {
            }
            if (z(f, achmVar)) {
                z4 = true;
                str3 = null;
                if (M(i) && achxVar != null) {
                    str3 = achxVar.u();
                }
                long b = mifVar.b();
                abqm c = achmVar.c();
                acio acioVar = achmVar.r;
                int i5 = wvbVar.h().h;
                int[] iArr = wvbVar.h().i;
                boolean z8 = aboxVar.b;
                int i6 = uhzVar.b;
                boolean z9 = wvbVar.h().j == null && achc.bU(wjoVar) && achc.cd(wjoVar) && achc.bT(wjoVar);
                boolean z10 = wvbVar.h().j == null && achc.bU(wjoVar) && achc.cd(wjoVar) && !achc.bT(wjoVar);
                if (wvbVar.X()) {
                    i2 = i6;
                    i3 = i5;
                    empty = Optional.empty();
                } else {
                    i2 = i6;
                    i3 = i5;
                    empty = Collection.EL.stream(wvbVar.g().r).filter(new abth(5)).filter(new abth(6)).findFirst();
                    if (true == empty.isPresent()) {
                        empty = Optional.ofNullable(((wso) empty.get()).x());
                    }
                }
                int i7 = aquo.SEEK_SOURCE_UNKNOWN.bn;
                i4 = -1;
                if (M(i) && acibVar != null) {
                    i4 = acibVar.k;
                }
            }
        }
        z4 = false;
        str3 = null;
        if (M(i)) {
            str3 = achxVar.u();
        }
        long b2 = mifVar.b();
        abqm c2 = achmVar.c();
        acio acioVar2 = achmVar.r;
        int i52 = wvbVar.h().h;
        int[] iArr2 = wvbVar.h().i;
        boolean z82 = aboxVar.b;
        int i62 = uhzVar.b;
        if (wvbVar.h().j == null) {
        }
        if (wvbVar.h().j == null) {
        }
        if (wvbVar.X()) {
        }
        int i72 = aquo.SEEK_SOURCE_UNKNOWN.bn;
        i4 = -1;
        if (M(i)) {
            i4 = acibVar.k;
        }
    }

    private final int A() {
        return this.ao.b;
    }

    private final long B() {
        return this.W.b() - this.e;
    }

    private static String C(long j) {
        long j2 = j + 50;
        long j3 = (j2 % 1000) / 100;
        return String.valueOf(j2 / 1000) + '.' + String.valueOf(j3);
    }

    private final synchronized List D() {
        List list;
        if (this.aw.isEmpty()) {
            L();
            c();
        }
        list = this.aw;
        this.aw = new ArrayList();
        return list;
    }

    private final void E(uhw uhwVar, String str) {
        ahts it = this.aA.e(this.h).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            uhwVar.f((String) entry.getKey(), (String) entry.getValue());
        }
        uhwVar.f("rt", str);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        uhwVar.f("len", String.valueOf(this.F / 1000));
        udr udrVar = this.ab;
        if (udrVar != null) {
            long b = udrVar.c.b();
            long j = udrVar.a;
            uhwVar.f("lact", String.valueOf(j != -1 ? b - j : -1L));
        }
        if (this.C == 0 && this.B == 0) {
            ((ahuf) ((ahuf) V.c()).k("com/google/android/libraries/youtube/player/stats/VideoStats2Client", "addCommonVssParameters", 1818, "VideoStats2Client.java")).t("Warning: Sending VSS ping without a format parameter.");
        }
        int i = this.B;
        if (i > 0) {
            uhwVar.i("fmt", i);
        }
        int i2 = this.C;
        if (i2 > 0 && i2 != this.B) {
            uhwVar.i("afmt", i2);
        }
        asog asogVar = this.aa;
        if (asogVar != null && (asogVar.b & 1) != 0) {
            uhwVar.c(asogVar.c);
        }
        if (!TextUtils.isEmpty(this.P)) {
            uhwVar.f("cbs", this.P);
        }
        if (!TextUtils.isEmpty(this.Q)) {
            uhwVar.f("clio", this.Q);
        }
        Optional optional = this.R;
        actw actwVar = new actw(uhwVar, 0);
        if (true == optional.isPresent()) {
            ((uhw) actwVar.a).f("hb_data", Base64.encodeToString(((ajjv) optional.get()).G(), 8));
        }
        ahnz ahnzVar = this.ax;
        if (ahnzVar.isEmpty()) {
            return;
        }
        uhwVar.g("simultaneous_cpn", TextUtils.join(":", ahnzVar), ",:");
    }

    private final void F(uhw uhwVar) {
        if (uhwVar != null) {
            uhwVar.f("cpn", this.h);
            uhwVar.f("ns", "yt");
            uhwVar.f("docid", this.f);
            uhwVar.f("ver", "2");
            this.aA.g(uhwVar);
            if (uhwVar.b("adformat") == null) {
                uhwVar.f("el", "detailpage");
                if (this.k && !TextUtils.isEmpty(this.i)) {
                    uhwVar.f("autonav", "1");
                }
            }
            String str = this.g;
            if (!TextUtils.isEmpty(str)) {
                uhwVar.f("host_cpn", str);
            }
            String str2 = this.i;
            if (!TextUtils.isEmpty(str2)) {
                uhwVar.f("list", str2);
                int i = this.O;
                if (i == 0) {
                    uhwVar.f("plloop", "1");
                } else if (i == 1) {
                    uhwVar.f("plloop", "3");
                } else if (i == 2) {
                    uhwVar.f("plloop", "2");
                }
            }
            if (this.k) {
                uhwVar.f("autoplay", "1");
            }
            if (this.m) {
                uhwVar.f("splay", "1");
            }
            if (!this.af) {
                uhwVar.f("dnc", "1");
            }
            String str3 = this.K;
            if (TextUtils.isEmpty(str3)) {
                return;
            }
            uhwVar.f("referring_app", str3);
        }
    }

    private final void G(uhw uhwVar, wvi wviVar, boolean z) {
        uhw uhwVar2 = new uhw(uhwVar);
        if (achc.bT(this.aj.b)) {
            J(uhwVar, new wvg(wviVar, 0), z);
            uhwVar2.f("dl", "1");
        }
        String uri = uhwVar2.a().toString();
        ajkr createBuilder = asnn.a.createBuilder();
        if (z) {
            createBuilder.copyOnWrite();
            asnn asnnVar = (asnn) createBuilder.instance;
            uri.getClass();
            asnnVar.b |= 2;
            asnnVar.d = uri;
        } else {
            createBuilder.copyOnWrite();
            asnn asnnVar2 = (asnn) createBuilder.instance;
            uri.getClass();
            asnnVar2.b |= 1;
            asnnVar2.c = uri;
        }
        S(createBuilder);
    }

    private final void H() {
        ScheduledFuture scheduledFuture;
        if (this.aj.U()) {
            synchronized (this) {
                if (this.x || this.T) {
                    scheduledFuture = this.av;
                    this.av = null;
                } else {
                    scheduledFuture = null;
                }
            }
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
        }
    }

    private final void I() {
        achc achcVar = this.aj;
        if ((achcVar.ay() || !(this.Y == null || this.b == null)) && !this.v) {
            long j = this.u;
            int i = this.j;
            if (j >= i * 1000) {
                if (i == 0) {
                    if (!this.l || !achcVar.aA() || this.u <= 0) {
                        return;
                    }
                } else if (i == 0) {
                    return;
                }
                this.v = true;
            }
        }
    }

    private final void J(uhw uhwVar, aapl aaplVar, boolean z) {
        if (this.x) {
            ((ahuf) ((ahuf) V.c()).k("com/google/android/libraries/youtube/player/stats/VideoStats2Client", "sendPing", 2184, "VideoStats2Client.java")).w("Final ping for playback %s has already been sent - Ignoring request", this.h);
        } else {
            if (this.A) {
                return;
            }
            this.ag.execute(agza.i(new lmf(this, uhwVar, z, aaplVar, 8)));
        }
    }

    private final void K(boolean z) {
        this.am = z;
        this.ac.c = z;
    }

    private final synchronized void L() {
        this.an = true;
        ahnh ahnhVar = new ahnh(4);
        ahts it = this.ae.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String c = ((actj) entry.getValue()).c();
            if (c != null) {
                ahnhVar.e((String) entry.getKey(), c);
            }
        }
        Optional.empty();
        String C = C(a());
        String valueOf = String.valueOf(this.az.a());
        if (valueOf == null) {
            throw new NullPointerException("Null connectionType");
        }
        String str = this.D;
        if (str == null) {
            throw new NullPointerException("Null subtitleId");
        }
        float f = this.E;
        String a = this.ak.a.a();
        if (a == null) {
            throw new NullPointerException("Null playerVisibility");
        }
        String a2 = this.al.a();
        if (a2 == null) {
            throw new NullPointerException("Null userinducedAudioOnly");
        }
        ahnj d = ahnhVar.d(true);
        String str2 = this.ak.f;
        if (str2 == null) {
            throw new NullPointerException("Null embargoStatusToken");
        }
        int A = A();
        String str3 = true != this.z ? "0" : "1";
        acuf acufVar = this.ay;
        String str4 = acufVar.a;
        if (str4 == null) {
            throw new NullPointerException("Null clipId");
        }
        String str5 = acufVar.b;
        if (str5 == null) {
            throw new NullPointerException("Null als");
        }
        Optional optional = this.U;
        if (optional == null) {
            throw new NullPointerException("Null multiAudioTrackId");
        }
        this.aw.add(abpm.p(C, "", valueOf, a, str, a2, "0", str2, str3, f, this.J, A, str4, str5, d, optional, this.I, (byte) 15));
    }

    private static boolean M(int i) {
        return i == 0;
    }

    private final boolean N(long j) {
        long j2 = this.s;
        return j < (-5000) + j2 || j > j2 + 5000;
    }

    private final boolean O() {
        if (this.p > 0) {
            return true;
        }
        int[] iArr = this.q;
        return iArr != null && this.r < iArr.length;
    }

    private final boolean P() {
        return this.H != -1;
    }

    private final void Q(uhw uhwVar, int i, long j) {
        long millis;
        ScheduledFuture scheduledFuture;
        ScheduledFuture scheduledFuture2;
        long j2 = this.au;
        if (j2 > 0 && i != 1) {
            uhwVar.f("rti", C(j2));
        }
        int[] iArr = this.q;
        if (iArr != null) {
            while (this.r < iArr.length) {
                TimeUnit timeUnit = TimeUnit.SECONDS;
                this.r = this.r + 1;
                millis = timeUnit.toMillis(iArr[r4]);
                if (millis > j) {
                    break;
                }
            }
        }
        int i2 = this.p;
        millis = i2 > 0 ? j + TimeUnit.SECONDS.toMillis(i2) : 0L;
        if (millis != 0) {
            if (i == 1 || (i == 2 && (this.am || (this.W.b() < this.at && !this.am)))) {
                uhwVar.f("rtn", C(millis));
                this.au = millis;
                ScheduledFuture scheduledFuture3 = this.av;
                if (scheduledFuture3 != null) {
                    scheduledFuture3.cancel(true);
                }
                this.av = this.ag.schedule(this.as, millis - j, TimeUnit.MILLISECONDS);
                return;
            }
            if (i == 4 && (scheduledFuture2 = this.av) != null) {
                scheduledFuture2.cancel(true);
            } else if (i == 3 && (scheduledFuture = this.av) != null && this.aj.U()) {
                scheduledFuture.cancel(false);
            }
            this.av = null;
            this.au = 0L;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x0353, code lost:
    
        if (r18 != false) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x03bc A[Catch: all -> 0x047c, TryCatch #0 {, blocks: (B:4:0x0005, B:9:0x000b, B:12:0x002b, B:14:0x0040, B:15:0x004d, B:17:0x0051, B:19:0x0059, B:20:0x0062, B:22:0x0066, B:23:0x006d, B:24:0x00ae, B:26:0x00b4, B:28:0x00c3, B:30:0x0135, B:32:0x0139, B:33:0x0147, B:34:0x0160, B:36:0x0166, B:38:0x0174, B:43:0x0188, B:44:0x01e2, B:46:0x01e8, B:48:0x01fa, B:53:0x0207, B:56:0x02d3, B:59:0x02e1, B:62:0x030b, B:71:0x0321, B:72:0x0326, B:76:0x0330, B:79:0x034d, B:81:0x035c, B:82:0x0361, B:84:0x0369, B:86:0x0370, B:87:0x0375, B:88:0x037d, B:90:0x0383, B:92:0x0395, B:94:0x03a6, B:100:0x03ae, B:101:0x03b6, B:103:0x03bc, B:105:0x03d2, B:114:0x03f1, B:115:0x03f8, B:117:0x03fe, B:118:0x0401, B:120:0x0407, B:125:0x0417, B:128:0x0422, B:130:0x0433, B:131:0x046f, B:135:0x0438, B:137:0x044a, B:139:0x044e, B:141:0x0355, B:144:0x033d, B:146:0x0344), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x03f1 A[Catch: all -> 0x047c, TryCatch #0 {, blocks: (B:4:0x0005, B:9:0x000b, B:12:0x002b, B:14:0x0040, B:15:0x004d, B:17:0x0051, B:19:0x0059, B:20:0x0062, B:22:0x0066, B:23:0x006d, B:24:0x00ae, B:26:0x00b4, B:28:0x00c3, B:30:0x0135, B:32:0x0139, B:33:0x0147, B:34:0x0160, B:36:0x0166, B:38:0x0174, B:43:0x0188, B:44:0x01e2, B:46:0x01e8, B:48:0x01fa, B:53:0x0207, B:56:0x02d3, B:59:0x02e1, B:62:0x030b, B:71:0x0321, B:72:0x0326, B:76:0x0330, B:79:0x034d, B:81:0x035c, B:82:0x0361, B:84:0x0369, B:86:0x0370, B:87:0x0375, B:88:0x037d, B:90:0x0383, B:92:0x0395, B:94:0x03a6, B:100:0x03ae, B:101:0x03b6, B:103:0x03bc, B:105:0x03d2, B:114:0x03f1, B:115:0x03f8, B:117:0x03fe, B:118:0x0401, B:120:0x0407, B:125:0x0417, B:128:0x0422, B:130:0x0433, B:131:0x046f, B:135:0x0438, B:137:0x044a, B:139:0x044e, B:141:0x0355, B:144:0x033d, B:146:0x0344), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x03fe A[Catch: all -> 0x047c, TryCatch #0 {, blocks: (B:4:0x0005, B:9:0x000b, B:12:0x002b, B:14:0x0040, B:15:0x004d, B:17:0x0051, B:19:0x0059, B:20:0x0062, B:22:0x0066, B:23:0x006d, B:24:0x00ae, B:26:0x00b4, B:28:0x00c3, B:30:0x0135, B:32:0x0139, B:33:0x0147, B:34:0x0160, B:36:0x0166, B:38:0x0174, B:43:0x0188, B:44:0x01e2, B:46:0x01e8, B:48:0x01fa, B:53:0x0207, B:56:0x02d3, B:59:0x02e1, B:62:0x030b, B:71:0x0321, B:72:0x0326, B:76:0x0330, B:79:0x034d, B:81:0x035c, B:82:0x0361, B:84:0x0369, B:86:0x0370, B:87:0x0375, B:88:0x037d, B:90:0x0383, B:92:0x0395, B:94:0x03a6, B:100:0x03ae, B:101:0x03b6, B:103:0x03bc, B:105:0x03d2, B:114:0x03f1, B:115:0x03f8, B:117:0x03fe, B:118:0x0401, B:120:0x0407, B:125:0x0417, B:128:0x0422, B:130:0x0433, B:131:0x046f, B:135:0x0438, B:137:0x044a, B:139:0x044e, B:141:0x0355, B:144:0x033d, B:146:0x0344), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0407 A[Catch: all -> 0x047c, TryCatch #0 {, blocks: (B:4:0x0005, B:9:0x000b, B:12:0x002b, B:14:0x0040, B:15:0x004d, B:17:0x0051, B:19:0x0059, B:20:0x0062, B:22:0x0066, B:23:0x006d, B:24:0x00ae, B:26:0x00b4, B:28:0x00c3, B:30:0x0135, B:32:0x0139, B:33:0x0147, B:34:0x0160, B:36:0x0166, B:38:0x0174, B:43:0x0188, B:44:0x01e2, B:46:0x01e8, B:48:0x01fa, B:53:0x0207, B:56:0x02d3, B:59:0x02e1, B:62:0x030b, B:71:0x0321, B:72:0x0326, B:76:0x0330, B:79:0x034d, B:81:0x035c, B:82:0x0361, B:84:0x0369, B:86:0x0370, B:87:0x0375, B:88:0x037d, B:90:0x0383, B:92:0x0395, B:94:0x03a6, B:100:0x03ae, B:101:0x03b6, B:103:0x03bc, B:105:0x03d2, B:114:0x03f1, B:115:0x03f8, B:117:0x03fe, B:118:0x0401, B:120:0x0407, B:125:0x0417, B:128:0x0422, B:130:0x0433, B:131:0x046f, B:135:0x0438, B:137:0x044a, B:139:0x044e, B:141:0x0355, B:144:0x033d, B:146:0x0344), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0433 A[Catch: all -> 0x047c, TryCatch #0 {, blocks: (B:4:0x0005, B:9:0x000b, B:12:0x002b, B:14:0x0040, B:15:0x004d, B:17:0x0051, B:19:0x0059, B:20:0x0062, B:22:0x0066, B:23:0x006d, B:24:0x00ae, B:26:0x00b4, B:28:0x00c3, B:30:0x0135, B:32:0x0139, B:33:0x0147, B:34:0x0160, B:36:0x0166, B:38:0x0174, B:43:0x0188, B:44:0x01e2, B:46:0x01e8, B:48:0x01fa, B:53:0x0207, B:56:0x02d3, B:59:0x02e1, B:62:0x030b, B:71:0x0321, B:72:0x0326, B:76:0x0330, B:79:0x034d, B:81:0x035c, B:82:0x0361, B:84:0x0369, B:86:0x0370, B:87:0x0375, B:88:0x037d, B:90:0x0383, B:92:0x0395, B:94:0x03a6, B:100:0x03ae, B:101:0x03b6, B:103:0x03bc, B:105:0x03d2, B:114:0x03f1, B:115:0x03f8, B:117:0x03fe, B:118:0x0401, B:120:0x0407, B:125:0x0417, B:128:0x0422, B:130:0x0433, B:131:0x046f, B:135:0x0438, B:137:0x044a, B:139:0x044e, B:141:0x0355, B:144:0x033d, B:146:0x0344), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0438 A[Catch: all -> 0x047c, TryCatch #0 {, blocks: (B:4:0x0005, B:9:0x000b, B:12:0x002b, B:14:0x0040, B:15:0x004d, B:17:0x0051, B:19:0x0059, B:20:0x0062, B:22:0x0066, B:23:0x006d, B:24:0x00ae, B:26:0x00b4, B:28:0x00c3, B:30:0x0135, B:32:0x0139, B:33:0x0147, B:34:0x0160, B:36:0x0166, B:38:0x0174, B:43:0x0188, B:44:0x01e2, B:46:0x01e8, B:48:0x01fa, B:53:0x0207, B:56:0x02d3, B:59:0x02e1, B:62:0x030b, B:71:0x0321, B:72:0x0326, B:76:0x0330, B:79:0x034d, B:81:0x035c, B:82:0x0361, B:84:0x0369, B:86:0x0370, B:87:0x0375, B:88:0x037d, B:90:0x0383, B:92:0x0395, B:94:0x03a6, B:100:0x03ae, B:101:0x03b6, B:103:0x03bc, B:105:0x03d2, B:114:0x03f1, B:115:0x03f8, B:117:0x03fe, B:118:0x0401, B:120:0x0407, B:125:0x0417, B:128:0x0422, B:130:0x0433, B:131:0x046f, B:135:0x0438, B:137:0x044a, B:139:0x044e, B:141:0x0355, B:144:0x033d, B:146:0x0344), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x035c A[Catch: all -> 0x047c, TryCatch #0 {, blocks: (B:4:0x0005, B:9:0x000b, B:12:0x002b, B:14:0x0040, B:15:0x004d, B:17:0x0051, B:19:0x0059, B:20:0x0062, B:22:0x0066, B:23:0x006d, B:24:0x00ae, B:26:0x00b4, B:28:0x00c3, B:30:0x0135, B:32:0x0139, B:33:0x0147, B:34:0x0160, B:36:0x0166, B:38:0x0174, B:43:0x0188, B:44:0x01e2, B:46:0x01e8, B:48:0x01fa, B:53:0x0207, B:56:0x02d3, B:59:0x02e1, B:62:0x030b, B:71:0x0321, B:72:0x0326, B:76:0x0330, B:79:0x034d, B:81:0x035c, B:82:0x0361, B:84:0x0369, B:86:0x0370, B:87:0x0375, B:88:0x037d, B:90:0x0383, B:92:0x0395, B:94:0x03a6, B:100:0x03ae, B:101:0x03b6, B:103:0x03bc, B:105:0x03d2, B:114:0x03f1, B:115:0x03f8, B:117:0x03fe, B:118:0x0401, B:120:0x0407, B:125:0x0417, B:128:0x0422, B:130:0x0433, B:131:0x046f, B:135:0x0438, B:137:0x044a, B:139:0x044e, B:141:0x0355, B:144:0x033d, B:146:0x0344), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0369 A[Catch: all -> 0x047c, TryCatch #0 {, blocks: (B:4:0x0005, B:9:0x000b, B:12:0x002b, B:14:0x0040, B:15:0x004d, B:17:0x0051, B:19:0x0059, B:20:0x0062, B:22:0x0066, B:23:0x006d, B:24:0x00ae, B:26:0x00b4, B:28:0x00c3, B:30:0x0135, B:32:0x0139, B:33:0x0147, B:34:0x0160, B:36:0x0166, B:38:0x0174, B:43:0x0188, B:44:0x01e2, B:46:0x01e8, B:48:0x01fa, B:53:0x0207, B:56:0x02d3, B:59:0x02e1, B:62:0x030b, B:71:0x0321, B:72:0x0326, B:76:0x0330, B:79:0x034d, B:81:0x035c, B:82:0x0361, B:84:0x0369, B:86:0x0370, B:87:0x0375, B:88:0x037d, B:90:0x0383, B:92:0x0395, B:94:0x03a6, B:100:0x03ae, B:101:0x03b6, B:103:0x03bc, B:105:0x03d2, B:114:0x03f1, B:115:0x03f8, B:117:0x03fe, B:118:0x0401, B:120:0x0407, B:125:0x0417, B:128:0x0422, B:130:0x0433, B:131:0x046f, B:135:0x0438, B:137:0x044a, B:139:0x044e, B:141:0x0355, B:144:0x033d, B:146:0x0344), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0370 A[Catch: all -> 0x047c, TryCatch #0 {, blocks: (B:4:0x0005, B:9:0x000b, B:12:0x002b, B:14:0x0040, B:15:0x004d, B:17:0x0051, B:19:0x0059, B:20:0x0062, B:22:0x0066, B:23:0x006d, B:24:0x00ae, B:26:0x00b4, B:28:0x00c3, B:30:0x0135, B:32:0x0139, B:33:0x0147, B:34:0x0160, B:36:0x0166, B:38:0x0174, B:43:0x0188, B:44:0x01e2, B:46:0x01e8, B:48:0x01fa, B:53:0x0207, B:56:0x02d3, B:59:0x02e1, B:62:0x030b, B:71:0x0321, B:72:0x0326, B:76:0x0330, B:79:0x034d, B:81:0x035c, B:82:0x0361, B:84:0x0369, B:86:0x0370, B:87:0x0375, B:88:0x037d, B:90:0x0383, B:92:0x0395, B:94:0x03a6, B:100:0x03ae, B:101:0x03b6, B:103:0x03bc, B:105:0x03d2, B:114:0x03f1, B:115:0x03f8, B:117:0x03fe, B:118:0x0401, B:120:0x0407, B:125:0x0417, B:128:0x0422, B:130:0x0433, B:131:0x046f, B:135:0x0438, B:137:0x044a, B:139:0x044e, B:141:0x0355, B:144:0x033d, B:146:0x0344), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0383 A[Catch: all -> 0x047c, TryCatch #0 {, blocks: (B:4:0x0005, B:9:0x000b, B:12:0x002b, B:14:0x0040, B:15:0x004d, B:17:0x0051, B:19:0x0059, B:20:0x0062, B:22:0x0066, B:23:0x006d, B:24:0x00ae, B:26:0x00b4, B:28:0x00c3, B:30:0x0135, B:32:0x0139, B:33:0x0147, B:34:0x0160, B:36:0x0166, B:38:0x0174, B:43:0x0188, B:44:0x01e2, B:46:0x01e8, B:48:0x01fa, B:53:0x0207, B:56:0x02d3, B:59:0x02e1, B:62:0x030b, B:71:0x0321, B:72:0x0326, B:76:0x0330, B:79:0x034d, B:81:0x035c, B:82:0x0361, B:84:0x0369, B:86:0x0370, B:87:0x0375, B:88:0x037d, B:90:0x0383, B:92:0x0395, B:94:0x03a6, B:100:0x03ae, B:101:0x03b6, B:103:0x03bc, B:105:0x03d2, B:114:0x03f1, B:115:0x03f8, B:117:0x03fe, B:118:0x0401, B:120:0x0407, B:125:0x0417, B:128:0x0422, B:130:0x0433, B:131:0x046f, B:135:0x0438, B:137:0x044a, B:139:0x044e, B:141:0x0355, B:144:0x033d, B:146:0x0344), top: B:3:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized void R(int i) {
        ahts it;
        boolean m;
        int i2;
        ahnj ahnjVar;
        achc achcVar;
        if (this.T) {
            return;
        }
        long B = B();
        String C = C(B);
        uhw uhwVar = new uhw(this.Z);
        E(uhwVar, C);
        List<acty> D = D();
        int i3 = 1;
        uhwVar.f("state", true != this.am ? "paused" : "playing");
        achc achcVar2 = this.aj;
        if (achcVar2.g.l(521, 45882613L, false)) {
            uhwVar.f("cmt", C(a()));
        }
        if (this.L) {
            long j = this.t;
            if (j > 0) {
                uhwVar.e("lio", C(j));
            }
        }
        if (this.S) {
            uhwVar.f("dl", "1");
        }
        HashMap hashMap = new HashMap();
        hashMap.put("st", new StringBuilder());
        hashMap.put("et", new StringBuilder());
        hashMap.put("conn", new StringBuilder());
        hashMap.put("vis", new StringBuilder());
        hashMap.put("uao", new StringBuilder());
        ahnj ahnjVar2 = this.ae;
        ahts it2 = ahnjVar2.keySet().iterator();
        while (it2.hasNext()) {
            hashMap.put((String) it2.next(), new StringBuilder());
        }
        hashMap.put("cc", new StringBuilder());
        hashMap.put("rate", new StringBuilder());
        hashMap.put("blo", new StringBuilder());
        hashMap.put("muted", new StringBuilder());
        hashMap.put("volume", new StringBuilder());
        hashMap.put("clipid", new StringBuilder());
        hashMap.put("als", new StringBuilder());
        hashMap.put("au", new StringBuilder());
        hashMap.put("ss", new StringBuilder());
        hashMap.put("brate", new StringBuilder());
        hashMap.put("hb_data", new StringBuilder());
        if (this.v && !this.w) {
            this.w = true;
            hashMap.put("dtm", new StringBuilder("1"));
        }
        StringBuilder sb = new StringBuilder();
        String str = "";
        int i4 = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        int i5 = 0;
        boolean z4 = false;
        int i6 = 0;
        for (acty actyVar : D) {
            if (D.size() != i3) {
                i2 = i3;
                if (TextUtils.equals(actyVar.a, actyVar.b)) {
                    achcVar = achcVar2;
                    ahnjVar = ahnjVar2;
                    i3 = i2;
                    ahnjVar2 = ahnjVar;
                    achcVar2 = achcVar;
                }
            } else {
                i2 = i3;
            }
            StringBuilder sb2 = (StringBuilder) hashMap.get("st");
            sb2.append(str);
            sb2.append(actyVar.a);
            StringBuilder sb3 = (StringBuilder) hashMap.get("et");
            sb3.append(str);
            sb3.append(actyVar.b);
            StringBuilder sb4 = (StringBuilder) hashMap.get("conn");
            sb4.append(str);
            sb4.append(actyVar.c);
            StringBuilder sb5 = (StringBuilder) hashMap.get("vis");
            sb5.append(str);
            sb5.append(actyVar.d);
            StringBuilder sb6 = (StringBuilder) hashMap.get("uao");
            sb6.append(str);
            sb6.append(actyVar.f);
            ahts it3 = actyVar.o.entrySet().iterator();
            while (it3.hasNext()) {
                Map.Entry entry = (Map.Entry) it3.next();
                StringBuilder sb7 = (StringBuilder) hashMap.get(entry.getKey());
                if (sb7 != null) {
                    sb7.append(str);
                    sb7.append((String) entry.getValue());
                }
            }
            StringBuilder sb8 = (StringBuilder) hashMap.get("cc");
            sb8.append(str);
            sb8.append(actyVar.e);
            StringBuilder sb9 = (StringBuilder) hashMap.get("rate");
            sb9.append(str);
            ahnjVar = ahnjVar2;
            float f = actyVar.j;
            sb9.append(f);
            StringBuilder sb10 = (StringBuilder) hashMap.get("blo");
            sb10.append(str);
            sb10.append(actyVar.g);
            sb.append(str);
            sb.append(actyVar.h);
            StringBuilder sb11 = (StringBuilder) hashMap.get("muted");
            sb11.append(str);
            sb11.append(actyVar.i);
            StringBuilder sb12 = (StringBuilder) hashMap.get("volume");
            sb12.append(str);
            sb12.append(actyVar.l);
            StringBuilder sb13 = (StringBuilder) hashMap.get("clipid");
            sb13.append(str);
            sb13.append(actyVar.m);
            StringBuilder sb14 = (StringBuilder) hashMap.get("als");
            sb14.append(str);
            sb14.append(actyVar.n);
            StringBuilder sb15 = (StringBuilder) hashMap.get("au");
            sb15.append(str);
            achcVar = achcVar2;
            sb15.append((String) actyVar.p.orElse(""));
            StringBuilder sb16 = (StringBuilder) hashMap.get("ss");
            sb16.append(str);
            int i7 = actyVar.q;
            sb16.append(i7);
            StringBuilder sb17 = (StringBuilder) hashMap.get("brate");
            sb17.append(str);
            float f2 = actyVar.k;
            sb17.append(f2);
            z4 = (!TextUtils.equals(r7, "-")) | z4;
            i6 = ((Float.compare(1.0f, f) != 0 ? 0 : i2) ^ 1) | i6;
            i4 = ((Float.compare(1.0f, f2) != 0 ? 0 : i2) ^ 1) | i4;
            z = (!TextUtils.equals("0", r11)) | z;
            z2 = (!TextUtils.isEmpty(r4)) | z2;
            z3 = (!TextUtils.equals("-", r14)) | z3;
            i5 = ((aquo.SEEK_SOURCE_UNKNOWN.bn != i7 ? 0 : i2) ^ 1) | i5;
            str = ",";
            i3 = i2;
            ahnjVar2 = ahnjVar;
            achcVar2 = achcVar;
        }
        achc achcVar3 = achcVar2;
        int i8 = i3;
        ahnj ahnjVar3 = ahnjVar2;
        if (!z4) {
            hashMap.remove("cc");
        }
        if (!achcVar3.bz()) {
            if (i6 == 0) {
                hashMap.remove("rate");
            }
            if (i4 == 0) {
                hashMap.remove("brate");
            }
        } else if (i6 == 0 && i4 == 0) {
            hashMap.remove("rate");
            hashMap.remove("brate");
        }
        if (!z) {
            if (!z2) {
                hashMap.remove("blo");
                if (!z3) {
                    hashMap.remove("clipid");
                }
                if (this.U.isEmpty()) {
                    hashMap.remove("au");
                }
                if (i5 == 0) {
                    hashMap.remove("ss");
                }
                it = ahnjVar3.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it.next();
                    String b = ((actj) entry2.getValue()).b();
                    if (b != null && Collection.EL.stream(D).allMatch(new icz(b, entry2, 15))) {
                        hashMap.remove(entry2.getKey());
                    }
                }
                for (Map.Entry entry3 : hashMap.entrySet()) {
                    if (((StringBuilder) entry3.getValue()).toString().length() > 0) {
                        uhwVar.g((String) entry3.getKey(), ((StringBuilder) entry3.getValue()).toString(), ",:");
                    }
                }
                int i9 = i != 3 ? 0 : i8;
                if (i == 3) {
                    uhwVar.f("final", "1");
                }
                if (O()) {
                    Q(uhwVar, i, B);
                }
                if (achcVar3.bA()) {
                    int i10 = i - 1;
                    ((xww) this.aq.jg()).a(i10 != i8 ? i10 != 2 ? 9 : 8 : 6);
                }
                m = achcVar3.i.m(33, 45600124L);
                wvi wviVar = this.c;
                if (m) {
                    J(uhwVar, new wvg(wviVar, 0), true);
                    apvf t = achc.t(this.ai);
                    if (t != null && t.k) {
                        ajkr createBuilder = asnn.a.createBuilder();
                        String uhwVar2 = uhwVar.toString();
                        createBuilder.copyOnWrite();
                        asnn asnnVar = (asnn) createBuilder.instance;
                        uhwVar2.getClass();
                        asnnVar.b |= 1;
                        asnnVar.c = uhwVar2;
                        S(createBuilder);
                    }
                } else {
                    G(uhwVar, wviVar, true);
                }
                this.x = (this.x ? 1 : 0) | (i9 ^ 1);
            }
            hashMap.put("blo", sb);
            if (!z3) {
            }
            if (this.U.isEmpty()) {
            }
            if (i5 == 0) {
            }
            it = ahnjVar3.entrySet().iterator();
            while (it.hasNext()) {
            }
            while (r4.hasNext()) {
            }
            if (i != 3) {
            }
            if (i == 3) {
            }
            if (O()) {
            }
            if (achcVar3.bA()) {
            }
            m = achcVar3.i.m(33, 45600124L);
            wvi wviVar2 = this.c;
            if (m) {
            }
            this.x = (this.x ? 1 : 0) | (i9 ^ 1);
        }
    }

    private final void S(ajkr ajkrVar) {
        xqr xqrVar = this.ap;
        if (xqrVar.b) {
            xrb a = xqrVar.a(ajkrVar, amss.VSS_DATA);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        asnn asnnVar = (asnn) ajkrVar.build();
        asnnVar.getClass();
        amstVar.d = asnnVar;
        amstVar.c = 491;
        xqrVar.b((amst) amsrVar.build());
    }

    public static boolean z(wuq wuqVar, achm achmVar) {
        if (achmVar.s == 2) {
            return true;
        }
        if (wuqVar != null) {
            if (wuqVar.aQ()) {
                return true;
            }
            if (wuqVar.aS() && achmVar.s == 1) {
                return true;
            }
        }
        return false;
    }

    final long a() {
        if (achc.ca(this.L, this.ah)) {
            long j = this.s;
            long j2 = this.F;
            if (j > j2 && j2 != 0) {
                ((ahuf) ((ahuf) V.c()).k("com/google/android/libraries/youtube/player/stats/VideoStats2Client", "getCurrentPlaybackPosition", 2232, "VideoStats2Client.java")).z("Reported playback position %d is greater than the duration of the video %d", this.s, this.F);
                return this.F;
            }
        }
        return this.s;
    }

    public final actr b() {
        return new actr(this.y, this.v, this.x);
    }

    public final synchronized void c() {
        if (this.an && !this.aw.isEmpty()) {
            acty actyVar = (acty) this.aw.remove(r0.size() - 1);
            List list = this.aw;
            Optional.empty();
            list.add(abpm.p(actyVar.a, C(a()), actyVar.c, actyVar.d, actyVar.e, actyVar.f, actyVar.g, actyVar.h, actyVar.i, actyVar.j, actyVar.k, actyVar.l, actyVar.m, actyVar.n, actyVar.o, actyVar.p, actyVar.q, (byte) 15));
            this.an = false;
            this.I = aquo.SEEK_SOURCE_UNKNOWN.bn;
        }
    }

    public final void d() {
        c();
        y();
    }

    public final void e(abqf abqfVar) {
        float f = this.E;
        float f2 = abqfVar.c;
        if (f != f2) {
            this.E = f2;
            if (this.aj.bz()) {
                Float f3 = abqfVar.d;
                if (f3 == null || f3.floatValue() == 0.0f) {
                    this.J = f2;
                } else {
                    this.J = f2 / f3.floatValue();
                }
            }
            c();
            y();
        }
    }

    public final void f(abqm abqmVar) {
        acuc acucVar = this.ac;
        acid acidVar = abqmVar.a;
        acucVar.a = acidVar;
        abqm abqmVar2 = this.ak;
        if (abqmVar2 != null && abqmVar2.a == acidVar && TextUtils.equals(abqmVar2.f, abqmVar.f)) {
            return;
        }
        c();
        this.ak = abqmVar;
        y();
    }

    public final void g(abrz abrzVar) {
        if (this.aj.cT() || TextUtils.equals(this.D, abrzVar.a())) {
            return;
        }
        this.D = abrzVar.a();
        c();
        y();
    }

    public final void h(abse abseVar) {
        acio acioVar = this.al;
        acio acioVar2 = abseVar.a;
        if (acioVar != acioVar2) {
            c();
            this.al = acioVar2;
            y();
        }
    }

    public final void i(absj absjVar) {
        if (!this.aj.cT() || TextUtils.equals(this.D, absjVar.b())) {
            return;
        }
        this.D = absjVar.b();
        c();
        y();
    }

    public final synchronized void j(Set set) {
        ahnz n = ahnz.n(set);
        if (n.equals(this.ax)) {
            return;
        }
        c();
        if (this.y && !this.aw.isEmpty()) {
            R(2);
        }
        this.ax = n;
        y();
    }

    public final void k(zhy zhyVar) {
        wso wsoVar = zhyVar.c;
        int f = wsoVar == null ? 0 : wsoVar.f();
        wso wsoVar2 = zhyVar.d;
        this.B = f;
        this.C = wsoVar2 != null ? wsoVar2.f() : 0;
        if (!this.U.isPresent() || wsoVar2 == null || ((String) this.U.get()).equals(wsoVar2.x())) {
            return;
        }
        this.U = Optional.of(wsoVar2.x());
        x();
    }

    public final void l(long j) {
        if (this.aj.bt() && !N(j)) {
            this.s = j;
        }
        c();
        if (this.y) {
            R(3);
        }
        H();
    }

    public final void m() {
        ScheduledFuture scheduledFuture;
        K(false);
        I();
        c();
        if (this.u > 0) {
            if (O() && (scheduledFuture = this.av) != null) {
                scheduledFuture.cancel(true);
                this.av = null;
            }
            R(4);
        }
    }

    public final void n() {
        if (this.am) {
            c();
            this.z = true;
            y();
        } else if (this.aj.by()) {
            this.z = true;
        }
    }

    public final void o() {
        K(false);
        s();
    }

    public final void p(long j, aquo aquoVar) {
        c();
        this.s = j;
        this.I = aquoVar.bn;
        y();
    }

    public final void q(long j) {
        if (this.am) {
            ((ahuf) ((ahuf) V.c()).k("com/google/android/libraries/youtube/player/stats/VideoStats2Client", "onPlaybackStartedOrResumed", 1272, "VideoStats2Client.java")).v("Warning: unexpected playback play %d suppressed", j);
            return;
        }
        awof awofVar = this.ar;
        awofVar.c();
        ahnj ahnjVar = this.ae;
        if (!ahnjVar.isEmpty()) {
            ahtt listIterator = ((ahne) ahnjVar.values()).listIterator(0);
            while (listIterator.hasNext()) {
                awofVar.d(((actj) listIterator.next()).a().an(new acsn(this, 14), new acob(6)));
            }
        }
        K(true);
        this.s = j;
    }

    public final void r(long j) {
        if (this.aj.cK()) {
            this.s = j;
        }
        K(false);
    }

    public final void s() {
        c();
        if (this.y) {
            R(4);
        }
    }

    public final void t() {
        if (this.am) {
            c();
            this.z = false;
            y();
        } else if (this.aj.by()) {
            this.z = false;
        }
    }

    public final void u(absi absiVar) {
        long j = absiVar.d;
        if (j > 0) {
            this.F = j;
        }
        if (absiVar.h) {
            long j2 = absiVar.a;
            if (N(j2)) {
                ((ahuf) ((ahuf) V.c()).k("com/google/android/libraries/youtube/player/stats/VideoStats2Client", "onVideoTimeEvent", 1219, "VideoStats2Client.java")).z("Warning: unexpected playback progress %d for current playback position %d", j2, this.s);
                p(j2, aquo.SEEK_SOURCE_UNKNOWN);
                return;
            }
            long j3 = this.s;
            if (j2 >= j3) {
                long j4 = this.u + (j2 - j3);
                this.u = j4;
                this.s = j2;
                this.t = absiVar.b - j2;
                this.at = absiVar.g + 30000;
                this.ac.b = j2;
                int A = A();
                if (A != this.G && !P()) {
                    this.G = A;
                    this.H = j4;
                }
                long j5 = j4 - this.H;
                if (P() && j5 > 2000) {
                    this.H = -1L;
                    this.G = A;
                    c();
                    y();
                }
                if (!this.y) {
                    int i = 1;
                    this.y = true;
                    uhw uhwVar = this.X;
                    wvi wviVar = this.a;
                    boolean O = O();
                    long B = B();
                    String C = C(B);
                    uhw uhwVar2 = new uhw(uhwVar);
                    E(uhwVar2, C);
                    uhwVar2.f("cmt", C(a()));
                    uhwVar2.i("conn", this.az.a());
                    uhwVar2.f("vis", this.ak.a.a());
                    uhwVar2.f("uao", this.al.a());
                    ahts it = this.ae.entrySet().iterator();
                    while (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        String c = ((actj) entry.getValue()).c();
                        if (c != null && !c.equals(((actj) entry.getValue()).b())) {
                            uhwVar2.f((String) entry.getKey(), c);
                        }
                    }
                    uhwVar2.f("muted", true != this.z ? "0" : "1");
                    uhwVar2.f("volume", String.valueOf(A()));
                    int i2 = this.j;
                    if (i2 > 0) {
                        uhwVar2.i("delay", i2);
                    }
                    if (!TextUtils.equals(this.D, "-")) {
                        uhwVar2.f("cc", this.D);
                    }
                    achc achcVar = this.aj;
                    boolean bz = achcVar.bz();
                    float f = this.E;
                    if (bz) {
                        int compare = Float.compare(f, 1.0f);
                        int compare2 = Float.compare(this.J, 1.0f);
                        if (compare != 0 || compare2 != 0) {
                            uhwVar2.f("rate", String.valueOf(this.E));
                            uhwVar2.f("brate", String.valueOf(this.J));
                        }
                    } else if (f != 1.0f) {
                        uhwVar2.f("rate", String.valueOf(f));
                    }
                    if (this.d) {
                        uhwVar2.i("reuse", 1);
                    }
                    acuf acufVar = this.ay;
                    if (!TextUtils.equals("-", acufVar.a)) {
                        uhwVar2.f("clipid", acufVar.a);
                    }
                    if (achcVar.g.l(473, 45859281L, true) && this.L) {
                        long j6 = this.t;
                        if (j6 > 0) {
                            uhwVar2.e("lio", C(j6));
                        }
                    }
                    Optional optional = this.U;
                    actw actwVar = new actw(uhwVar2, i);
                    if (true == optional.isPresent()) {
                        ((uhw) actwVar.a).f("au_d", (String) optional.get());
                    }
                    if (O) {
                        Q(uhwVar2, 1, B);
                    }
                    if (achcVar.bA()) {
                        ((xww) this.aq.jg()).a(7);
                    }
                    if (achcVar.i.m(32, 45600123L)) {
                        G(uhwVar2, wviVar, false);
                    } else {
                        J(uhwVar2, new wvg(wviVar, 0), false);
                    }
                } else if (O() && this.av == null) {
                    w();
                }
                y();
                I();
            }
        }
    }

    public final void v() {
        if (this.an) {
            ((ahuf) ((ahuf) ((ahuf) V.c()).j(new Exception())).k("com/google/android/libraries/youtube/player/stats/VideoStats2Client", "release", (char) 2250, "VideoStats2Client.java")).t("VSS2 client released unexpectedly");
            s();
        }
        H();
        this.ad.f(this.ac);
        this.ao.c();
        this.ar.dispose();
    }

    public final synchronized void w() {
        if (!this.x) {
            c();
            R(2);
            y();
        }
    }

    public final void x() {
        c();
        y();
    }

    public final synchronized void y() {
        if (this.am && !this.an) {
            L();
        }
    }

    public actz(ScheduledExecutorService scheduledExecutorService, aanx aanxVar, aaij aaijVar, mif mifVar, tnm tnmVar, acpr acprVar, aaqz aaqzVar, udr udrVar, abox aboxVar, aamp aampVar, abzw abzwVar, wjo wjoVar, wir wirVar, achc achcVar, achm achmVar, xqr xqrVar, asog asogVar, acuf acufVar, uhz uhzVar, Map map, axpa axpaVar, actx actxVar) {
        this(scheduledExecutorService, aanxVar, aaijVar, mifVar, actxVar.a, actxVar.b, actxVar.c, actxVar.d, actxVar.h, actxVar.g, actxVar.l, actxVar.o, actxVar.p, actxVar.q, actxVar.w, actxVar.x, actxVar.i, actxVar.j, actxVar.k, actxVar.e, actxVar.C, actxVar.D, actxVar.M, achmVar.c(), achmVar.r, tnmVar, acprVar, udrVar, aaqzVar, actxVar.E, actxVar.F, actxVar.G, aboxVar.b, actxVar.H, aampVar, abzwVar, wjoVar, wirVar, achcVar, actxVar.A, actxVar.B, acufVar, actxVar.I, actxVar.t, actxVar.r, actxVar.u, uhzVar, actxVar.J, asogVar, actxVar.K, actxVar.L, actxVar.N, actxVar.O, actxVar.P, xqrVar, map, axpaVar);
        this.s = actxVar.f;
        this.u = actxVar.m;
        this.A = actxVar.v;
        this.B = actxVar.y;
        this.C = actxVar.z;
    }

    @Deprecated
    public actz(ScheduledExecutorService scheduledExecutorService, aanx aanxVar, aaij aaijVar, mif mifVar, wvi wviVar, wvi wviVar2, wvi wviVar3, boolean z, String str, long j, int i, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, String str2, String str3, String str4, long j2, String str5, float f, float f2, abqm abqmVar, acio acioVar, tnm tnmVar, acpr acprVar, udr udrVar, aaqz aaqzVar, int i2, int[] iArr, int i3, boolean z7, String str6, aamp aampVar, abzw abzwVar, wjo wjoVar, wir wirVar, achc achcVar, int i4, long j3, acuf acufVar, boolean z8, boolean z9, boolean z10, boolean z11, uhz uhzVar, boolean z12, asog asogVar, Optional optional, int i5, int i6, String str7, String str8, xqr xqrVar, Map map, axpa axpaVar) {
        this.R = Optional.empty();
        this.ar = new awof();
        this.as = new acgc(this, 12);
        this.ax = ahss.a;
        this.ag = scheduledExecutorService;
        this.n = aanxVar;
        this.o = aaijVar;
        this.W = mifVar;
        wviVar.getClass();
        this.a = wviVar;
        this.X = new uhw(wviVar.c());
        this.b = wviVar2;
        uhw uhwVar = null;
        if (wviVar2 != null && !achcVar.ay()) {
            uhwVar = new uhw(wviVar2.c());
        }
        this.Y = uhwVar;
        wviVar3.getClass();
        this.c = wviVar3;
        this.Z = new uhw(wviVar3.c());
        this.d = z;
        this.ah = wjoVar;
        this.ai = wirVar;
        this.aj = achcVar;
        this.f = str;
        this.F = j;
        this.j = i;
        this.k = z2;
        this.l = z3;
        this.m = z4;
        this.L = z5;
        this.z = z6;
        this.g = str2;
        this.h = str3;
        this.e = j2;
        this.D = str5;
        this.E = f;
        this.J = f2;
        this.ak = abqmVar;
        this.al = acioVar;
        this.az = tnmVar;
        ahnh ahnhVar = new ahnh(4);
        for (Map.Entry entry : map.entrySet()) {
            ahnhVar.e((String) entry.getKey(), (actj) ((axpa) entry.getValue()).jg());
        }
        this.ae = ahnhVar.d(true);
        this.aA = acprVar;
        this.i = str4;
        this.u = 0L;
        this.ab = udrVar;
        this.aq = axpaVar;
        this.ad = aaqzVar;
        this.af = z7;
        acuc acucVar = new acuc(tnmVar, abqmVar.a, acioVar, map, mifVar, j2, str3);
        this.ac = acucVar;
        aaqzVar.d(acucVar);
        this.p = i2;
        this.q = iArr;
        this.r = i3;
        this.aw = new ArrayList();
        this.K = str6 == null ? "" : str6;
        this.G = i4;
        this.H = j3;
        this.ay = acufVar;
        this.S = z8;
        this.T = z12;
        this.y = z9;
        this.v = z10;
        this.x = z11;
        this.ao = uhzVar;
        aamo e = aampVar.e();
        this.M = e;
        this.N = abzwVar.L(e);
        this.aa = asogVar;
        this.U = optional;
        this.I = i5;
        this.O = i6;
        this.P = str7;
        this.Q = str8;
        this.ap = xqrVar;
        uhzVar.b();
        F(this.X);
        F(this.Z);
        if (achcVar.ay()) {
            return;
        }
        F(this.Y);
    }
}
