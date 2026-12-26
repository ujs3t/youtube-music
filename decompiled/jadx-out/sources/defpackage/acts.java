package defpackage;

import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import j$.util.Optional;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acts {
    private static final ahui j = ahui.h("com/google/android/libraries/youtube/player/stats/PlaybackClientManager");
    private boolean A;
    private boolean B;
    private abrz C;
    private abqf D;
    private final aeei E;
    private final afll F;
    public final actk a;
    public actz b;
    public acue c;
    public acuj d;
    public actq e;
    public boolean f;
    public absj g;
    public Optional h = Optional.empty();
    public ahnz i = ahss.a;
    private acto k;
    private final actt l;
    private actv m;
    private final acua n;
    private final wjo o;
    private final achc p;
    private final awmz q;
    private final awmz r;
    private final awmz s;
    private final awmz t;
    private final awnv u;
    private final awmz v;
    private final axpa w;
    private final acuk x;
    private String y;
    private boolean z;

    public acts(actk actkVar, actt acttVar, acua acuaVar, acuk acukVar, afll afllVar, wjo wjoVar, achc achcVar, awmz awmzVar, awmz awmzVar2, aeei aeeiVar, awmz awmzVar3, awmz awmzVar4, awmz awmzVar5, awnv awnvVar, axpa axpaVar) {
        actkVar.getClass();
        this.a = actkVar;
        acttVar.getClass();
        this.l = acttVar;
        this.n = acuaVar;
        acukVar.getClass();
        this.x = acukVar;
        this.F = afllVar;
        this.o = wjoVar;
        this.p = achcVar;
        this.q = awmzVar;
        this.r = awmzVar2;
        this.E = aeeiVar;
        this.s = awmzVar3;
        this.t = awmzVar4;
        this.v = awmzVar5;
        this.u = awnvVar;
        this.w = axpaVar;
        this.f = true;
    }

    private final void q() {
        abrz abrzVar;
        actz actzVar;
        abqf abqfVar;
        absj absjVar;
        boolean cT = this.p.cT();
        actz actzVar2 = this.b;
        if (cT) {
            if (actzVar2 != null && this.f && (absjVar = this.g) != null) {
                actzVar2.i(absjVar);
            }
        } else if (actzVar2 != null && this.f && (abrzVar = this.C) != null) {
            actzVar2.g(abrzVar);
        }
        actz actzVar3 = this.b;
        if (actzVar3 != null && this.f) {
            actzVar3.R = this.h;
        }
        if (actzVar3 != null && this.f && (abqfVar = this.D) != null) {
            actzVar3.e(abqfVar);
        }
        if (this.i.isEmpty() || (actzVar = this.b) == null || !this.f) {
            return;
        }
        actzVar.j(this.i);
    }

    private final void r() {
        acue acueVar;
        if (this.i.isEmpty() || (acueVar = this.c) == null) {
            return;
        }
        acueVar.e(this.i);
    }

    private final void s(wvb wvbVar, int i, String str) {
        if (wvbVar.G().isEmpty() || this.k != null) {
            return;
        }
        boolean z = true;
        boolean z2 = wvbVar.g() != null && wvbVar.g().A;
        actk actkVar = this.a;
        amze s = wvbVar.s();
        byte[] ab = wvbVar.ab();
        String G = wvbVar.G();
        boolean V = wvbVar.V();
        axpa axpaVar = this.w;
        actkVar.i.getClass();
        uhs.f(G);
        if (i != 3) {
            achc achcVar = actkVar.g;
            if (!achcVar.bJ() && (!achcVar.cr() || !V)) {
                z = false;
            }
        }
        acto actoVar = null;
        if (actkVar.j.c && s != null && abos.f(s) && abos.g(ab)) {
            achc achcVar2 = actkVar.g;
            if (abos.h(achcVar2, s, z2) && !z) {
                actoVar = new acto(actkVar.a, actkVar.b, actkVar.c, actkVar.d, actkVar.e, actkVar.f, actkVar.i, s, ab, G, actkVar.h, axpaVar, achcVar2, str);
            }
        }
        this.k = actoVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006e  */
    /* JADX WARN: Type inference failed for: r11v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v27, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3, types: [axpa, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void t() {
        acto actoVar;
        actu actuVar;
        actv a;
        actx actxVar;
        actz actzVar;
        acui acuiVar;
        acuj acujVar;
        acue acueVar;
        actq actqVar = this.e;
        if (actqVar != null) {
            actl actlVar = actqVar.b;
            if (actlVar != null) {
                actk actkVar = this.a;
                axpa axpaVar = this.w;
                actkVar.i.getClass();
                if (actkVar.j.c) {
                    amze amzeVar = actlVar.a;
                    if (abos.f(amzeVar)) {
                        byte[] bArr = actlVar.b;
                        if (abos.g(bArr)) {
                            String str = actlVar.c;
                            if (!TextUtils.isEmpty(str)) {
                                mif mifVar = actkVar.a;
                                Executor executor = actkVar.b;
                                Handler handler = actkVar.c;
                                SecureRandom secureRandom = actkVar.d;
                                xcj xcjVar = actkVar.e;
                                String str2 = actkVar.f;
                                actn actnVar = actkVar.i;
                                xqr xqrVar = actkVar.h;
                                achc achcVar = actkVar.g;
                                actoVar = new acto(mifVar, executor, handler, secureRandom, xcjVar, str2, actnVar, amzeVar, bArr, str, xqrVar, axpaVar, achcVar, actlVar.f);
                                actoVar.n = actlVar.e;
                                actoVar.m = actlVar.d;
                                if (achcVar.R()) {
                                    actoVar.l = actlVar.g;
                                }
                                this.k = actoVar;
                                actuVar = actqVar.c;
                                if (actuVar != null) {
                                    a = null;
                                } else {
                                    a = this.l.a(Arrays.asList(actuVar.a), Arrays.asList(actuVar.b), actuVar.c);
                                }
                                this.m = a;
                                actxVar = actqVar.d;
                                if (actxVar != null) {
                                    actzVar = null;
                                } else {
                                    acua acuaVar = this.n;
                                    ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) acuaVar.a.jg();
                                    scheduledExecutorService.getClass();
                                    aanx aanxVar = (aanx) acuaVar.b.jg();
                                    aanxVar.getClass();
                                    aaij aaijVar = (aaij) acuaVar.c.jg();
                                    aaijVar.getClass();
                                    mif mifVar2 = (mif) acuaVar.d.jg();
                                    mifVar2.getClass();
                                    tnm tnmVar = (tnm) acuaVar.e.jg();
                                    tnmVar.getClass();
                                    acpr acprVar = (acpr) acuaVar.g.jg();
                                    acprVar.getClass();
                                    aaqz aaqzVar = (aaqz) acuaVar.h.jg();
                                    aaqzVar.getClass();
                                    udr udrVar = (udr) acuaVar.i.jg();
                                    abox aboxVar = (abox) acuaVar.j.jg();
                                    aboxVar.getClass();
                                    aamp aampVar = (aamp) acuaVar.k.jg();
                                    aampVar.getClass();
                                    abzw abzwVar = (abzw) acuaVar.l.jg();
                                    abzwVar.getClass();
                                    wjo wjoVar = (wjo) acuaVar.m.jg();
                                    wjoVar.getClass();
                                    wir wirVar = (wir) acuaVar.n.jg();
                                    wirVar.getClass();
                                    achc achcVar2 = (achc) acuaVar.o.jg();
                                    achcVar2.getClass();
                                    achm achmVar = (achm) acuaVar.p.jg();
                                    achmVar.getClass();
                                    xqr xqrVar2 = (xqr) acuaVar.v.jg();
                                    xqrVar2.getClass();
                                    asog asogVar = (asog) acuaVar.r.jg();
                                    acuf acufVar = (acuf) acuaVar.s.jg();
                                    acufVar.getClass();
                                    uhz uhzVar = (uhz) acuaVar.f.jg();
                                    uhzVar.getClass();
                                    Map map = (Map) ((avua) acuaVar.w).b;
                                    map.getClass();
                                    actzVar = new actz(scheduledExecutorService, aanxVar, aaijVar, mifVar2, tnmVar, acprVar, aaqzVar, udrVar, aboxVar, aampVar, abzwVar, wjoVar, wirVar, achcVar2, achmVar, xqrVar2, asogVar, acufVar, uhzVar, map, acuaVar.x, actxVar);
                                }
                                this.b = actzVar;
                                q();
                                if (achc.bU(this.o)) {
                                    acud acudVar = actqVar.f;
                                    if (acudVar == null) {
                                        acueVar = null;
                                    } else {
                                        afll afllVar = this.F;
                                        ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) afllVar.l.jg();
                                        scheduledExecutorService2.getClass();
                                        tnm tnmVar2 = (tnm) afllVar.f.jg();
                                        tnmVar2.getClass();
                                        uhz uhzVar2 = (uhz) afllVar.j.jg();
                                        uhzVar2.getClass();
                                        mif mifVar3 = (mif) afllVar.c.jg();
                                        mifVar3.getClass();
                                        xqr xqrVar3 = (xqr) afllVar.n.jg();
                                        xqrVar3.getClass();
                                        achm achmVar2 = (achm) afllVar.b.jg();
                                        achmVar2.getClass();
                                        asog asogVar2 = (asog) afllVar.a.jg();
                                        achc achcVar3 = (achc) afllVar.m.jg();
                                        achcVar3.getClass();
                                        Map map2 = (Map) ((avua) afllVar.i).b;
                                        map2.getClass();
                                        acuf acufVar2 = (acuf) afllVar.k.jg();
                                        acufVar2.getClass();
                                        xrc xrcVar = (xrc) afllVar.e.jg();
                                        xrcVar.getClass();
                                        acueVar = new acue(scheduledExecutorService2, tnmVar2, uhzVar2, mifVar3, xqrVar3, achmVar2, asogVar2, achcVar3, map2, acufVar2, xrcVar, acudVar);
                                    }
                                    this.c = acueVar;
                                    r();
                                }
                                acuiVar = actqVar.e;
                                if (acuiVar != null) {
                                    acujVar = null;
                                } else {
                                    acuk acukVar = this.x;
                                    aanx aanxVar2 = (aanx) acukVar.a.jg();
                                    aanxVar2.getClass();
                                    Executor executor2 = (Executor) acukVar.b.jg();
                                    executor2.getClass();
                                    ((Context) acukVar.c.jg()).getClass();
                                    aamp aampVar2 = (aamp) acukVar.e.jg();
                                    aampVar2.getClass();
                                    abzw abzwVar2 = (abzw) acukVar.f.jg();
                                    abzwVar2.getClass();
                                    tnm tnmVar3 = (tnm) acukVar.g.jg();
                                    tnmVar3.getClass();
                                    aajt aajtVar = (aajt) acukVar.h.jg();
                                    aajtVar.getClass();
                                    wir wirVar2 = (wir) acukVar.i.jg();
                                    wirVar2.getClass();
                                    aile aileVar = (aile) acukVar.j.jg();
                                    aileVar.getClass();
                                    acum acumVar = (acum) acukVar.k.jg();
                                    acumVar.getClass();
                                    wiy wiyVar = (wiy) acukVar.l.jg();
                                    wiyVar.getClass();
                                    acujVar = new acuj(aanxVar2, executor2, acukVar.d, aampVar2, abzwVar2, tnmVar3, aajtVar, wirVar2, aileVar, acumVar, wiyVar, acuiVar);
                                }
                                this.d = acujVar;
                            }
                        }
                    }
                }
            }
            actoVar = null;
            this.k = actoVar;
            actuVar = actqVar.c;
            if (actuVar != null) {
            }
            this.m = a;
            actxVar = actqVar.d;
            if (actxVar != null) {
            }
            this.b = actzVar;
            q();
            if (achc.bU(this.o)) {
            }
            acuiVar = actqVar.e;
            if (acuiVar != null) {
            }
            this.d = acujVar;
        }
    }

    private final void u() {
        actz actzVar = this.b;
        if (actzVar != null) {
            actzVar.v();
        }
        this.b = null;
        acue acueVar = this.c;
        if (acueVar != null) {
            acueVar.l();
        }
        this.c = null;
        this.d = null;
        this.k = null;
        this.m = null;
    }

    private static boolean v(wvb wvbVar) {
        return wvbVar.h().j != null;
    }

    private final boolean w(String str) {
        actq actqVar = this.e;
        return actqVar != null && actqVar.a.equals(str);
    }

    public final actq a() {
        String str;
        actx actxVar;
        actq actqVar = this.e;
        String str2 = this.y;
        if (actqVar != null) {
            return actqVar;
        }
        if (str2 == null) {
            return null;
        }
        actz actzVar = this.b;
        if (actzVar != null) {
            long j2 = actzVar.s;
            long j3 = actzVar.F;
            long j4 = actzVar.u;
            long j5 = actzVar.t;
            boolean z = actzVar.v;
            boolean z2 = actzVar.w;
            boolean z3 = actzVar.x;
            boolean z4 = actzVar.y;
            str = str2;
            boolean z5 = actzVar.A;
            boolean z6 = actzVar.z;
            int i = actzVar.B;
            int i2 = actzVar.C;
            String str3 = actzVar.D;
            float f = actzVar.E;
            int i3 = actzVar.r;
            int i4 = actzVar.G;
            long j6 = actzVar.H;
            Optional optional = actzVar.U;
            int i5 = actzVar.I;
            float f2 = actzVar.J;
            String str4 = actzVar.P;
            String str5 = actzVar.Q;
            int i6 = actzVar.O;
            boolean z7 = actzVar.T;
            boolean z8 = actzVar.S;
            String str6 = actzVar.K;
            int[] iArr = actzVar.q;
            int i7 = actzVar.p;
            boolean z9 = actzVar.L;
            boolean z10 = actzVar.m;
            boolean z11 = actzVar.l;
            boolean z12 = actzVar.k;
            int i8 = actzVar.j;
            String str7 = actzVar.i;
            String str8 = actzVar.h;
            String str9 = actzVar.g;
            String str10 = actzVar.f;
            long j7 = actzVar.e;
            boolean z13 = actzVar.d;
            actxVar = new actx(actzVar.a, actzVar.b, actzVar.c, z13, j7, j2, j3, str10, str9, str8, str7, i8, j4, j5, z12, z11, z10, z, z2, z3, z4, z5, z9, z6, i, i2, str3, f, i7, iArr, i3, str6, i4, j6, z8, z7, optional, i5, f2, i6, str4, str5);
        } else {
            str = str2;
            actxVar = null;
        }
        acue acueVar = this.c;
        acud a = acueVar != null ? acueVar.a() : null;
        acuj acujVar = this.d;
        acto actoVar = this.k;
        actv actvVar = this.m;
        return new actq(str, actoVar == null ? null : actoVar.a(), actvVar == null ? null : actvVar.a(), actxVar, acujVar == null ? null : new acui(acujVar.c, acujVar.d, acujVar.e, acujVar.g, acujVar.k, acujVar.f), a);
    }

    public final void b() {
        actz actzVar = this.b;
        if (actzVar != null && this.f) {
            actzVar.d();
        }
        acue acueVar = this.c;
        if (acueVar != null) {
            mif mifVar = acueVar.d;
            acueVar.b(false, mifVar.b());
            acueVar.m(mifVar.b());
        }
    }

    public final void c(abqf abqfVar) {
        if (abqfVar != null) {
            this.D = abqfVar;
        }
        actz actzVar = this.b;
        if (actzVar != null && this.f) {
            actzVar.e(abqfVar);
        }
        acue acueVar = this.c;
        if (acueVar != null) {
            float f = abqfVar.c;
            if (acueVar.m != f) {
                mif mifVar = acueVar.d;
                acueVar.b(false, mifVar.b());
                acueVar.m = f;
                if (acueVar.B.bz()) {
                    Float f2 = abqfVar.d;
                    if (f2 == null || f2.floatValue() == 0.0f) {
                        acueVar.n = f;
                    } else {
                        acueVar.n = f / f2.floatValue();
                    }
                }
                acueVar.m(mifVar.b());
            }
        }
    }

    public final void d(abqm abqmVar) {
        actz actzVar = this.b;
        if (actzVar != null && this.f) {
            actzVar.f(abqmVar);
        }
        acue acueVar = this.c;
        if (acueVar != null) {
            abqm abqmVar2 = acueVar.t;
            if (abqmVar2 != null) {
                if (abqmVar2.a == abqmVar.a) {
                    return;
                }
            }
            mif mifVar = acueVar.d;
            acueVar.b(false, mifVar.b());
            acueVar.t = abqmVar;
            acueVar.m(mifVar.b());
        }
    }

    public final void e(abrz abrzVar) {
        if (abrzVar != null) {
            this.C = abrzVar;
        }
        actz actzVar = this.b;
        if (actzVar != null && this.f) {
            actzVar.g(abrzVar);
        }
        acue acueVar = this.c;
        if (acueVar == null || TextUtils.equals(acueVar.o, abrzVar.a())) {
            return;
        }
        if (acueVar.i) {
            mif mifVar = acueVar.d;
            acueVar.b(false, mifVar.b());
            acueVar.m(mifVar.b());
        }
        acueVar.o = abrzVar.a();
    }

    public final void f() {
        achc achcVar = this.p;
        int i = 5;
        if (achcVar.cR()) {
            this.u.E(new acsn(this.v.an(new acsn(this, 6), new acob(i)), 10));
        }
        int i2 = 9;
        if (!achcVar.cS()) {
            if (achcVar.cT()) {
                new awof(this.r.an(new acsn(this, i2), new acob(i)));
            }
        } else {
            awof awofVar = new awof(this.E.c().an(new acsn(this, 11), new acob(i)), this.s.an(new acsn(this, 12), new acob(i)), this.t.an(new acsn(this, 13), new acob(i)));
            if (achcVar.cT()) {
                awofVar.d(this.r.an(new acsn(this, i2), new acob(i)));
            } else {
                awofVar.d(this.q.an(new acsn(this, 7), new acob(i)));
            }
            this.u.E(new acsn(awofVar, 8));
        }
    }

    public final void g(zhy zhyVar) {
        if (aati.bS(zhyVar.j)) {
            acto actoVar = this.k;
            if (actoVar != null) {
                actoVar.b();
            }
            actz actzVar = this.b;
            if (actzVar != null && this.f) {
                actzVar.k(zhyVar);
            }
            acue acueVar = this.c;
            if (acueVar != null) {
                acueVar.f(zhyVar);
            }
        }
    }

    public final void h(String str, wvb wvbVar, String str2, int i) {
        wvi wviVar;
        if (this.A) {
            return;
        }
        this.A = true;
        if (w(wvbVar.G())) {
            if (!wvbVar.G().equals(this.y)) {
                t();
            }
        } else if (!TextUtils.isEmpty(wvbVar.G())) {
            wva h = wvbVar.h();
            if (h.e == null || h.b == null) {
                ((ahuf) ((ahuf) j.c()).k("com/google/android/libraries/youtube/player/stats/PlaybackClientManager", "onPlayNewInterstitialVideo", 310, "PlaybackClientManager.java")).t("Missing QoE or Vss base url");
            } else {
                if (!wvbVar.f().ba()) {
                    this.m = this.l.a(h.f, h.g, str2);
                }
                this.b = this.n.a(str, wvbVar, str2, i);
                q();
                if (achc.bU(this.o) && v(wvbVar)) {
                    this.c = this.F.a(str, str2, i, wvbVar);
                    r();
                }
                if (wvbVar.w() != null && (wviVar = h.a) != null) {
                    this.d = this.x.a(wvbVar.w(), wviVar, str2, wvbVar.G(), wvbVar.a());
                }
            }
        }
        this.e = null;
        this.y = wvbVar.G();
    }

    @tip
    public void handleConnectivityChangedEvent(tnj tnjVar) {
        if (this.p.cR()) {
            return;
        }
        b();
    }

    @tip
    public void handlePlaybackRateChangedEventWithEventBus(abqf abqfVar) {
        if (this.p.cS()) {
            return;
        }
        c(abqfVar);
    }

    @tip
    public void handlePlayerGeometryEventWithEventBus(abqm abqmVar) {
        if (this.p.cS()) {
            return;
        }
        d(abqmVar);
    }

    @tip
    public void handleStreamerUrlsExpiredEventWithEventBus(acgr acgrVar) {
        if (this.p.cS()) {
            return;
        }
        p();
    }

    @tip
    public void handleSubtitleTrackChangedEventWithEventBus(abrz abrzVar) {
        achc achcVar = this.p;
        if (achcVar.cS() || achcVar.cT()) {
            return;
        }
        e(abrzVar);
    }

    @tip
    public void handleUserinducedAudioOnlyEvent(abse abseVar) {
        acio acioVar;
        actz actzVar = this.b;
        if (actzVar != null && this.f) {
            actzVar.h(abseVar);
        }
        acue acueVar = this.c;
        if (acueVar == null || acueVar.s == (acioVar = abseVar.a)) {
            return;
        }
        mif mifVar = acueVar.d;
        acueVar.b(false, mifVar.b());
        acueVar.s = acioVar;
        acueVar.m(mifVar.b());
    }

    public final void i(String str, wvb wvbVar, int i) {
        if (this.z) {
            return;
        }
        uhs.f(str);
        this.z = true;
        String G = wvbVar.G();
        if (!TextUtils.equals(G, this.y)) {
            if (w(G)) {
                t();
            } else if (!this.B) {
                wva h = wvbVar.h();
                this.B = false;
                s(wvbVar, i, str);
                if (!wvbVar.f().ba()) {
                    this.m = this.l.a(h.f, h.g, str);
                }
                if (this.b == null) {
                    this.b = this.n.a(null, wvbVar, str, i);
                    q();
                }
                if (achc.bU(this.o) && this.c == null && v(wvbVar)) {
                    this.c = this.F.a(null, str, i, wvbVar);
                    r();
                }
                if (wvbVar.w() != null) {
                    List list = h.f;
                    this.d = this.x.a(wvbVar.w(), h.a, str, wvbVar.G(), wvbVar.a());
                }
            }
        }
        this.y = G;
        this.e = null;
    }

    public final void j(long j2) {
        actz actzVar = this.b;
        if (actzVar != null && this.f) {
            actzVar.l(j2);
        }
        acuj acujVar = this.d;
        if (acujVar != null) {
            acujVar.b();
        }
        acue acueVar = this.c;
        if (acueVar != null) {
            if (acueVar.A) {
                acueVar.l = j2;
            }
            acueVar.b(true, acueVar.d.b());
            acueVar.v = true;
        }
        u();
    }

    public final void k(long j2, String str, wvb wvbVar, int i) {
        acto actoVar;
        if (this.b == null) {
            wva h = wvbVar.h();
            if (h.e == null || h.b == null) {
                ((ahuf) ((ahuf) j.c()).k("com/google/android/libraries/youtube/player/stats/PlaybackClientManager", "maybeCreateVss2Client", 497, "PlaybackClientManager.java")).t("Missing QoE or Vss base url");
            } else {
                this.b = this.n.a(null, wvbVar, str, i);
                q();
            }
        }
        if (!v(wvbVar)) {
            ((ahuf) ((ahuf) j.c()).k("com/google/android/libraries/youtube/player/stats/PlaybackClientManager", "maybeCreateVss3Client", 507, "PlaybackClientManager.java")).t("Missing Vss3Config");
        } else if (achc.bU(this.o) && this.c == null) {
            this.c = this.F.a(null, str, i, wvbVar);
            r();
        }
        achc achcVar = this.p;
        if (achcVar.aI()) {
            s(wvbVar, i, str);
        }
        actz actzVar = this.b;
        if (actzVar != null && this.f) {
            actzVar.q(j2);
        }
        acue acueVar = this.c;
        if (acueVar != null) {
            acueVar.i(j2);
        }
        if (!achcVar.aI() || (actoVar = this.k) == null) {
            return;
        }
        actoVar.c();
    }

    public final void l() {
        actz actzVar = this.b;
        if (actzVar != null && this.f) {
            actzVar.s();
        }
        acuj acujVar = this.d;
        if (acujVar != null) {
            acujVar.b();
        }
        acue acueVar = this.c;
        if (acueVar != null) {
            acueVar.k();
        }
    }

    public final void m(long j2, aquo aquoVar) {
        actz actzVar = this.b;
        if (actzVar != null && this.f) {
            actzVar.p(j2, aquoVar);
        }
        acue acueVar = this.c;
        if (acueVar != null) {
            acueVar.h(j2, aquoVar);
        }
    }

    public final void n(absi absiVar) {
        acto actoVar = this.k;
        if (actoVar != null) {
            actoVar.d(absiVar);
        }
        actv actvVar = this.m;
        if (actvVar != null) {
            actvVar.c(absiVar);
        }
        actz actzVar = this.b;
        if (actzVar != null && this.f) {
            actzVar.u(absiVar);
        }
        acuj acujVar = this.d;
        if (acujVar != null && absiVar.h && absiVar.a >= acujVar.d.b(5) * 1000) {
            acujVar.b();
        }
        acue acueVar = this.c;
        if (acueVar != null) {
            long j2 = absiVar.d;
            if (j2 > 0) {
                acueVar.k = j2;
            }
            if (!absiVar.h) {
                ((ahuf) ((ahuf) acue.a.c()).k("com/google/android/libraries/youtube/player/stats/VideoStats3Client", "onVideoTimeEvent", 1744, "VideoStats3Client.java")).w("Video time event received with event.hasPlaybackStarted=false. event: %s", absiVar);
                return;
            }
            long j3 = absiVar.a;
            long j4 = acueVar.l;
            if (j3 < (-5000) + j4 || j3 > 5000 + j4) {
                ((ahuf) ((ahuf) acue.a.c()).k("com/google/android/libraries/youtube/player/stats/VideoStats3Client", "onVideoTimeEvent", 1706, "VideoStats3Client.java")).z("Warning: unexpected playback progress %d for current playback position %d", j3, acueVar.l);
                acueVar.h(j3, aquo.SEEK_SOURCE_UNKNOWN);
                return;
            }
            if (j3 >= j4) {
                if (acueVar.f == null && !acueVar.v) {
                    if (acueVar.g) {
                        acueVar.m(acueVar.d.b());
                    } else if (!acueVar.j) {
                        acueVar.i(j4);
                    }
                }
                long j5 = acueVar.p + (j3 - acueVar.l);
                acueVar.p = j5;
                acueVar.l = j3;
                acueVar.u = absiVar.b - j3;
                if (!acueVar.z) {
                    int i = acueVar.x;
                    if (j5 >= i * 1000 && (i != 0 ? i != 0 : !(!acueVar.y || !acueVar.B.aA() || j5 <= 0))) {
                        acueVar.z = true;
                    }
                }
                long j6 = acueVar.p;
                int i2 = acueVar.b.b;
                if (i2 != acueVar.q && !acueVar.o()) {
                    acueVar.q = i2;
                    acueVar.r = j6;
                }
                long j7 = j6 - acueVar.r;
                if (!acueVar.o() || j7 <= 2000) {
                    return;
                }
                acueVar.r = -1L;
                acueVar.q = i2;
                mif mifVar = acueVar.d;
                acueVar.b(false, mifVar.b());
                acueVar.m(mifVar.b());
            }
        }
    }

    public final void o() {
        this.B = false;
        this.z = false;
        this.A = false;
        this.y = null;
        this.e = null;
        this.C = null;
        this.g = null;
        this.D = null;
        this.h = Optional.empty();
        this.i = ahss.a;
        u();
    }

    public final void p() {
        this.B = true;
    }
}
