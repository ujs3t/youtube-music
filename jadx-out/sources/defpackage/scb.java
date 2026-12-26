package defpackage;

import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.MessageLite;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
@sin(a = akaj.LAYOUT_TYPE_MEDIA_LAYOUT_PLAYER_OVERLAY, b = akat.SLOT_TYPE_IN_PLAYER, c = {snw.class}, d = {sni.class, smv.class, smr.class, snc.class, spc.class, sms.class, soz.class, spa.class, sod.class, snd.class, sor.class})
/* loaded from: classes4.dex */
public final class scb implements scd, rxe, sti, rxh {
    private final acqg A;
    private final sva B;
    private ajyb E;
    private boolean F;
    private slr G;
    private boolean H;
    private boolean J;
    private boolean K;
    private boolean L;
    private final rwx N;
    private final rzq O;
    private final ryz P;
    private final svd Q;
    private final achm R;
    private final pag S;
    private final pag T;
    private final hhd U;
    private final aigv V;
    public final ListenableFuture a;
    final stn b;
    public stk c;
    public final rtm d;
    private final wjo e;
    private final wir f;
    private final rxf g;
    private final slz h;
    private final Executor i;
    private final sru j;
    private final sps k;
    private final wvb l;
    private final slw m;
    private final sqp n;
    private final String o;
    private final wvb p;
    private final anfq q;
    private final ajyt r;
    private final anyq s;
    private final alac t;
    private final int u;
    private final boolean v;
    private final boolean w;
    private final boolean x;
    private final long y;
    private final sfp z;
    private int C = -1;
    private int D = -1;
    private final awof I = new awof();
    private boolean M = false;

    public scb(rwx rwxVar, wjo wjoVar, wir wirVar, slz slzVar, rtm rtmVar, svd svdVar, Executor executor, achm achmVar, aigv aigvVar, ryz ryzVar, pag pagVar, hhd hhdVar, rxf rxfVar, sru sruVar, sps spsVar, rzq rzqVar, sfp sfpVar, acqg acqgVar, pag pagVar2, sva svaVar) {
        akdf i;
        this.N = rwxVar;
        this.e = wjoVar;
        this.f = wirVar;
        this.g = rxfVar;
        this.V = aigvVar;
        this.P = ryzVar;
        this.T = pagVar;
        this.U = hhdVar;
        this.h = slzVar;
        this.d = rtmVar;
        this.Q = svdVar;
        this.i = executor;
        this.R = achmVar;
        this.j = sruVar;
        this.k = spsVar;
        this.a = (ListenableFuture) sruVar.c(spc.class);
        wvb wvbVar = (wvb) sruVar.c(sni.class);
        this.l = wvbVar;
        this.m = (slw) sruVar.c(smv.class);
        this.n = (sqp) sruVar.c(snc.class);
        this.b = sto.a();
        this.c = stk.a;
        this.E = null;
        this.o = (String) sruVar.c(sms.class);
        wvb wvbVar2 = (wvb) sruVar.c(soz.class);
        this.p = wvbVar2;
        this.r = (ajyt) sruVar.c(spa.class);
        this.s = (anyq) sruVar.c(sod.class);
        this.t = (alac) sruVar.c(snd.class);
        this.u = ((Integer) sruVar.c(sor.class)).intValue();
        this.q = (anfq) spsVar.d(snw.class);
        this.G = null;
        this.O = rzqVar;
        this.v = sruVar.d(snz.class) && sruVar.c(snc.class) == sqp.MID_ROLL;
        this.z = sfpVar;
        this.A = acqgVar;
        this.w = wvbVar.T() || ((i = ahak.i(wjoVar)) != null && i.at);
        this.x = wvbVar.T() || thd.bs(wjoVar);
        this.y = wvbVar2 != null ? wvbVar2.f().u() : 0L;
        this.S = pagVar2;
        this.B = svaVar;
    }

    private final int B() {
        int i = this.q.o;
        return i > 0 ? Math.max(1, (int) Math.round(i / 1000.0d)) : this.l.a();
    }

    private final Uri C() {
        alac alacVar = this.t;
        if (alacVar != null) {
            asgo asgoVar = (asgo) alacVar.b(asgp.a);
            if (!asgoVar.c.isEmpty()) {
                return Uri.parse(asgoVar.c);
            }
        }
        return null;
    }

    private final akqp D() {
        anfq anfqVar = this.q;
        if (anfqVar == null || (anfqVar.b & 8) == 0) {
            return null;
        }
        aqou aqouVar = anfqVar.e;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        return (akqp) aqouVar.b(akqz.a);
    }

    private final alac E() {
        akqp D = D();
        if (D == null || (D.b & SemanticState.Obscured) == 0) {
            return null;
        }
        alac alacVar = D.r;
        return alacVar == null ? alac.a : alacVar;
    }

    private final void F(boolean z) {
        this.K = z;
        boolean z2 = false;
        if (this.c.b.g()) {
            Object c = this.c.b.c();
            if (c instanceof akzl) {
                z2 = ((akzl) c).j;
            }
        }
        if (z) {
            wjo wjoVar = this.e;
            if (z2 || ahak.i(wjoVar).al) {
                J();
                G();
            }
        }
    }

    private final void G() {
        if (this.K && this.J && !this.H) {
            this.z.ad(this.k, 0);
            this.H = true;
        }
    }

    private final void H() {
        if ((!this.v || this.w) && this.c.j) {
            this.i.execute(agza.i(new rsq(this, 12)));
        }
    }

    private final void I(long j, int i, int i2) {
        arfw arfwVar;
        arfx arfxVar;
        int i3 = (int) j;
        if (!this.v || this.x) {
            stn stnVar = this.b;
            rtp.b(stnVar, i3, i, i2);
            nsu.f(stnVar, i2, i3, this.x);
        }
        wjo wjoVar = this.e;
        int e = thd.ce(wjoVar) ? ntx.e(this.u) : ntx.f(this.l.f());
        if (ahak.i(wjoVar).bh && (arfwVar = this.b.f().a) != null) {
            aqou aqouVar = arfwVar.d;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            ajkx ajkxVar = arfy.b;
            if (aqouVar.c(ajkxVar)) {
                aqou aqouVar2 = arfwVar.d;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                arfxVar = (arfx) aqouVar2.b(ajkxVar);
            } else {
                arfxVar = null;
            }
            if (arfxVar != null && (arfxVar.b & 16) != 0) {
                arvg arvgVar = arfxVar.d;
                if (arvgVar == null) {
                    arvgVar = arvg.a;
                }
                if ((arvgVar.b & 2) != 0) {
                    arvg arvgVar2 = arfxVar.d;
                    if (arvgVar2 == null) {
                        arvgVar2 = arvg.a;
                    }
                    e = arvgVar2.c;
                }
            }
        }
        boolean z = M() && this.L && ahak.i(wjoVar).ba && ((long) i3) > ahak.i(wjoVar).bc;
        boolean z2 = M() && this.L && ahak.i(wjoVar).bb && ((long) i3) > ahak.i(wjoVar).bd;
        stn stnVar2 = this.b;
        this.l.f();
        if (ntb.j(stnVar2, B(), i3, e, z, z2, Duration.ofMillis(thd.bh(wjoVar)))) {
            this.Q.h();
            boolean bO = thd.bO(wjoVar);
            ryz ryzVar = this.P;
            if (bO) {
                ryzVar.c(new sjq(1, this.m, Duration.ofMillis(this.u)));
            } else {
                ryzVar.c(new sjq(1, this.m));
            }
        }
        this.P.g(stnVar2.a());
        this.c = sbp.c(this.c, j);
        H();
    }

    private final void J() {
        sjq sjqVar = new sjq(3, slw.d);
        ryz ryzVar = this.P;
        ryzVar.c(sjqVar);
        stn stnVar = this.b;
        stnVar.m();
        ryzVar.g(stnVar.a());
    }

    private final boolean K() {
        wvb wvbVar = this.p;
        return (wvbVar == null || ntc.c(wvbVar.u().p) == null) ? false : true;
    }

    private final boolean L() {
        anfq anfqVar = this.q;
        if (anfqVar != null && (anfqVar.b & 32) != 0) {
            return true;
        }
        wvb wvbVar = this.p;
        return (wvbVar == null || (wvbVar.u().b & 536870912) == 0) ? false : true;
    }

    private final boolean M() {
        if (this.u > 0) {
            wjo wjoVar = this.e;
            if (thd.bH(wjoVar) && Duration.ofMillis(thd.bh(wjoVar)).toSeconds() < B()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.scd
    public final void N(int i) {
        int i2;
        this.F = true;
        stk stkVar = this.c;
        int i3 = sbp.a;
        ahhs ahhsVar = stkVar.c;
        J();
        this.U.x(false);
        Iterator it = this.T.a.iterator();
        while (it.hasNext()) {
            ((rxv) it.next()).a();
        }
        this.P.f(this);
        this.g.h(this);
        if (this.v) {
            this.O.b(this);
        }
        rwx rwxVar = this.N;
        sru sruVar = this.j;
        sps spsVar = this.k;
        rwxVar.d(sruVar, spsVar, i);
        sva svaVar = this.B;
        ajkr createBuilder = akco.a.createBuilder();
        akas akasVar = akas.RENDERING_EVENT_TYPE_PLAYER_OVERLAY_EXIT_EVENT;
        createBuilder.copyOnWrite();
        akco akcoVar = (akco) createBuilder.instance;
        akcoVar.e = akasVar.F;
        akcoVar.b |= 1;
        ajkr createBuilder2 = akcg.a.createBuilder();
        boolean z = this.M;
        createBuilder2.copyOnWrite();
        akcg akcgVar = (akcg) createBuilder2.instance;
        akcgVar.b |= 1;
        akcgVar.c = z;
        if (i != 0) {
            i2 = 3;
            if (i != 1) {
                i2 = i != 2 ? i != 3 ? i != 4 ? i != 5 ? 8 : 7 : 6 : 5 : 4;
            }
        } else {
            i2 = 2;
        }
        createBuilder2.copyOnWrite();
        akcg akcgVar2 = (akcg) createBuilder2.instance;
        akcgVar2.d = i2 - 1;
        akcgVar2.b |= 2;
        createBuilder.copyOnWrite();
        akco akcoVar2 = (akco) createBuilder.instance;
        akcg akcgVar3 = (akcg) createBuilder2.build();
        akcgVar3.getClass();
        akcoVar2.d = akcgVar3;
        akcoVar2.c = 10;
        svaVar.d((akco) createBuilder.build(), null, sruVar, spsVar);
    }

    @Override // defpackage.rxh
    public final void O(String str, String str2, String str3) {
        if (ahak.i(this.e).aH) {
            F(str2.equals(str3));
        }
    }

    @Override // defpackage.scd
    public final void P() {
        this.P.f(this);
        this.g.h(this);
        if (thd.bJ(this.f)) {
            ((CopyOnWriteArrayList) this.S.a).remove(this);
        }
        if (this.v) {
            this.O.b(this);
        }
        this.I.dispose();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x018d  */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.scd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void S() {
        boolean z;
        arfw arfwVar;
        achm achmVar;
        int i;
        wjo wjoVar;
        boolean z2;
        anfq anfqVar;
        akqp akqpVar;
        akpn akpnVar;
        appz appzVar;
        ahhs ahhsVar;
        boolean bO;
        ListenableFuture listenableFuture;
        try {
            this.P.b(this);
            achm achmVar2 = this.R;
            achmVar2.c();
            wjo wjoVar2 = this.e;
            boolean ch = thd.ch(wjoVar2, achmVar2);
            stj a = this.c.a();
            a.i(ch);
            this.c = a.a();
            this.g.e(this);
            boolean z3 = this.v;
            if (z3) {
                this.O.a(this);
            }
            int e = thd.ce(wjoVar2) ? ntx.e(this.u) : ntx.f(this.l.f());
            int i2 = this.u;
            boolean z4 = false;
            boolean z5 = i2 > 0;
            if (!z3) {
                z = false;
            } else {
                if (!z5) {
                    stn stnVar = this.b;
                    if (ntb.i(stnVar)) {
                        this.P.g(stnVar.a());
                    }
                    achmVar = achmVar2;
                    wjoVar = wjoVar2;
                    i = i2;
                    z2 = true;
                    z = true;
                    stn stnVar2 = this.b;
                    acid e2 = achmVar.e();
                    anfqVar = this.q;
                    if (anfqVar != null) {
                        aqou aqouVar = anfqVar.k;
                        if (aqouVar == null) {
                            aqouVar = aqou.a;
                        }
                        if (aqouVar.c(akqz.a)) {
                            aqou aqouVar2 = anfqVar.k;
                            if (aqouVar2 == null) {
                                aqouVar2 = aqou.a;
                            }
                            akqpVar = (akqp) aqouVar2.b(akqz.a);
                            nsu.c(stnVar2, e2, akqpVar, K(), L());
                            acid e3 = achmVar.e();
                            if (anfqVar != null) {
                                aqou aqouVar3 = anfqVar.d;
                                if (aqouVar3 == null) {
                                    aqouVar3 = aqou.a;
                                }
                                ajkx ajkxVar = akpo.a;
                                if (aqouVar3.c(ajkxVar)) {
                                    aqou aqouVar4 = anfqVar.d;
                                    if (aqouVar4 == null) {
                                        aqouVar4 = aqou.a;
                                    }
                                    akpnVar = (akpn) aqouVar4.b(ajkxVar);
                                    nsz.f(stnVar2, e3, akpnVar, K(), L());
                                    if (z || this.x) {
                                        nsu.e(stnVar2, this.G);
                                    } else {
                                        nsu.g(stnVar2);
                                    }
                                    stnVar2.h(z2);
                                    if (anfqVar != null) {
                                        aqou aqouVar5 = anfqVar.n;
                                        if (aqouVar5 == null) {
                                            aqouVar5 = aqou.a;
                                        }
                                        ajkx ajkxVar2 = apqa.a;
                                        if (aqouVar5.c(ajkxVar2)) {
                                            aqou aqouVar6 = anfqVar.n;
                                            if (aqouVar6 == null) {
                                                aqouVar6 = aqou.a;
                                            }
                                            appzVar = (appz) aqouVar6.b(ajkxVar2);
                                            rtp.c(stnVar2, appzVar);
                                            if (ahak.i(wjoVar).cm && !thd.bD(wjoVar)) {
                                                aavz a2 = stv.a();
                                                a2.e(z2);
                                                stnVar2.j = a2.d();
                                            }
                                            stnVar2.q((anfqVar.b & 32768) != 0 ? anfqVar.l : ajjv.d);
                                            sps spsVar = this.k;
                                            ahhsVar = spsVar.n;
                                            if (ahhsVar.g()) {
                                                ajkr createBuilder = anhj.a.createBuilder();
                                                Object c = ahhsVar.c();
                                                createBuilder.copyOnWrite();
                                                anhj anhjVar = (anhj) createBuilder.instance;
                                                anhjVar.q = (angu) c;
                                                anhjVar.c |= SemanticState.ReadOnly;
                                                stnVar2.n((anhj) createBuilder.build());
                                            }
                                            bO = thd.bO(wjoVar);
                                            ryz ryzVar = this.P;
                                            if (bO) {
                                                ryzVar.c(new sjq(stnVar2.f().d, this.m, Duration.ofMillis(i)));
                                            } else {
                                                ryzVar.c(new sjq(stnVar2.f().d, this.m));
                                            }
                                            this.P.g(stnVar2.a());
                                            listenableFuture = this.a;
                                            if (listenableFuture.isDone()) {
                                                z(listenableFuture);
                                            } else {
                                                listenableFuture.addListener(new rsq(this, 11), this.i);
                                            }
                                            if (M()) {
                                                this.L = z2;
                                            }
                                            if (thd.bG(wjoVar)) {
                                                Iterator it = this.T.a.iterator();
                                                while (it.hasNext()) {
                                                    ((rxv) it.next()).b();
                                                }
                                            }
                                            this.N.b(this.j, spsVar);
                                        }
                                    }
                                    appzVar = null;
                                    rtp.c(stnVar2, appzVar);
                                    if (ahak.i(wjoVar).cm) {
                                        aavz a22 = stv.a();
                                        a22.e(z2);
                                        stnVar2.j = a22.d();
                                    }
                                    stnVar2.q((anfqVar.b & 32768) != 0 ? anfqVar.l : ajjv.d);
                                    sps spsVar2 = this.k;
                                    ahhsVar = spsVar2.n;
                                    if (ahhsVar.g()) {
                                    }
                                    bO = thd.bO(wjoVar);
                                    ryz ryzVar2 = this.P;
                                    if (bO) {
                                    }
                                    this.P.g(stnVar2.a());
                                    listenableFuture = this.a;
                                    if (listenableFuture.isDone()) {
                                    }
                                    if (M()) {
                                    }
                                    if (thd.bG(wjoVar)) {
                                    }
                                    this.N.b(this.j, spsVar2);
                                }
                            }
                            akpnVar = null;
                            nsz.f(stnVar2, e3, akpnVar, K(), L());
                            if (z) {
                            }
                            nsu.e(stnVar2, this.G);
                            stnVar2.h(z2);
                            if (anfqVar != null) {
                            }
                            appzVar = null;
                            rtp.c(stnVar2, appzVar);
                            if (ahak.i(wjoVar).cm) {
                            }
                            stnVar2.q((anfqVar.b & 32768) != 0 ? anfqVar.l : ajjv.d);
                            sps spsVar22 = this.k;
                            ahhsVar = spsVar22.n;
                            if (ahhsVar.g()) {
                            }
                            bO = thd.bO(wjoVar);
                            ryz ryzVar22 = this.P;
                            if (bO) {
                            }
                            this.P.g(stnVar2.a());
                            listenableFuture = this.a;
                            if (listenableFuture.isDone()) {
                            }
                            if (M()) {
                            }
                            if (thd.bG(wjoVar)) {
                            }
                            this.N.b(this.j, spsVar22);
                        }
                    }
                    akqpVar = null;
                    nsu.c(stnVar2, e2, akqpVar, K(), L());
                    acid e32 = achmVar.e();
                    if (anfqVar != null) {
                    }
                    akpnVar = null;
                    nsz.f(stnVar2, e32, akpnVar, K(), L());
                    if (z) {
                    }
                    nsu.e(stnVar2, this.G);
                    stnVar2.h(z2);
                    if (anfqVar != null) {
                    }
                    appzVar = null;
                    rtp.c(stnVar2, appzVar);
                    if (ahak.i(wjoVar).cm) {
                    }
                    stnVar2.q((anfqVar.b & 32768) != 0 ? anfqVar.l : ajjv.d);
                    sps spsVar222 = this.k;
                    ahhsVar = spsVar222.n;
                    if (ahhsVar.g()) {
                    }
                    bO = thd.bO(wjoVar);
                    ryz ryzVar222 = this.P;
                    if (bO) {
                    }
                    this.P.g(stnVar2.a());
                    listenableFuture = this.a;
                    if (listenableFuture.isDone()) {
                    }
                    if (M()) {
                    }
                    if (thd.bG(wjoVar)) {
                    }
                    this.N.b(this.j, spsVar222);
                }
                z = true;
                z5 = true;
            }
            stk stkVar = this.c;
            if (stkVar.k && stkVar.b.g() && (this.c.b.c() instanceof akzl)) {
                z4 = true;
            }
            stn stnVar3 = this.b;
            slz slzVar = this.h;
            anfq anfqVar2 = this.q;
            if (anfqVar2 == null || (anfqVar2.b & 1) == 0) {
                arfwVar = null;
            } else {
                aqou aqouVar7 = anfqVar2.c;
                if (aqouVar7 == null) {
                    aqouVar7 = aqou.a;
                }
                arfwVar = (arfw) abau.p(aqouVar7, arfy.a);
            }
            if (arfwVar == null) {
                arfwVar = arfw.a;
            }
            achmVar = achmVar2;
            i = i2;
            wjoVar = wjoVar2;
            z2 = true;
            ntb.g(stnVar3, slzVar, arfwVar, this.s, this.G, this.l, this.n, z5, B(), e, L(), z4);
            stn stnVar22 = this.b;
            acid e22 = achmVar.e();
            anfqVar = this.q;
            if (anfqVar != null) {
            }
            akqpVar = null;
            nsu.c(stnVar22, e22, akqpVar, K(), L());
            acid e322 = achmVar.e();
            if (anfqVar != null) {
            }
            akpnVar = null;
            nsz.f(stnVar22, e322, akpnVar, K(), L());
            if (z) {
            }
            nsu.e(stnVar22, this.G);
            stnVar22.h(z2);
            if (anfqVar != null) {
            }
            appzVar = null;
            rtp.c(stnVar22, appzVar);
            if (ahak.i(wjoVar).cm) {
            }
            stnVar22.q((anfqVar.b & 32768) != 0 ? anfqVar.l : ajjv.d);
            sps spsVar2222 = this.k;
            ahhsVar = spsVar2222.n;
            if (ahhsVar.g()) {
            }
            bO = thd.bO(wjoVar);
            ryz ryzVar2222 = this.P;
            if (bO) {
            }
            this.P.g(stnVar22.a());
            listenableFuture = this.a;
            if (listenableFuture.isDone()) {
            }
            if (M()) {
            }
            if (thd.bG(wjoVar)) {
            }
            this.N.b(this.j, spsVar2222);
        } catch (rxc e4) {
            this.N.u(this.j, this.k, new sfr(e4.getMessage(), e4.a), 10);
        }
    }

    @Override // defpackage.rxh
    public final void X(long j, String str) {
        I(j, -1, B() * 1000);
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x023e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0263 A[LOOP:0: B:41:0x025d->B:43:0x0263, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0159  */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.scd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() {
        arfq arfqVar;
        ajzb ajzbVar;
        amoi amoiVar;
        stk a;
        ahhs ahhsVar;
        ahhs ahhsVar2;
        ahhs ahhsVar3;
        aqou aqouVar;
        Iterator it;
        sru sruVar = this.j;
        slr slrVar = (slr) sruVar.c(smr.class);
        int i = slrVar.b;
        int i2 = slrVar.c;
        int i3 = slrVar.d;
        boolean z = (sruVar.d(sob.class) && ((Boolean) sruVar.c(sob.class)).booleanValue()) ? false : true;
        anfq anfqVar = this.q;
        if (anfqVar != null) {
            aqou aqouVar2 = anfqVar.i;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            if (aqouVar2.c(arfr.a)) {
                aqou aqouVar3 = anfqVar.i;
                if (aqouVar3 == null) {
                    aqouVar3 = aqou.a;
                }
                arfqVar = (arfq) aqouVar3.b(arfr.a);
                ahhs h = ahhs.h(arfqVar);
                if (anfqVar != null) {
                    aqou aqouVar4 = anfqVar.j;
                    if (aqouVar4 == null) {
                        aqouVar4 = aqou.a;
                    }
                    ajkx ajkxVar = ajzc.a;
                    if (aqouVar4.c(ajkxVar)) {
                        aqou aqouVar5 = anfqVar.j;
                        if (aqouVar5 == null) {
                            aqouVar5 = aqou.a;
                        }
                        ajzbVar = (ajzb) aqouVar5.b(ajkxVar);
                        this.G = new slr(i, i2, i3, z, h, ahhs.h(ajzbVar), ahhs.h(D()));
                        if ((this.v || this.w) && L()) {
                            hhd hhdVar = this.U;
                            hhdVar.x(false);
                            if (anfqVar != null || (anfqVar.b & 32) == 0) {
                                achm achmVar = this.R;
                                wvb wvbVar = this.p;
                                acid e = achmVar.e();
                                amoiVar = wvbVar.u().A;
                                if (amoiVar == null) {
                                    amoiVar = amoi.a;
                                }
                                a = sbp.a(e, amoiVar);
                                this.c = a;
                            } else {
                                acid e2 = this.R.e();
                                aqou aqouVar6 = anfqVar.g;
                                if (aqouVar6 == null) {
                                    aqouVar6 = aqou.a;
                                }
                                a = sbp.b(e2, aqouVar6);
                                this.c = a;
                            }
                            if (a.b.g()) {
                                this.c.b.c();
                                hhdVar.x(true);
                                Object c = this.c.b.c();
                                if (c instanceof akzl) {
                                    wjo wjoVar = this.e;
                                    if (((akzl) c).j || ahak.i(wjoVar).am) {
                                        acqg acqgVar = this.A;
                                        this.I.d((acqgVar.h().g.c(21, 45624291L, 0L) & 4) != 0 ? aboy.H(acqgVar.J(), new rzz(5)).P().an(new rpk(this, 13), new jmd(5)) : acqgVar.R().P().an(new rpk(this, 14), new jmd(5)));
                                    }
                                }
                            }
                            if (thd.bD(this.e)) {
                                stn stnVar = this.b;
                                acid e3 = this.R.e();
                                MessageLite messageLite = (MessageLite) this.c.b.f();
                                if (messageLite == null) {
                                    ahhsVar = ahgb.a;
                                } else {
                                    if (messageLite instanceof akzl) {
                                        akzl akzlVar = (akzl) messageLite;
                                        akzm akzmVar = akzlVar.d;
                                        if (akzmVar == null) {
                                            akzmVar = akzm.a;
                                        }
                                        if ((akzmVar.b & 2) != 0) {
                                            akzm akzmVar2 = akzlVar.d;
                                            if (akzmVar2 == null) {
                                                akzmVar2 = akzm.a;
                                            }
                                            amev amevVar = akzmVar2.d;
                                            if (amevVar == null) {
                                                amevVar = amev.a;
                                            }
                                            ahhsVar = ahhs.i(adfn.k(null, amevVar, null, false));
                                        }
                                    }
                                    ahhsVar = ahgb.a;
                                }
                                MessageLite messageLite2 = (MessageLite) this.c.b.f();
                                if (messageLite2 == null) {
                                    ahhsVar2 = ahgb.a;
                                } else if (messageLite2 instanceof akzl) {
                                    akzm akzmVar3 = ((akzl) messageLite2).d;
                                    if (akzmVar3 == null) {
                                        akzmVar3 = akzm.a;
                                    }
                                    aqou aqouVar7 = akzmVar3.c;
                                    if (aqouVar7 == null) {
                                        aqouVar7 = aqou.a;
                                    }
                                    if (aqouVar7.c(ajwo.a)) {
                                        amev amevVar2 = ((ajwn) aqouVar7.b(ajwo.a)).b;
                                        if (amevVar2 == null) {
                                            amevVar2 = amev.a;
                                        }
                                        ahhsVar2 = ahhs.i(adfn.k(null, amevVar2, null, false));
                                    } else {
                                        ahhsVar2 = ahgb.a;
                                    }
                                } else {
                                    ahhsVar2 = ahgb.a;
                                }
                                MessageLite messageLite3 = (MessageLite) this.c.b.f();
                                if (messageLite3 == null) {
                                    ahhsVar3 = ahgb.a;
                                } else if (messageLite3 instanceof akzl) {
                                    akzl akzlVar2 = (akzl) messageLite3;
                                    akzm akzmVar4 = akzlVar2.d;
                                    if (akzmVar4 == null) {
                                        akzmVar4 = akzm.a;
                                    }
                                    aqou aqouVar8 = akzmVar4.c;
                                    if (aqouVar8 == null) {
                                        aqouVar8 = aqou.a;
                                    }
                                    if (aqouVar8.c(ajwo.a)) {
                                        arsb arsbVar = akzlVar2.c;
                                        if (arsbVar == null) {
                                            arsbVar = arsb.a;
                                        }
                                        ahhsVar3 = ahhs.i(arsbVar);
                                    } else {
                                        ahhsVar3 = ahgb.a;
                                    }
                                } else {
                                    ahhsVar3 = ahgb.a;
                                }
                                acpa a2 = stnVar.e().a();
                                a2.f(e3 == acid.FULLSCREEN);
                                a2.g(ahhsVar);
                                a2.d(ahhsVar2);
                                a2.e(ahhsVar3);
                                stnVar.i = a2.c();
                            }
                        }
                        if (thd.bG(this.e) && anfqVar != null && (anfqVar.b & 536870912) != 0) {
                            pag pagVar = this.T;
                            aqouVar = anfqVar.p;
                            if (aqouVar == null) {
                                aqouVar = aqou.a;
                            }
                            it = pagVar.a.iterator();
                            while (it.hasNext()) {
                                ((rxv) it.next()).c();
                            }
                        }
                        if (thd.bJ(this.f)) {
                            ((CopyOnWriteArrayList) this.S.a).add(this);
                            return;
                        }
                        return;
                    }
                }
                ajzbVar = null;
                this.G = new slr(i, i2, i3, z, h, ahhs.h(ajzbVar), ahhs.h(D()));
                if (this.v) {
                }
                hhd hhdVar2 = this.U;
                hhdVar2.x(false);
                if (anfqVar != null) {
                }
                achm achmVar2 = this.R;
                wvb wvbVar2 = this.p;
                acid e4 = achmVar2.e();
                amoiVar = wvbVar2.u().A;
                if (amoiVar == null) {
                }
                a = sbp.a(e4, amoiVar);
                this.c = a;
                if (a.b.g()) {
                }
                if (thd.bD(this.e)) {
                }
                if (thd.bG(this.e)) {
                    pag pagVar2 = this.T;
                    aqouVar = anfqVar.p;
                    if (aqouVar == null) {
                    }
                    it = pagVar2.a.iterator();
                    while (it.hasNext()) {
                    }
                }
                if (thd.bJ(this.f)) {
                }
            }
        }
        arfqVar = null;
        ahhs h2 = ahhs.h(arfqVar);
        if (anfqVar != null) {
        }
        ajzbVar = null;
        this.G = new slr(i, i2, i3, z, h2, ahhs.h(ajzbVar), ahhs.h(D()));
        if (this.v) {
        }
        hhd hhdVar22 = this.U;
        hhdVar22.x(false);
        if (anfqVar != null) {
        }
        achm achmVar22 = this.R;
        wvb wvbVar22 = this.p;
        acid e42 = achmVar22.e();
        amoiVar = wvbVar22.u().A;
        if (amoiVar == null) {
        }
        a = sbp.a(e42, amoiVar);
        this.c = a;
        if (a.b.g()) {
        }
        if (thd.bD(this.e)) {
        }
        if (thd.bG(this.e)) {
        }
        if (thd.bJ(this.f)) {
        }
    }

    @Override // defpackage.rxe
    public final void aw(acid acidVar, acid acidVar2, int i, int i2) {
        boolean z;
        wjo wjoVar = this.e;
        boolean ch = thd.ch(wjoVar, this.R);
        boolean z2 = ch && this.c.b.g() && (this.c.b.c() instanceof akzl);
        stn stnVar = this.b;
        boolean h = ntb.h(stnVar, acidVar2);
        if (stnVar.f().r == z2) {
            z = false;
        } else {
            stz a = stnVar.f().a();
            a.h(z2);
            stnVar.a = a.a();
            z = true;
        }
        boolean z3 = h | z;
        boolean g = nsz.g(stnVar, acidVar2);
        boolean d = nsu.d(stnVar, acidVar2);
        boolean z4 = thd.bD(wjoVar) && nta.x(stnVar, acidVar2);
        if (z3 || g || d || z4) {
            this.P.g(stnVar.a());
        }
        stj a2 = this.c.a();
        a2.i(ch);
        this.c = sbp.d(a2.a(), acidVar);
        H();
    }

    @Override // defpackage.rxe
    public final void d(String str, int i) {
        boolean z = i != 1;
        this.M = z;
        F(z);
    }

    @Override // defpackage.rxe
    public final void m(String str, long j, long j2, long j3, boolean z) {
        achc h = this.A.h();
        if (h != null && h.aG()) {
            long j4 = this.y;
            j = Math.max(0L, j - j4);
            j2 = Math.max(0L, j2 - j4);
            j3 = Math.max(0L, j3 - j4);
        }
        if (!str.equals(this.o) || this.v) {
            return;
        }
        I(j, (int) j2, (int) j3);
    }

    @Override // defpackage.sti
    public final void s() {
        stn stnVar = this.b;
        nsu.b(stnVar);
        nsz.e(stnVar);
        this.P.g(stnVar.a());
    }

    @Override // defpackage.sti
    public final void t() {
        slw slwVar;
        arfw arfwVar;
        arfx arfxVar;
        stn stnVar = this.b;
        if (stnVar.f().d != 1 || (slwVar = this.m) == null) {
            thd.cr(this.j, this.k, "Skip ad was clicked but unable to process. skipState: " + stnVar.f().d);
            return;
        }
        wjo wjoVar = this.e;
        if (thd.bN(wjoVar)) {
            arfwVar = stnVar.f().a;
            slwVar.d(this.C, this.D);
        } else {
            slwVar.d(this.C, this.D);
            arfwVar = stnVar.f().a;
        }
        if (arfwVar != null) {
            if (!thd.bN(wjoVar)) {
                if ((arfwVar.b & 32) != 0) {
                    new xss(arfwVar.e, (anyq) null);
                    thd.cs(null, "No interactionLogger available for logGesture");
                    return;
                }
                anyq anyqVar = stnVar.f().n;
                if ((anyqVar.c & 1) != 0) {
                    new xss(anyqVar, false);
                    thd.cs(null, "No interactionLogger available for logGesture");
                    return;
                }
                return;
            }
            aqou aqouVar = arfwVar.d;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            ajkx ajkxVar = arfy.b;
            if (aqouVar.c(ajkxVar)) {
                aqou aqouVar2 = arfwVar.d;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                arfxVar = (arfx) aqouVar2.b(ajkxVar);
            } else {
                arfxVar = null;
            }
            if (arfxVar != null && (arfxVar.b & 8) != 0) {
                new xss(arfxVar.c, (anyq) null);
                thd.cs(null, "No interactionLogger available for logGesture");
                return;
            }
            anyq anyqVar2 = stnVar.f().n;
            if ((anyqVar2.c & 1) != 0) {
                new xss(anyqVar2, false);
                thd.cs(null, "No interactionLogger available for logGesture");
            }
        }
    }

    @Override // defpackage.sti
    public final void u(int i, int i2) {
        this.C = i;
        this.D = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001f, code lost:
    
        if ((r1.c & 1) != 0) goto L12;
     */
    @Override // defpackage.sti
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void v() {
        ajyb ajybVar;
        akqp D = D();
        if (thd.bF(this.e) && D != null) {
            if ((D.b & 2097152) == 0) {
                anyq anyqVar = D.z;
                if (anyqVar == null) {
                    anyqVar = anyq.b;
                }
            }
            anyq anyqVar2 = D.z;
            if (anyqVar2 == null) {
                anyqVar2 = anyq.b;
            }
            if ((anyqVar2.c & 1) != 0) {
                anyq anyqVar3 = D.z;
                if (anyqVar3 == null) {
                    anyqVar3 = anyq.b;
                }
                new xss(anyqVar3.d, (anyq) null);
                thd.cs(null, "No interactionLogger available for logGesture");
            } else if ((D.b & 2097152) != 0) {
                new xss(D.y, (anyq) null);
                thd.cs(null, "No interactionLogger available for logGesture");
            }
        }
        abzy i = this.P.i();
        if (i != null) {
            alac E = E();
            if (E == null && (ajybVar = this.E) != null && (E = ajybVar.h) == null) {
                E = alac.a;
            }
            if (E != null) {
                agb agbVar = new agb(2);
                agbVar.put("com.google.android.libraries.youtube.innertube.endpoint.tag", i);
                this.V.h(E, agbVar);
            }
        }
    }

    public final void w(wse wseVar) {
        if (wseVar != null) {
            andr andrVar = wseVar.a.h;
            if (andrVar == null) {
                andrVar = andr.a;
            }
            Stream map = Collection.EL.stream((andrVar.b == 78882851 ? (apxa) andrVar.c : apxa.a).h).filter(new sbz(2)).map(new sca(1));
            Collector collector = ahkt.a;
            this.J = Collection.EL.stream((ahne) Collection.EL.stream((ahne) Collection.EL.stream((ahne) map.collect(collector)).flatMap(new sca(0)).collect(collector)).filter(new sbz(3)).map(new rni(20)).collect(collector)).anyMatch(new sbz(0));
            G();
        }
    }

    @Override // defpackage.sti
    public final void x() {
        throw null;
    }

    @Override // defpackage.sti
    public final void y() {
        ajyb ajybVar;
        agb agbVar = new agb(1);
        agbVar.put("com.google.android.libraries.youtube.innertube.endpoint.tag", this.P.i());
        agbVar.put(xtl.f, this.b.g());
        if (C() != null || this.t != null) {
            this.Q.e();
            if (thd.bZ(this.e) && (ajybVar = this.E) != null && (ajybVar.b & 4) != 0) {
                amev amevVar = ajybVar.e;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                if (amevVar.c.size() > 0) {
                    amev amevVar2 = this.E.e;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                    if ((((amex) amevVar2.c.get(0)).b & SemanticState.Modal) != 0) {
                        amev amevVar3 = this.E.e;
                        if (amevVar3 == null) {
                            amevVar3 = amev.a;
                        }
                        alac alacVar = ((amex) amevVar3.c.get(0)).l;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        this.V.h(alacVar, agbVar);
                    }
                }
            }
            ajyb ajybVar2 = this.E;
            if (ajybVar2 == null || (ajybVar2.b & 8) == 0) {
                alac alacVar2 = this.t;
                aigv aigvVar = this.V;
                if (alacVar2 != null) {
                    aigvVar.h(alacVar2, agbVar);
                } else {
                    aigvVar.h(wig.c(C()), agbVar);
                }
            } else {
                aigv aigvVar2 = this.V;
                alac alacVar3 = ajybVar2.f;
                if (alacVar3 == null) {
                    alacVar3 = alac.a;
                }
                aigvVar2.h(alacVar3, agbVar);
            }
        }
        ajyt ajytVar = this.r;
        if (ajytVar != null) {
            this.V.i(ajytVar.k);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void z(ListenableFuture listenableFuture) {
        ajxz n;
        ajyc o;
        if (this.F) {
            return;
        }
        try {
            wse wseVar = (wse) aiql.G(listenableFuture);
            if (wseVar != null) {
                andr andrVar = wseVar.a.h;
                if (andrVar == null) {
                    andrVar = andr.a;
                }
                int i = andrVar.b;
                ajyb ajybVar = i == 62960614 ? i == 62960614 ? (ajyb) andrVar.c : ajyb.a : null;
                if (ajybVar == null && this.t == null && C() == null && E() == null) {
                    ajybVar = null;
                } else if (ajybVar == null) {
                    ajybVar = ajyb.a;
                }
                this.E = ajybVar;
                if (ajybVar != null) {
                    if (!this.v || this.w) {
                        stn stnVar = this.b;
                        if (nsz.d(stnVar, ajybVar, C(), this.t)) {
                            this.P.g(stnVar.a());
                        }
                    }
                    if (E() != null || (this.E.b & 16384) != 0) {
                        stn stnVar2 = this.b;
                        stp a = stnVar2.b().a();
                        a.c(true);
                        stnVar2.c = a.a();
                    }
                }
                if (!this.v) {
                    wvb wvbVar = this.p;
                    if (wvbVar == null) {
                        thd.cr(this.j, this.k, "Expected MediaAd PlayerResponseModel not to be null.");
                        return;
                    }
                    anfq anfqVar = this.q;
                    if (anfqVar != null) {
                        aqou aqouVar = anfqVar.f;
                        if (aqouVar == null) {
                            aqouVar = aqou.a;
                        }
                        ajkx ajkxVar = ajya.a;
                        if (aqouVar.c(ajkxVar)) {
                            aqou aqouVar2 = anfqVar.f;
                            if (aqouVar2 == null) {
                                aqouVar2 = aqou.a;
                            }
                            n = (ajxz) aqouVar2.b(ajkxVar);
                            if (anfqVar != null) {
                                aqou aqouVar3 = anfqVar.h;
                                if (aqouVar3 == null) {
                                    aqouVar3 = aqou.a;
                                }
                                ajkx ajkxVar2 = ajyc.b;
                                if (aqouVar3.c(ajkxVar2)) {
                                    aqou aqouVar4 = anfqVar.h;
                                    if (aqouVar4 == null) {
                                        aqouVar4 = aqou.a;
                                    }
                                    o = (ajyc) aqouVar4.b(ajkxVar2);
                                    if (n != null) {
                                        if ((n.b & 1) != 0) {
                                            this.b.p(true);
                                        }
                                        this.b.o(n.c);
                                    }
                                    if (o != null && (o.c & 1) != 0) {
                                        this.b.i(true);
                                    }
                                }
                            }
                            o = wvbVar.o();
                            if (n != null) {
                            }
                            if (o != null) {
                                this.b.i(true);
                            }
                        }
                    }
                    n = wvbVar.n();
                    if (anfqVar != null) {
                    }
                    o = wvbVar.o();
                    if (n != null) {
                    }
                    if (o != null) {
                    }
                }
                ryz ryzVar = this.P;
                ryzVar.k();
                ryzVar.g(this.b.a());
            }
        } catch (Exception e) {
            thd.cr(this.j, this.k, e.toString());
        }
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void e(abpx abpxVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void f(zxq zxqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void g(absn absnVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void h(absq absqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void i(String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void j(abrr abrrVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void k(abru abruVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void o(int i, String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void p(String str, long j, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }
}
