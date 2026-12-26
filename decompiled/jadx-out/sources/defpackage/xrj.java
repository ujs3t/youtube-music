package defpackage;

import android.app.Application;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import java.security.SecureRandom;
import java.util.Observable;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xrj implements xrl, udp, tje, tjf {
    static final long a;
    static final long b;
    public static final /* synthetic */ int m = 0;
    private tii A;
    private tii B;
    private final Application D;
    private final ScheduledExecutorService E;
    private final axpa F;
    private final axpa G;
    private final udr H;
    private final Executor I;
    private final mif J;
    private final axpa K;
    private final wjo L;
    private int N;
    private int O;
    private final tig P;
    private final axpa Q;
    private final aamp R;
    private final axpa S;
    private final String T;
    private final axpa U;
    private final tyz V;
    private final xrk W;
    private final boolean X;
    private final wiy Y;
    private final oyd Z;
    public final axpa d;
    public final axpa e;
    tjx f;
    public volatile aamo g;
    public volatile aalv h;
    public final abzw l;
    private final axpa w;
    private tje x;
    private tjf y;
    private ScheduledFuture z;
    private final AtomicBoolean n = new AtomicBoolean(false);
    private boolean o = false;
    private boolean p = false;
    public boolean c = false;
    private boolean q = false;
    private boolean r = false;
    private volatile long s = -1;
    private long t = -1;
    private long u = -1;
    private long v = -1;
    public int k = 1;
    private int C = 0;
    public final Object i = new Object();
    private long M = 0;
    final Runnable j = new qvz(this, 7, null);

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        a = 30000L;
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        b = 90000L;
    }

    public xrj(Application application, ScheduledExecutorService scheduledExecutorService, udr udrVar, axpa axpaVar, axpa axpaVar2, mif mifVar, wjo wjoVar, tig tigVar, axpa axpaVar3, aamp aampVar, axpa axpaVar4, wiy wiyVar, ugs ugsVar, abzw abzwVar, axpa axpaVar5, tyz tyzVar, axpa axpaVar6, axpa axpaVar7, xrk xrkVar, oyd oydVar, axpa axpaVar8, axpa axpaVar9, aaka aakaVar) {
        String j;
        boolean z = false;
        if (aakaVar.a()) {
            int i = tzm.a;
            if (tyzVar.k(1073829913)) {
                z = true;
            }
        }
        this.X = z;
        if (!z) {
            axpaVar6.jg();
            axpaVar5.jg();
            axpaVar3.jg();
        }
        this.I = z ? new aiii(scheduledExecutorService) : null;
        this.G = axpaVar6;
        this.F = axpaVar7;
        this.D = application;
        this.E = scheduledExecutorService;
        this.H = udrVar;
        this.J = mifVar;
        this.K = axpaVar9;
        this.L = wjoVar;
        this.P = tigVar;
        this.Q = axpaVar3;
        this.R = aampVar;
        this.S = axpaVar4;
        if (wiyVar.m(24, 45388123L)) {
            int i2 = ugsVar.b;
            j = ugsVar.b(i2 <= 0 ? 4 : i2);
        } else {
            byte[] bArr = new byte[32];
            new SecureRandom().nextBytes(bArr);
            j = aibg.d.j(bArr);
        }
        this.T = j;
        this.l = abzwVar;
        this.Y = wiyVar;
        this.V = tyzVar;
        this.U = axpaVar5;
        this.W = xrkVar;
        this.d = axpaVar;
        this.e = axpaVar2;
        int i3 = tzm.a;
        if (tyzVar.k(73350)) {
            axpaVar.jg();
            axpaVar2.jg();
        }
        this.Z = oydVar;
        this.w = axpaVar8;
    }

    private final ListenableFuture n(long j) {
        return ((tyf) this.S.jg()).b(new xrf(j, 0));
    }

    private final void o() {
        synchronized (this.i) {
            boolean z = this.X;
            udr udrVar = this.H;
            if (z) {
                udrVar.b(this);
            } else {
                udrVar.addObserver(this);
            }
            tig tigVar = this.P;
            this.A = tigVar.a(this, aanh.class, new xri(this, 1));
            this.B = tigVar.a(this, aani.class, new xri(this, 0));
            tyz tyzVar = this.V;
            int i = tzm.a;
            if (tyzVar.k(1073830161)) {
                boolean p = p();
                axpa axpaVar = this.K;
                if (p) {
                    tjw a2 = ((tjx) ((ooi) axpaVar.jg()).a).a(this);
                    a2.b = 2;
                    a2.a();
                } else {
                    ((ooi) axpaVar.jg()).f(this);
                }
            } else {
                if (this.f == null) {
                    this.x = new ufh(this, 2);
                    this.y = new ufi(this, 2);
                    tjx tjxVar = new tjx(tyzVar);
                    this.f = tjxVar;
                    tjxVar.c(this.D);
                }
                this.f.b(this.x);
                this.f.b(this.y);
            }
        }
    }

    private final boolean p() {
        int i = tzm.a;
        return this.V.k(1073831306);
    }

    private final void q(String str, int i) {
        ajkr createBuilder = alsm.a.createBuilder();
        createBuilder.copyOnWrite();
        alsm alsmVar = (alsm) createBuilder.instance;
        str.getClass();
        alsmVar.b |= 4;
        alsmVar.d = str;
        createBuilder.copyOnWrite();
        alsm alsmVar2 = (alsm) createBuilder.instance;
        alsmVar2.e = i - 1;
        alsmVar2.b |= 8;
        createBuilder.copyOnWrite();
        alsm alsmVar3 = (alsm) createBuilder.instance;
        alsmVar3.b |= 1;
        alsmVar3.c = true;
        if (this.X) {
            xrb a2 = ((xqr) this.F.jg()).a(createBuilder, amss.DUMMY_PAYLOAD);
            int a3 = aalp.a(alol.DELAYED_EVENT_TIER_IMMEDIATE);
            a2.q = a3;
            aajt aajtVar = a2.k.e;
            aalp c = aajtVar.c();
            if (c != null) {
                a2.a = c.b(a3);
            }
            a2.l = aajtVar.a();
            aajtVar.l(a2);
            return;
        }
        xqr xqrVar = (xqr) this.G.jg();
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        alsm alsmVar4 = (alsm) createBuilder.build();
        alsmVar4.getClass();
        amstVar.d = alsmVar4;
        amstVar.c = 284;
        xqrVar.h((amst) amsrVar.build(), alol.DELAYED_EVENT_TIER_IMMEDIATE);
    }

    private final void r(String str, int i) {
        this.E.execute(agza.i(new aehl(this, this.J.f().toEpochMilli(), str, i, 1)));
    }

    @Override // defpackage.tjf
    public final void a() {
        boolean andSet = this.n.getAndSet(false);
        if (andSet) {
            wop.M(ube.x);
        }
        h(andSet);
    }

    public final ListenableFuture c(long j) {
        ListenableFuture n;
        synchronized (this.i) {
            if (this.N != 0) {
                n = aiql.y(null);
                if (j > 1000000000) {
                    j = 0;
                }
                int i = this.O - 1;
                this.O = i;
                if (i <= 0) {
                    this.O = this.N;
                    n = n(j);
                }
                this.M = j;
            } else {
                n = n(j);
            }
        }
        return n;
    }

    @Override // defpackage.xrl
    public final String d() {
        return this.T;
    }

    @Override // defpackage.xrl
    public final void e() {
        anyt anytVar;
        Object obj = this.i;
        synchronized (obj) {
            if (this.o) {
                i("HeartbeatClient.configure() have been called more than once.", new Exception());
                return;
            }
            ammo b2 = this.L.b();
            if (b2 == null) {
                anytVar = null;
            } else {
                anyu anyuVar = b2.n;
                if (anyuVar == null) {
                    anyuVar = anyu.a;
                }
                anytVar = anyuVar.f;
                if (anytVar == null) {
                    anytVar = anyt.a;
                }
            }
            if (anytVar == null || !anytVar.b) {
                synchronized (obj) {
                    try {
                        this.n.set(false);
                        tyz tyzVar = this.V;
                        int i = tzm.a;
                        if (tyzVar.k(1073830161)) {
                            ((ooi) this.K.jg()).g(this);
                        } else {
                            tjx tjxVar = this.f;
                            if (tjxVar != null) {
                                tjxVar.d(this.D);
                                this.f.e(this.x);
                                this.f.e(this.y);
                                this.f = null;
                            }
                        }
                        boolean z = this.X;
                        udr udrVar = this.H;
                        if (z) {
                            udrVar.e(this);
                        } else {
                            udrVar.deleteObserver(this);
                        }
                        tii tiiVar = this.A;
                        if (tiiVar != null) {
                            this.P.k(tiiVar);
                            this.A = null;
                        }
                        tii tiiVar2 = this.B;
                        if (tiiVar2 != null) {
                            this.P.k(tiiVar2);
                            this.B = null;
                        }
                        k();
                    } finally {
                    }
                }
            } else {
                int i2 = anytVar.g;
                this.N = i2;
                if (i2 != 0) {
                    long j = ((auwh) ((tyf) this.S.jg()).c()).c;
                    if (j == -1) {
                        j = 0;
                    }
                    this.O = 2;
                    ListenableFuture c = c(j + (this.N << 2));
                    xhb xhbVar = new xhb(this, 5);
                    Executor executor = tgo.a;
                    Executor directExecutor = MoreExecutors.directExecutor();
                    tgj tgjVar = new tgj(tgo.c, null, xhbVar);
                    uan uanVar = uaq.a;
                    uaq uaqVar = uanVar.a;
                    uaq uaqVar2 = uanVar.c;
                    long j2 = agza.a;
                    c.addListener(new aihk(c, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
                }
                this.t = anytVar.c <= 0 ? a : TimeUnit.SECONDS.toMillis(anytVar.c);
                this.u = anytVar.d <= 0 ? b : TimeUnit.SECONDS.toMillis(anytVar.d);
                boolean z2 = anytVar.e;
                this.c = z2;
                this.q = anytVar.f;
                this.r = anytVar.h;
                this.g = z2 ? this.R.e() : null;
                if (this.c) {
                    abzw abzwVar = this.l;
                    aamp aampVar = this.R;
                    this.h = new aalv(abzwVar.L(aampVar.e()), aampVar.e().m());
                } else {
                    this.h = null;
                }
                if (p()) {
                    this.k = 3;
                    this.n.set(true);
                    o();
                } else {
                    o();
                    if (qhw.d(this.D.getApplicationContext())) {
                        h(true);
                        wop.M(ube.x);
                    } else {
                        this.k = 3;
                        g();
                        wop.M(ube.y);
                    }
                }
            }
            this.o = true;
        }
    }

    public final void f() {
        synchronized (this.i) {
            aamp aampVar = this.R;
            aamo e = aampVar.e();
            aalv aalvVar = new aalv(this.l.L(aampVar.e()), e.m());
            if (e.k().equals(this.g.k())) {
                return;
            }
            l(4, this.g, this.h, false);
            this.g = e;
            this.h = aalvVar;
            tgo.j(c(0L), MoreExecutors.directExecutor(), new xhb(this, 6), new iys(this, 19), null);
        }
    }

    public final void g() {
        Runnable i = agza.i(new xkm(this, 15));
        if (this.X) {
            this.I.execute(i);
        } else {
            ((tgt) this.Q.jg()).b(tgv.b, i);
        }
    }

    public final void h(boolean z) {
        Runnable i = agza.i(new fqt(this, z, 2));
        if (this.X) {
            this.I.execute(i);
        } else {
            ((tgt) this.Q.jg()).b(tgv.b, i);
        }
    }

    public final void i(String str, Throwable th) {
        if (!this.Y.m(33, 45399869L)) {
            aamd.b(aamb.b, aama.m, str, th);
            return;
        }
        aalz aalzVar = (aalz) this.U.jg();
        aalx a2 = aaly.a();
        a2.d(akxl.ERROR_LEVEL_ERROR);
        a2.i = 13;
        a2.e(str);
        a2.h(th);
        aalzVar.a(a2.a());
    }

    public final void j(boolean z) {
        Duration a2;
        synchronized (this.i) {
            k();
            long j = this.t;
            if (j <= 0) {
                return;
            }
            tyz tyzVar = this.V;
            int i = tzm.a;
            if (tyzVar.k(1073828660) && z && (a2 = this.Z.a()) != null) {
                j -= this.J.f().toEpochMilli() - a2.plusMillis(tyzVar.c(1075860224)).toMillis();
            }
            this.z = this.E.scheduleAtFixedRate(this.j, j, this.t, TimeUnit.MILLISECONDS);
            this.p = true;
        }
    }

    public final void k() {
        synchronized (this.i) {
            ScheduledFuture scheduledFuture = this.z;
            if (scheduledFuture != null && !scheduledFuture.isCancelled()) {
                this.z.cancel(!this.X);
            }
            this.p = false;
        }
    }

    @Override // defpackage.udp
    public final void ki(long j) {
        if (j >= 0) {
            if (this.s == -1) {
                synchronized (this.i) {
                    if (this.s == -1) {
                        this.s = j;
                    }
                }
            }
            if (this.k != 2 || this.p) {
                return;
            }
            j(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0027, code lost:
    
        if (r5 >= r7) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l(final int i, final aamo aamoVar, final aalv aalvVar, final boolean z) {
        synchronized (this.i) {
            if (i == 2) {
                udr udrVar = this.H;
                long b2 = udrVar.c.b();
                long j = udrVar.a;
                long j2 = j == -1 ? -1L : b2 - j;
                if (j2 != -1) {
                    long j3 = this.u;
                    if (j3 > 0) {
                    }
                }
                k();
                return;
            }
            final ajkr createBuilder = amej.a.createBuilder();
            if (i == 3) {
                this.s = -1L;
                this.v = -1L;
            }
            createBuilder.copyOnWrite();
            amej amejVar = (amej) createBuilder.instance;
            amejVar.d = i - 1;
            amejVar.b |= 2;
            if (this.r) {
                String str = this.T;
                createBuilder.copyOnWrite();
                amej amejVar2 = (amej) createBuilder.instance;
                str.getClass();
                amejVar2.b |= 16;
                amejVar2.g = str;
            }
            tgn tgnVar = new tgn() { // from class: xrg
                @Override // defpackage.ufo
                public final void a(Object obj) {
                    xrj.this.m(i, aamoVar, aalvVar, createBuilder, z);
                }
            };
            tgk tgkVar = new tgk() { // from class: xrh
                @Override // defpackage.ufo
                /* renamed from: b */
                public final void a(Throwable th) {
                    xrj xrjVar = xrj.this;
                    xrjVar.i("Failed to save the updated Heartbeat index.", th);
                    xrjVar.m(i, aamoVar, aalvVar, createBuilder, z);
                }
            };
            if (this.N != 0) {
                long j4 = this.M;
                createBuilder.copyOnWrite();
                amej amejVar3 = (amej) createBuilder.instance;
                amejVar3.b |= 4;
                amejVar3.e = j4;
                ListenableFuture c = c(this.M + 1);
                Executor directExecutor = MoreExecutors.directExecutor();
                Executor executor = tgo.a;
                tgj tgjVar = new tgj(tgnVar, null, tgkVar);
                uan uanVar = uaq.a;
                uaq uaqVar = uanVar.a;
                uaq uaqVar2 = uanVar.c;
                long j5 = agza.a;
                c.addListener(new aihk(c, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
            } else {
                ListenableFuture b3 = ((tyf) this.S.jg()).b(new ypj(createBuilder, 1));
                Executor directExecutor2 = MoreExecutors.directExecutor();
                Executor executor2 = tgo.a;
                tgj tgjVar2 = new tgj(tgnVar, null, tgkVar);
                uan uanVar2 = uaq.a;
                uaq uaqVar3 = uanVar2.a;
                uaq uaqVar4 = uanVar2.c;
                long j6 = agza.a;
                b3.addListener(new aihk(b3, new agyy(agwj.d(false), tgjVar2, 0)), directExecutor2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x021e A[Catch: all -> 0x0285, TryCatch #0 {, blocks: (B:4:0x0009, B:7:0x001c, B:10:0x003a, B:12:0x0055, B:13:0x0066, B:18:0x007a, B:20:0x0082, B:22:0x0096, B:26:0x00a3, B:29:0x00c9, B:31:0x00da, B:33:0x00de, B:34:0x0105, B:37:0x0110, B:38:0x0214, B:40:0x021e, B:45:0x0228, B:46:0x027b, B:47:0x0281, B:51:0x0234, B:53:0x023d, B:57:0x024b, B:59:0x0251, B:64:0x0260, B:66:0x0273, B:67:0x0267, B:68:0x026e, B:69:0x00b5, B:71:0x00b9, B:73:0x00c1, B:77:0x011c, B:78:0x014e, B:80:0x0155, B:82:0x0184, B:84:0x0189, B:85:0x018c, B:87:0x019d, B:88:0x01d9, B:91:0x01e4, B:92:0x01e9, B:96:0x0036, B:97:0x001a), top: B:3:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0234 A[Catch: all -> 0x0285, TryCatch #0 {, blocks: (B:4:0x0009, B:7:0x001c, B:10:0x003a, B:12:0x0055, B:13:0x0066, B:18:0x007a, B:20:0x0082, B:22:0x0096, B:26:0x00a3, B:29:0x00c9, B:31:0x00da, B:33:0x00de, B:34:0x0105, B:37:0x0110, B:38:0x0214, B:40:0x021e, B:45:0x0228, B:46:0x027b, B:47:0x0281, B:51:0x0234, B:53:0x023d, B:57:0x024b, B:59:0x0251, B:64:0x0260, B:66:0x0273, B:67:0x0267, B:68:0x026e, B:69:0x00b5, B:71:0x00b9, B:73:0x00c1, B:77:0x011c, B:78:0x014e, B:80:0x0155, B:82:0x0184, B:84:0x0189, B:85:0x018c, B:87:0x019d, B:88:0x01d9, B:91:0x01e4, B:92:0x01e9, B:96:0x0036, B:97:0x001a), top: B:3:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m(int i, aamo aamoVar, aalv aalvVar, ajkr ajkrVar, boolean z) {
        int i2;
        int i3;
        Duration a2;
        synchronized (this.i) {
            long b2 = this.J.b();
            long j = this.v;
            long j2 = j == -1 ? -1L : b2 - j;
            ajkrVar.copyOnWrite();
            amej amejVar = (amej) ajkrVar.instance;
            amej amejVar2 = amej.a;
            amejVar.b |= 8;
            amejVar.f = j2;
            long j3 = this.s == -1 ? -1L : b2 - this.s;
            ajkrVar.copyOnWrite();
            amej amejVar3 = (amej) ajkrVar.instance;
            amejVar3.b |= 1;
            amejVar3.c = j3;
            long round = this.c ? 1000 * Math.round(r2.f().toEpochMilli() / 1000.0d) : -1L;
            tyz tyzVar = this.V;
            int i4 = tzm.a;
            if (tyzVar.k(1073828656)) {
                i2 = i;
                if (i2 == 3) {
                    if (z && (a2 = this.Z.a()) != null) {
                        round = a2.plusMillis(tyzVar.c(1075860224)).toMillis();
                    }
                    i3 = 3;
                    if (!this.X) {
                        boolean z2 = i3 == 3;
                        xqr xqrVar = (xqr) this.F.jg();
                        xrb a3 = xqrVar.a(ajkrVar, amss.FOREGROUND_HEARTBEAT);
                        if (z2 || i3 == 4) {
                            a3.h = round;
                            if (aamoVar != null) {
                                a3.n = aamoVar.k();
                            }
                            if (aalvVar != null) {
                                a3.o = aalvVar.a;
                                a3.p = aalvVar.b;
                            }
                        }
                        aajt aajtVar = a3.k.e;
                        long j4 = round;
                        a3.l = aajtVar.a();
                        aajtVar.l(a3);
                        if (z2) {
                            if (this.q) {
                                ajkr createBuilder = alsm.a.createBuilder();
                                createBuilder.copyOnWrite();
                                alsm alsmVar = (alsm) createBuilder.instance;
                                alsmVar.b |= 1;
                                alsmVar.c = true;
                                xrb a4 = xqrVar.a(createBuilder, amss.DUMMY_PAYLOAD);
                                aajt aajtVar2 = a4.k.e;
                                a4.l = aajtVar2.a();
                                aajtVar2.k(a4);
                            }
                            if (tyzVar.k(1073815368) && z) {
                                this.W.a = j4;
                            }
                        }
                    } else if (i3 == 4) {
                        xqr xqrVar2 = (xqr) this.G.jg();
                        amsr amsrVar = (amsr) amst.a.createBuilder();
                        amsrVar.copyOnWrite();
                        amst amstVar = (amst) amsrVar.instance;
                        amej amejVar4 = (amej) ajkrVar.build();
                        amejVar4.getClass();
                        amstVar.d = amejVar4;
                        amstVar.c = 80;
                        xqrVar2.j((amst) amsrVar.build(), aamoVar, round, aalvVar);
                    } else {
                        axpa axpaVar = this.G;
                        if (i3 == 3) {
                            xqr xqrVar3 = (xqr) axpaVar.jg();
                            amst amstVar2 = amst.a;
                            amsr amsrVar2 = (amsr) amstVar2.createBuilder();
                            amsrVar2.copyOnWrite();
                            amst amstVar3 = (amst) amsrVar2.instance;
                            amej amejVar5 = (amej) ajkrVar.build();
                            amejVar5.getClass();
                            amstVar3.d = amejVar5;
                            amstVar3.c = 80;
                            xqh a5 = xqi.a();
                            a5.d(round);
                            if (aamoVar != null) {
                                a5.b(aamoVar);
                            }
                            if (aalvVar != null) {
                                a5.e(aalvVar);
                            }
                            xqrVar3.d((amst) amsrVar2.build(), a5.a());
                            if (this.q) {
                                ajkr createBuilder2 = alsm.a.createBuilder();
                                createBuilder2.copyOnWrite();
                                alsm alsmVar2 = (alsm) createBuilder2.instance;
                                alsmVar2.b |= 1;
                                alsmVar2.c = true;
                                amsr amsrVar3 = (amsr) amstVar2.createBuilder();
                                amsrVar3.copyOnWrite();
                                amst amstVar4 = (amst) amsrVar3.instance;
                                alsm alsmVar3 = (alsm) createBuilder2.build();
                                alsmVar3.getClass();
                                amstVar4.d = alsmVar3;
                                amstVar4.c = 284;
                                xqrVar3.b((amst) amsrVar3.build());
                            }
                            if (tyzVar.k(1073815368) && z) {
                                this.W.a = round;
                            }
                        } else {
                            xqr xqrVar4 = (xqr) axpaVar.jg();
                            amsr amsrVar4 = (amsr) amst.a.createBuilder();
                            amsrVar4.copyOnWrite();
                            amst amstVar5 = (amst) amsrVar4.instance;
                            amej amejVar6 = (amej) ajkrVar.build();
                            amejVar6.getClass();
                            amstVar5.d = amejVar6;
                            amstVar5.c = 80;
                            xqrVar4.b((amst) amsrVar4.build());
                        }
                    }
                    if (!tyzVar.k(1073828985)) {
                        int i5 = i3 - 1;
                        ((xww) this.w.jg()).a(i5 != 2 ? i5 != 3 ? 5 : 4 : 3);
                    } else if (tyzVar.k(73350)) {
                        String uuid = UUID.randomUUID().toString();
                        boolean z3 = i3 == 2;
                        if (!z3 || this.C < 10) {
                            int a6 = tyzVar.a(138887);
                            if (a6 == 1) {
                                r(uuid, i3);
                            } else if (a6 == 2) {
                                r(uuid, i3);
                                q(uuid, i3);
                            } else if (a6 == 3) {
                                q(uuid, i3);
                                r(uuid, i3);
                            }
                            if (z3) {
                                this.C++;
                            }
                        }
                    }
                    this.s = -1L;
                    this.v = b2;
                }
            } else {
                i2 = i;
            }
            i3 = i2;
            if (!this.X) {
            }
            if (!tyzVar.k(1073828985)) {
            }
            this.s = -1L;
            this.v = b2;
        }
    }

    @Override // defpackage.tje
    public final void t() {
        if (this.n.getAndSet(false)) {
            wop.M(ube.y);
        }
        g();
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        synchronized (this.i) {
            if (observable == this.H && this.s == -1) {
                this.s = ((Long) obj).longValue();
            }
        }
        if (this.k != 2 || this.p) {
            return;
        }
        j(false);
    }
}
