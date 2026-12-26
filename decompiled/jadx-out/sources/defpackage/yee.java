package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.gms.cast.CastDevice;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yee extends ahs implements ydo {
    public static final ahui g = ahui.h("com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager");
    private List A;
    private final tig B;
    private final avrw C;
    private final avrw D;
    private final avrw E;
    private final avrw F;
    private final avrw G;
    private final avrw H;
    private final avrw I;
    private final avrw J;
    private final axol K;
    private final axol L;
    private final xxj M;
    private final awnu N;
    private boolean O;
    private dat P;
    private yec Q;
    public awog h;
    public final avrw i;
    public final avrw j;
    public final avrw k;
    public final avrw l;
    public final avrw m;
    public final avrw n;
    public final ydk o;
    public int p;
    public ykw q;
    public yem r;
    public yhl s;
    public tdr t;
    volatile Optional u;
    volatile Optional v;
    public final wiy w;
    final zyb x;
    private final axol y;
    private awog z;

    public yee(avrw avrwVar, tig tigVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, avrw avrwVar8, avrw avrwVar9, avrw avrwVar10, avrw avrwVar11, avrw avrwVar12, avrw avrwVar13, avrw avrwVar14, ydk ydkVar, xxj xxjVar, wiy wiyVar, awnu awnuVar) {
        super(null);
        this.y = new axol();
        this.p = 0;
        this.Q = new yec(this);
        this.x = new yed(this);
        this.u = Optional.empty();
        this.v = Optional.empty();
        this.i = avrwVar;
        this.B = tigVar;
        this.C = avrwVar2;
        this.k = avrwVar3;
        this.D = avrwVar4;
        this.E = avrwVar5;
        this.l = avrwVar6;
        this.F = avrwVar7;
        this.G = avrwVar8;
        this.j = avrwVar9;
        this.m = avrwVar10;
        this.H = avrwVar11;
        this.I = avrwVar12;
        this.J = avrwVar13;
        this.n = avrwVar14;
        this.o = ydkVar;
        this.M = xxjVar;
        this.w = wiyVar;
        this.N = awnuVar;
        this.K = new axol();
        this.L = new axol();
    }

    private final yem ag(dat datVar) {
        dav.c();
        if (datVar.equals(dav.a().e()) || !datVar.p((dao) this.k.jg())) {
            return null;
        }
        avrw avrwVar = this.j;
        if (((yek) avrwVar.jg()).d(datVar)) {
            return new yem(datVar.d, datVar.e, yeh.b(datVar), yel.c);
        }
        if (!yek.i(datVar)) {
            if (((yek) avrwVar.jg()).e(datVar)) {
                return new yem(datVar.d, datVar.e, yeh.b(datVar), yel.b);
            }
            ((ahuf) ((ahuf) g.b().i(ahvq.a, "MDX.MediaRouteManager")).k("com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager", "toMediaRoute", 999, "MediaRouteManager.java")).w("Unknown type of route info: %s", datVar);
            return null;
        }
        if (datVar.s == null) {
            ((ahuf) ((ahuf) g.b().i(ahvq.a, "MDX.MediaRouteManager")).k("com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager", "toMediaRoute", 961, "MediaRouteManager.java")).t("Can not find screen from MDx route");
            return null;
        }
        yhl d = ((yml) this.l.jg()).d(datVar.s);
        if (d == null) {
            ((ahuf) ((ahuf) g.b().i(ahvq.a, "MDX.MediaRouteManager")).k("com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager", "toMediaRoute", 966, "MediaRouteManager.java")).t("Can not get MDx screen from the route info");
            return null;
        }
        if ((d instanceof yhe) || (d instanceof yhc) || (d instanceof yhj)) {
            return new yem(datVar.d, datVar.e, yeh.b(datVar), yel.a);
        }
        if (d instanceof yhh) {
            return new yem(datVar.d, datVar.e, yeh.b(datVar), new yel(2));
        }
        ((ahuf) ((ahuf) g.b().i(ahvq.a, "MDX.MediaRouteManager")).k("com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager", "toMediaRoute", 987, "MediaRouteManager.java")).w("Can not determine the type of screen: %s", d);
        return null;
    }

    private final void ah() {
        if (this.O) {
            return;
        }
        yoi yoiVar = (yoi) this.C.jg();
        if (yoiVar.l.a()) {
            try {
                ((xyr) yoiVar.k.jg()).b();
            } catch (RuntimeException e) {
                ((ahuf) ((ahuf) ((ahuf) yoi.a.b().i(ahvq.a, "MDX.MdxSessionManagerImpl")).j(e)).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionManagerImpl", "start", (char) 201, "MdxSessionManagerImpl.java")).t("Catching the lack of module exception.");
            }
        }
        ((yhy) yoiVar.j.jg()).b();
        ymm ymmVar = (ymm) yoiVar.g.jg();
        yjs yjsVar = yoiVar.p;
        thd.aH();
        ymmVar.o = yjsVar;
        if (!ymmVar.j) {
            ymmVar.j = true;
            ymmVar.c.f(((awmz) ymmVar.b.ao().c).am(new abpj(new ryf(ymmVar.n, 17), "DSRC", 1)));
        }
        avrw avrwVar = yoiVar.h;
        yoiVar.a((ykz) avrwVar.jg());
        final yog yogVar = (yog) avrwVar.jg();
        if (!yogVar.d) {
            yogVar.d = true;
            ListenableFuture a = ((yod) yogVar.e.jg()).a();
            tgn tgnVar = new tgn() { // from class: yoe
                @Override // defpackage.ufo
                public final void a(Object obj) {
                    int i;
                    int i2;
                    Optional optional = (Optional) obj;
                    if (optional.isEmpty()) {
                        return;
                    }
                    yog yogVar2 = yog.this;
                    yky ykyVar = (yky) optional.get();
                    Optional optional2 = ykyVar.i;
                    if (optional2.isEmpty()) {
                        ykx ykxVar = new ykx(ykyVar);
                        aodg aodgVar = aodg.MDX_SESSION_DISCONNECT_REASON_APP_TERMINATED;
                        ykxVar.d(aodgVar);
                        ykyVar = ykxVar.a();
                        yob yobVar = (yob) yogVar2.f.jg();
                        int i3 = ykyVar.k;
                        int i4 = ykyVar.e;
                        String str = ykyVar.a;
                        aodh aodhVar = ykyVar.f;
                        Optional optional3 = ykyVar.h;
                        boolean isPresent = optional3.isPresent();
                        i2 = 6;
                        Locale locale = Locale.US;
                        int i5 = i3 - 1;
                        Integer valueOf = Integer.valueOf(i5);
                        int i6 = aodgVar.aa;
                        Integer valueOf2 = Integer.valueOf(i6);
                        Integer valueOf3 = Integer.valueOf(isPresent ? 1 : 0);
                        boolean z = i4 > 0;
                        i = 4;
                        ((ahuf) ((ahuf) yob.a.c().i(ahvq.a, "MDX.EventLogger")).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionEventLogger", "logMdxSessionDisconnectedFromAppTermination", 246, "MdxSessionEventLogger.java")).w("%s", String.format(locale, "mdx session disconnected: sessionType=%d disconnectReason=%d prevState=%d reconnect=%s sessionNonce=%s sessionIndex=%d sessionSource=%s", valueOf, valueOf2, valueOf3, Boolean.valueOf(z), str, Integer.valueOf(i4), aodhVar));
                        ajkr createBuilder = aocb.a.createBuilder();
                        createBuilder.copyOnWrite();
                        aocb aocbVar = (aocb) createBuilder.instance;
                        aocbVar.b |= SemanticState.Hidden;
                        aocbVar.h = false;
                        createBuilder.copyOnWrite();
                        aocb aocbVar2 = (aocb) createBuilder.instance;
                        aocbVar2.c = i5;
                        aocbVar2.b |= 1;
                        createBuilder.copyOnWrite();
                        aocb aocbVar3 = (aocb) createBuilder.instance;
                        aocbVar3.i = i6;
                        aocbVar3.b |= SemanticState.LiveRegion;
                        createBuilder.copyOnWrite();
                        aocb aocbVar4 = (aocb) createBuilder.instance;
                        aocbVar4.b |= 16384;
                        aocbVar4.n = str;
                        createBuilder.copyOnWrite();
                        aocb aocbVar5 = (aocb) createBuilder.instance;
                        aocbVar5.b |= 32768;
                        aocbVar5.o = i4;
                        createBuilder.copyOnWrite();
                        aocb aocbVar6 = (aocb) createBuilder.instance;
                        aocbVar6.b |= 32;
                        aocbVar6.f = z;
                        int f = yob.f(isPresent ? 1 : 0);
                        createBuilder.copyOnWrite();
                        aocb aocbVar7 = (aocb) createBuilder.instance;
                        aocbVar7.d = f - 1;
                        aocbVar7.b |= 4;
                        createBuilder.copyOnWrite();
                        aocb aocbVar8 = (aocb) createBuilder.instance;
                        aocbVar8.k = aodhVar.F;
                        aocbVar8.b |= SemanticState.Modal;
                        if (optional3.isPresent()) {
                            ykc ykcVar = (ykc) optional3.get();
                            long b = ykcVar.b() - ykyVar.a();
                            createBuilder.copyOnWrite();
                            aocb aocbVar9 = (aocb) createBuilder.instance;
                            aocbVar9.b |= 8;
                            aocbVar9.e = b;
                            long b2 = ykcVar.b() - ykcVar.a();
                            createBuilder.copyOnWrite();
                            aocb aocbVar10 = (aocb) createBuilder.instance;
                            aocbVar10.b |= SemanticState.Obscured;
                            aocbVar10.l = b2;
                        }
                        aobm b3 = yobVar.b();
                        createBuilder.copyOnWrite();
                        aocb aocbVar11 = (aocb) createBuilder.instance;
                        b3.getClass();
                        aocbVar11.p = b3;
                        aocbVar11.b |= 65536;
                        aobi a2 = yobVar.a();
                        createBuilder.copyOnWrite();
                        aocb aocbVar12 = (aocb) createBuilder.instance;
                        a2.getClass();
                        aocbVar12.q = a2;
                        aocbVar12.b |= 131072;
                        xqr xqrVar = yobVar.b;
                        if (xqrVar.b) {
                            xrb a3 = xqrVar.a(createBuilder, amss.MDX_SESSION_DISCONNECTED);
                            aajt aajtVar = a3.k.e;
                            a3.l = aajtVar.a();
                            aajtVar.k(a3);
                        } else {
                            amsr amsrVar = (amsr) amst.a.createBuilder();
                            amsrVar.copyOnWrite();
                            amst amstVar = (amst) amsrVar.instance;
                            aocb aocbVar13 = (aocb) createBuilder.build();
                            aocbVar13.getClass();
                            amstVar.d = aocbVar13;
                            amstVar.c = 27;
                            xqrVar.b((amst) amsrVar.build());
                        }
                        ((yod) yogVar2.e.jg()).e(ykyVar);
                    } else {
                        i = 4;
                        i2 = 6;
                        ahuz ahuzVar = ahvq.a;
                        optional2.get();
                    }
                    ymm ymmVar2 = (ymm) yogVar2.g.jg();
                    if (ykyVar.h.isEmpty()) {
                        return;
                    }
                    if (!ymmVar2.d(ykyVar)) {
                        ymmVar2.a(0);
                        return;
                    }
                    aagd aagdVar = ymmVar2.m;
                    int i7 = ykyVar.k;
                    yol a4 = aagdVar.a(i7);
                    ymmVar2.f = a4;
                    if (a4 == null) {
                        ((ahuf) ((ahuf) ymm.a.c().i(ahvq.a, "MDX.SessionRecoveryController")).k("com/google/android/libraries/youtube/mdx/remote/internal/DefaultSessionRecoveryController", "attemptSessionRecoveryOnStart", 130, "DefaultSessionRecoveryController.java")).w("No session recoverer for loaded SessionInfo of type %s", i7 != 1 ? i7 != 2 ? i7 != 3 ? i7 != i ? i7 != i2 ? "MDX_SESSION_TYPE_YONGLE" : "MDX_SESSION_TYPE_REMOTE" : "MDX_SESSION_TYPE_MANUALLY_PAIRED" : "MDX_SESSION_TYPE_DIAL" : "MDX_SESSION_TYPE_CAST" : "MDX_SESSION_TYPE_UNKNOWN");
                    } else {
                        ymmVar2.c(a4, ykyVar);
                    }
                }
            };
            Executor executor = tgo.a;
            Executor directExecutor = MoreExecutors.directExecutor();
            tgj tgjVar = new tgj(tgnVar, null, tgo.b);
            uan uanVar = uaq.a;
            uaq uaqVar = uanVar.a;
            uaq uaqVar2 = uanVar.c;
            long j = agza.a;
            a.addListener(new aihk(a, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
        }
        this.O = true;
    }

    private final void ai(dav davVar) {
        if (this.o.f()) {
            awog awogVar = this.z;
            if (awogVar == null || awogVar.iQ()) {
                this.z = this.y.p(250L, TimeUnit.MILLISECONDS, this.N).ah(new ydv(this, 2));
            }
            this.y.c(davVar);
        }
    }

    private final void aj() {
        boolean z;
        if (this.O) {
            yde ydeVar = (yde) this.G.jg();
            thd.aH();
            synchronized (ydeVar.c) {
                z = true;
                if (ydeVar.a.isEmpty() && ydeVar.b.isEmpty()) {
                    z = false;
                }
            }
            if (z || this.p > 0) {
                return;
            }
            yoi yoiVar = (yoi) this.C.jg();
            ((xyr) yoiVar.k.jg()).c();
            this.O = false;
        }
    }

    private final synchronized void ak() {
        ykw ykwVar = this.q;
        boolean z = false;
        if (ykwVar != null && ykwVar.ar()) {
            z = true;
        }
        ahuz ahuzVar = ahvq.a;
        ab(true == z ? 2 : 1);
    }

    public final awnj O() {
        return this.K.I();
    }

    public final void P() {
        this.o.a();
    }

    public final void Q(Object obj) {
        thd.aH();
        ((yde) this.G.jg()).a(obj);
        aj();
    }

    public final void R() {
        wiy wiyVar = this.w;
        if (ydk.h(wiyVar) && wiyVar.l(159, 45662068L, false) && this.p > 0 && this.o.f() && !this.u.isPresent() && ((yde) this.G.jg()).d()) {
            X(this);
            Z();
        }
    }

    public final synchronized void S(dat datVar) {
        this.o.a();
        datVar.i(true);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    public final synchronized void T(boolean z) {
        yem yemVar = this.r;
        if (yemVar != null) {
            ahuz ahuzVar = ahvq.a;
            if (z) {
                if (!this.w.l(43, 45383917L, false)) {
                    boolean z2 = ((xzb) this.I.jg()).j;
                }
                yem yemVar2 = this.r;
                if (yemVar2 != null) {
                    avrw avrwVar = this.J;
                    Optional ofNullable = Optional.ofNullable(yemVar2.b);
                    aftk aftkVar = (aftk) avrwVar.jg();
                    tgo.h(ahxw.ci(aftkVar.b, new qpz(aftkVar, ofNullable, 3), MoreExecutors.directExecutor()), new yaz(aftkVar, 2));
                }
            }
        } else {
            ahuz ahuzVar2 = ahvq.a;
        }
        this.B.c(new yen(yemVar, z));
    }

    public final void U() {
        dav davVar;
        thd.aH();
        ah();
        int i = this.p;
        this.p = i + 1;
        if (i == 0) {
            avrw avrwVar = this.C;
            yoi yoiVar = (yoi) avrwVar.jg();
            thd.aH();
            yec yecVar = this.Q;
            if (yecVar == null) {
                yecVar = new yec(this);
                this.Q = yecVar;
            }
            yoiVar.a(yecVar);
            wiy wiyVar = this.w;
            if (ydk.h(wiyVar)) {
                ydk ydkVar = this.o;
                ydkVar.b();
                if (ydkVar.f()) {
                    X(this);
                    Z();
                } else {
                    Z();
                    X(this);
                }
                ((yip) this.H.jg()).e();
                davVar = (dav) this.i.jg();
            } else {
                X(this);
                ((yip) this.H.jg()).e();
                davVar = (dav) this.i.jg();
                this.o.b();
                Z();
            }
            davVar.p((dao) this.k.jg(), this, 0);
            yeb yebVar = (yeb) this.F.jg();
            zyb zybVar = yebVar.i;
            if (Math.random() < 0.5d) {
                yebVar.d.f(yebVar.e);
                yebVar.a();
            }
            ykw ykwVar = this.q;
            dav.c();
            yem ag = ag(dav.a().f());
            this.r = ag;
            if (ag != null) {
                dav.c();
                this.P = dav.a().f();
                this.q = ((yoi) avrwVar.jg()).e;
                if (ag.a() == 4) {
                    avrw avrwVar2 = this.D;
                    if (avrwVar2.jg() != null) {
                        ((achm) avrwVar2.jg()).p(new acic(5, 3));
                    }
                }
            } else {
                ykw ykwVar2 = this.q;
                if (ykwVar2 != null) {
                    ahuz ahuzVar = ahvq.a;
                    ykwVar2.L();
                }
                this.P = null;
                this.q = null;
            }
            if (!Objects.equals(ykwVar, this.q)) {
                T(false);
            }
            this.A = null;
            af();
            if (ydk.h(wiyVar)) {
                ydk ydkVar2 = this.o;
                if (ydkVar2.f() || this.h != null) {
                    return;
                }
                this.h = ydkVar2.b.r(this.N).F(new wbq(this, 8), new wcc(19));
            }
        }
    }

    public final void V() {
        thd.aH();
        int i = this.p - 1;
        this.p = i;
        if (i == 0) {
            Object obj = this.z;
            if (obj != null) {
                awpj.c((AtomicReference) obj);
                this.z = null;
            }
            this.A = null;
            ((yip) this.H.jg()).d.c();
            yeb yebVar = (yeb) this.F.jg();
            yebVar.d.l(yebVar.e);
            yebVar.b.removeCallbacks(yebVar.f);
            if (this.q == null) {
                ((yde) this.G.jg()).a(this);
                if (!this.w.l(267, 45900141L, false)) {
                    this.o.c(false);
                }
                boolean f = this.o.f();
                avrw avrwVar = this.i;
                if (f) {
                    ((dav) avrwVar.jg()).p((dao) this.k.jg(), this, 0);
                } else {
                    ((dav) avrwVar.jg()).q(this);
                }
            }
            aj();
        }
    }

    public final void W(Object obj) {
        thd.aH();
        ah();
        ((yde) this.G.jg()).c(obj, true);
    }

    public final void X(Object obj) {
        thd.aH();
        ah();
        ((yde) this.G.jg()).c(obj, false);
    }

    public final synchronized void Y() {
        this.u = Optional.empty();
        this.v = Optional.empty();
    }

    public final void Z() {
        wiy wiyVar = this.w;
        boolean z = false;
        if (ydk.h(wiyVar) && wiyVar.l(159, 45662068L, false) && ((yde) this.G.jg()).d()) {
            z = true;
        }
        this.o.c(!z);
    }

    @Override // defpackage.ydo
    public final boolean a(dat datVar) {
        datVar.getClass();
        return ae(datVar, null, null);
    }

    public final void aa() {
        dat j = dav.j();
        if (Objects.equals(dav.f(), j)) {
            ahuz ahuzVar = ahvq.a;
            return;
        }
        ydt ydtVar = (ydt) this.m.jg();
        String str = j.d;
        ydr a = yds.a();
        a.c(true);
        ydtVar.d(str, a.a());
        ak();
    }

    public final synchronized void ab(int i) {
        dav.o(i);
    }

    public final boolean ac(dat datVar) {
        return ((yek) this.j.jg()).e(datVar) || yek.i(datVar);
    }

    public final boolean ad(dat datVar, ykp ykpVar) {
        datVar.getClass();
        ykpVar.getClass();
        ahxw.bu(ykpVar.e());
        return ae(datVar, ykpVar, null);
    }

    public final boolean ae(dat datVar, ykp ykpVar, aodh aodhVar) {
        thd.aH();
        ahuz ahuzVar = ahvq.a;
        if (!ac(datVar)) {
            ((ahuf) ((ahuf) g.c().i(ahuzVar, "MDX.MediaRouteManager")).k("com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager", "selectRouteInternal", 584, "MediaRouteManager.java")).t("unable to select non youtube mdx route");
            return false;
        }
        ydt ydtVar = (ydt) this.m.jg();
        String str = datVar.d;
        adb adbVar = new adb((char[]) null, (byte[]) null, (byte[]) null);
        adbVar.b = ykpVar;
        adbVar.a = aodhVar;
        ydtVar.c(str, adbVar.j());
        S(datVar);
        return true;
    }

    public final void af() {
        if (this.o.f()) {
            ArrayList arrayList = new ArrayList();
            dat datVar = this.P;
            if (datVar != null && ac(datVar)) {
                arrayList.add(datVar);
            }
            avrw avrwVar = this.j;
            for (dat datVar2 : ((yek) avrwVar.jg()).l(true, false)) {
                if (ac(datVar2) && !TextUtils.isEmpty(datVar2.e) && (datVar == null || !yek.c(datVar2.d, datVar.d))) {
                    arrayList.add(datVar2);
                }
            }
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                arrayList2.add(((dat) arrayList.get(i)).d);
            }
            if (arrayList2.equals(this.A)) {
                return;
            }
            this.A = arrayList2;
            ArrayList arrayList3 = new ArrayList(arrayList.size());
            int size2 = arrayList.size();
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            for (int i5 = 0; i5 < size2; i5++) {
                dat datVar3 = (dat) arrayList.get(i5);
                arrayList3.add(new dbs(new ejl(datVar3.d, (byte[]) null)));
                if (((yek) avrwVar.jg()).e(datVar3)) {
                    i2++;
                } else {
                    yhl d = datVar3.s != null ? ((yml) this.l.jg()).d(datVar3.s) : null;
                    if (d instanceof yhh) {
                        i3++;
                    } else if (d != null) {
                        i4++;
                    }
                }
            }
            za zaVar = new za();
            zaVar.a(arrayList3);
            dav.m(new dbt(zaVar));
            ArrayList arrayList4 = new ArrayList();
            if (i2 > 0) {
                ajkr createBuilder = aobx.a.createBuilder();
                createBuilder.copyOnWrite();
                aobx aobxVar = (aobx) createBuilder.instance;
                aobxVar.c = 1;
                aobxVar.b |= 1;
                createBuilder.copyOnWrite();
                aobx aobxVar2 = (aobx) createBuilder.instance;
                aobxVar2.b |= 2;
                aobxVar2.d = i2;
                arrayList4.add((aobx) createBuilder.build());
            }
            if (i3 > 0) {
                ajkr createBuilder2 = aobx.a.createBuilder();
                createBuilder2.copyOnWrite();
                aobx aobxVar3 = (aobx) createBuilder2.instance;
                aobxVar3.c = 2;
                aobxVar3.b |= 1;
                createBuilder2.copyOnWrite();
                aobx aobxVar4 = (aobx) createBuilder2.instance;
                aobxVar4.b |= 2;
                aobxVar4.d = i3;
                arrayList4.add((aobx) createBuilder2.build());
            }
            if (i4 > 0) {
                ajkr createBuilder3 = aobx.a.createBuilder();
                createBuilder3.copyOnWrite();
                aobx aobxVar5 = (aobx) createBuilder3.instance;
                aobxVar5.c = 3;
                aobxVar5.b |= 1;
                createBuilder3.copyOnWrite();
                aobx aobxVar6 = (aobx) createBuilder3.instance;
                aobxVar6.b |= 2;
                aobxVar6.d = i4;
                arrayList4.add((aobx) createBuilder3.build());
            }
            yeb yebVar = (yeb) this.F.jg();
            if (arrayList4.isEmpty()) {
                return;
            }
            ajkr createBuilder4 = aoby.a.createBuilder();
            createBuilder4.copyOnWrite();
            aoby aobyVar = (aoby) createBuilder4.instance;
            ajlq ajlqVar = aobyVar.e;
            if (!ajlqVar.e()) {
                aobyVar.e = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(arrayList4, aobyVar.e);
            xrb a = yebVar.c.a(createBuilder4, amss.MDX_ROUTE_DISTRIBUTION_SNAPSHOT);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
        }
    }

    @Override // defpackage.ahs
    public final void c(dav davVar, dat datVar) {
        yhl d;
        ahuz ahuzVar = ahvq.a;
        yhl yhlVar = this.s;
        if (yhlVar != null && yek.i(datVar) && datVar.s != null && (d = ((yml) this.l.jg()).d(datVar.s)) != null && yhlVar.d().equals(d.d())) {
            S(datVar);
            tdr tdrVar = this.t;
            if (tdrVar != null) {
                yhl yhlVar2 = this.s;
                yhlVar2.getClass();
                tdrVar.b(yhlVar2, Boolean.TRUE);
            }
            this.s = null;
            this.t = null;
        }
        if (ag(datVar) != null) {
            axol axolVar = this.K;
            agjm m = yhk.m();
            m.g(datVar);
            axolVar.c(m.d());
        }
        ai(davVar);
    }

    @Override // defpackage.ahs
    public final void d(dav davVar, dat datVar) {
        if (ag(datVar) != null) {
            axol axolVar = this.K;
            agjm m = yhk.m();
            m.g(datVar);
            axolVar.c(m.d());
        }
        ai(davVar);
    }

    @Override // defpackage.ahs
    public final void e(dav davVar, dat datVar) {
        if (ag(datVar) != null) {
            axol axolVar = this.L;
            agjm m = yhk.m();
            m.g(datVar);
            axolVar.c(m.d());
        }
        ai(davVar);
    }

    @tip
    void onPlaybackSessionChangeEvent(abqi abqiVar) {
        dav.l(((aczi) this.E.jg()).c());
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [axpa, java.lang.Object] */
    @Override // defpackage.ahs
    public final void p(dat datVar, int i) {
        ydk ydkVar = this.o;
        ahuz ahuzVar = ahvq.a;
        boolean z = false;
        if (ydkVar.f() && !((Boolean) ((imr) ydkVar.a.jg()).a.jg()).booleanValue() && yeh.g(CastDevice.c(datVar.s))) {
            ((ahuf) ((ahuf) g.c().i(ahuzVar, "MDX.MediaRouteManager")).k("com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager", "onRouteSelected", 644, "MediaRouteManager.java")).t("Not allowed to cast to audio device.");
            aa();
            T(false);
            this.B.c(new ycz(datVar));
            return;
        }
        yem ag = ag(datVar);
        this.r = ag;
        if (ag != null) {
            if (ag.a() - 1 != 3) {
                this.q = ((yoi) this.C.jg()).e;
            } else {
                avrw avrwVar = this.D;
                if (avrwVar.jg() != null) {
                    ((achm) avrwVar.jg()).p(new acic(5, 3));
                }
            }
            this.P = datVar;
        } else {
            if (this.M.as()) {
                ykw ykwVar = this.q;
                if (ykwVar == null) {
                    ykwVar = ((yoi) this.C.jg()).e;
                }
                dat datVar2 = this.P;
                if (datVar2 != null && ((ydt) this.m.jg()).e(datVar2.d)) {
                    z = true;
                }
                if (ykwVar != null && ykwVar.s() == aodg.MDX_SESSION_DISCONNECT_REASON_UNKNOWN && !ykwVar.aq() && !z && i != 2 && i != 1) {
                    ykwVar.ac(true);
                    ykwVar.L();
                }
            }
            this.P = null;
            this.q = null;
        }
        this.s = null;
        this.t = null;
        R();
        af();
        T(true);
    }

    @Override // defpackage.ahs
    public final void q(dat datVar, int i) {
        avrw avrwVar;
        ahuz ahuzVar = ahvq.a;
        if (this.o.f()) {
            R();
            af();
            return;
        }
        dat datVar2 = this.P;
        if (datVar2 == null || !datVar2.equals(datVar)) {
            return;
        }
        this.r.getClass();
        if (r3.a() - 1 == 3 && (avrwVar = this.D) != null) {
            ((achm) avrwVar.jg()).p(new acic(1, null));
        }
        this.q = null;
        this.r = null;
        this.P = null;
        T(true);
    }
}
