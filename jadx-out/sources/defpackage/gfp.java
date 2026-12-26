package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.view.ContextThemeWrapper;
import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.activities.MusicActivity;
import com.google.android.apps.youtube.music.playlist.customthumbnail.CustomThumbnailCreationActivity;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.ComponentConfig;
import com.google.android.libraries.elements.interfaces.SubscriptionProcessorRegistrarUpb;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import j$.util.Optional;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gfp implements avui, avud {
    public final ggq a;
    public final gjk b;
    public final gix c;
    private final int d;
    private final giy e;

    public gfp(ggq ggqVar, gjk gjkVar, giy giyVar, gix gixVar, int i) {
        this.a = ggqVar;
        this.b = gjkVar;
        this.e = giyVar;
        this.c = gixVar;
        this.d = i;
    }

    @Override // defpackage.avui
    public final Object b(int i) {
        agrl agrlVar;
        Activity activity;
        Object obj;
        mug mugVar;
        mug mugVar2;
        kqf kqfVar;
        Object obj2;
        int i2 = i / 100;
        if (i2 == 0) {
            switch (i) {
                case 0:
                    return adkm.u((agrl) this.c.b.jg());
                case 1:
                    gix gixVar = this.c;
                    ahhs I = gixVar.I();
                    agrlVar = gixVar.cv;
                    return ahxw.cA(I, agrlVar);
                case 2:
                    gix gixVar2 = this.c;
                    ggq ggqVar = this.a;
                    return new aiwu((axpa) gixVar2.d, (axpa) ggqVar.dU, (axpa) avue.b(ggqVar.ov), (axpa) ggqVar.r, (axpa) gixVar2.e);
                case 3:
                    activity = this.c.ct;
                    agso.b(activity);
                    obj = activity;
                    return obj;
                case 4:
                    obj = Optional.of((Boolean) this.a.a.iv.jg());
                    return obj;
                case 5:
                    gix gixVar3 = this.c;
                    obj = wgj.p(gixVar3.g, gixVar3.a(), gixVar3.ab());
                    return obj;
                case 6:
                    obj = wgj.o((agrl) this.c.b.jg());
                    return obj;
                case 7:
                    ggq ggqVar2 = this.a;
                    gix gixVar4 = this.c;
                    obj = hox.H(ggqVar2.aa(), (wid) gixVar4.g.jg(), gixVar4.K(), (xsu) gixVar4.I.jg());
                    return obj;
                case 8:
                    gix gixVar5 = this.c;
                    obj = gcx.v((qff) gixVar5.h.jg(), gixVar5.ax());
                    return obj;
                case 9:
                    obj = new qff(this);
                    return obj;
                case 10:
                    gix gixVar6 = this.c;
                    obj = new vlb((wid) gixVar6.i.jg(), (tbn) gixVar6.l.jg(), (wiy) this.a.a.hD.jg(), 1);
                    return obj;
                case 11:
                    gix gixVar7 = this.c;
                    cg cgVar = (cg) gixVar7.k.jg();
                    ggq ggqVar3 = this.a;
                    return new tbn(cgVar, gixVar7.ap(), ggqVar3.bT, (hhd) ggqVar3.zd.jg(), (aamv) this.b.c.jg(), (aalz) ggqVar3.eh.jg(), (Context) ggqVar3.c.jg(), (wiy) ggqVar3.a.hD.jg());
                case 12:
                    return agso.d(this.c.a());
                case 13:
                    ggq ggqVar4 = this.a;
                    return new gyk((acqg) ggqVar4.cZ.jg(), (aixm) ggqVar4.a.hW.jg(), (wni) ggqVar4.fs.jg(), (aamv) this.b.c.jg());
                case 14:
                    return new rrx((axpa) this.c.o, 1, (byte[]) null);
                case 15:
                    return gcx.g((agrl) this.c.b.jg());
                case 16:
                    return new rrx((axpa) this.c.o, 0);
                case 17:
                    gix gixVar8 = this.c;
                    return new gtr(gixVar8.a(), gixVar8.r, (Handler) this.a.ds.jg());
                case 18:
                    return hgb.bN(this.c.ay());
                case 19:
                    ggq ggqVar5 = this.a;
                    return new gwp((wog) ggqVar5.kC.jg(), (aamp) ggqVar5.bx.jg(), (aiew) ggqVar5.cN.jg());
                case 20:
                    ggq ggqVar6 = this.a;
                    abif abifVar = (abif) ggqVar6.yE.jg();
                    ucp ucpVar = (ucp) ggqVar6.db.jg();
                    wiy wiyVar = (wiy) ggqVar6.cK.jg();
                    gix gixVar9 = this.c;
                    avud avudVar = gixVar9.i;
                    jog jogVar = (jog) gixVar9.u.jg();
                    gjk gjkVar = this.b;
                    return new guz(abifVar, ucpVar, wiyVar, avudVar, jogVar, gixVar9.ae(), (hjt) gjkVar.y.jg(), (gdp) ggqVar6.jW.jg(), avtx.b(gixVar9.x), (aamv) gjkVar.c.jg());
                case 21:
                    obj2 = hkp.k((agrl) this.c.b.jg());
                    break;
                case 22:
                    gix gixVar10 = this.c;
                    obj2 = adkm.s((axro) gixVar10.v.jg(), gixVar10.at());
                    break;
                case 23:
                    obj2 = adkm.p((aiia) this.a.v.jg());
                    break;
                case 24:
                    obj2 = hkp.c((agrl) this.c.b.jg());
                    break;
                case 25:
                    obj2 = new gwk(this.c.b(), this.b.o());
                    break;
                case 26:
                    ggq ggqVar7 = this.a;
                    obj2 = new gvf((hhd) ggqVar7.a.iF.jg(), (wni) ggqVar7.fs.jg(), (aamv) this.b.c.jg(), (wiy) ggqVar7.cK.jg());
                    break;
                case 27:
                    obj2 = new wlx((yem) this.c.B.jg(), (utc) this.a.a.iG.jg(), 1);
                    break;
                case 28:
                    obj2 = new yem((byte[]) null);
                    break;
                case 29:
                    obj2 = new rrx((yem) this.c.B.jg(), 10);
                    break;
                case 30:
                    gix gixVar11 = this.c;
                    ggq ggqVar8 = this.a;
                    obj2 = new vlb(gixVar11.av(), (yem) gixVar11.R(), (xsv) ggqVar8.lr.jg(), 0);
                    break;
                case 31:
                    gix gixVar12 = this.c;
                    cg cgVar2 = (cg) gixVar12.k.jg();
                    gjk gjkVar2 = this.b;
                    ggq ggqVar9 = this.a;
                    obj2 = new gym(cgVar2, (lkb) gixVar12.T(), gjkVar2.o(), (wiy) ggqVar9.ar.jg());
                    break;
                case 32:
                    obj2 = new gyl((imr) this.a.a.iH.jg(), 6);
                    break;
                case 33:
                    obj2 = new gyl((imr) this.a.a.iH.jg(), 7);
                    break;
                case 34:
                    obj2 = gcy.u(this.c.a());
                    break;
                case 35:
                    gix gixVar13 = this.c;
                    gixVar13.a();
                    ggq ggqVar10 = this.a;
                    obj2 = gjw.b(ggqVar10.aa(), (xsu) gixVar13.I.jg(), (wiy) ggqVar10.cK.jg(), (wid) gixVar13.g.jg(), gixVar13.K());
                    break;
                case 36:
                    obj2 = new gfh(this);
                    break;
                case 37:
                    obj2 = Optional.of(Boolean.valueOf(this.a.a.cf()));
                    break;
                case 38:
                    obj2 = Optional.of(Boolean.valueOf(this.a.a.bG()));
                    break;
                case 39:
                    obj2 = Optional.of(Boolean.valueOf(this.a.a.bj()));
                    break;
                case 40:
                    obj2 = Optional.of(Boolean.valueOf(this.a.a.bO()));
                    break;
                case 41:
                    obj2 = Optional.of(Boolean.valueOf(this.a.a.cg()));
                    break;
                case 42:
                    obj2 = Optional.of(Boolean.valueOf(this.a.a.ba()));
                    break;
                case 43:
                    gix gixVar14 = this.c;
                    List Z = gixVar14.Z();
                    List X = gixVar14.X();
                    List Y = gixVar14.Y();
                    nvs nvsVar = (nvs) gixVar14.Y.jg();
                    ggw ggwVar = this.a.a;
                    return new mwy(Z, X, Y, nvsVar, ahhs.i((ahhu) ggwVar.jy.jg()), ahhs.i((Boolean) ggwVar.ju.jg()));
                case 44:
                    gix gixVar15 = this.c;
                    mxt mxtVar = (mxt) gixVar15.aX.jg();
                    mxq mxqVar = (mxq) gixVar15.aY.jg();
                    ggw ggwVar2 = this.a.a;
                    return mlb.s(mxtVar, mxqVar, ahhs.i((Boolean) ggwVar2.ju.jg()), ahhs.i(Boolean.valueOf(ggwVar2.aT())), gixVar15.aZ.jg(), gixVar15.as());
                case 45:
                    gix gixVar16 = this.c;
                    ahnj L = gixVar16.L();
                    ahnj P = gixVar16.P();
                    ahnz p = ahnz.p();
                    ahnz p2 = ahnz.p();
                    ggw ggwVar3 = this.a.a;
                    ahhs.i((Boolean) ggwVar3.ju.jg());
                    return new mxt(L, P, p, p2, ahhs.i((ahhh) ggwVar3.jv.jg()), (awnu) gixVar16.U.jg(), ahhs.i(Long.valueOf(ggwVar3.h())), gixVar16.as(), gixVar16.ay, gixVar16.V, ahhs.i(Boolean.valueOf(ggwVar3.cq())), ahhs.i(Boolean.valueOf(ggwVar3.bh())));
                case 46:
                    obj2 = mlb.h(ahhs.i((awnu) this.a.au.jg()));
                    break;
                case 47:
                    gix gixVar17 = this.c;
                    obj2 = mlb.g(ahhs.i(gixVar17.w()), ahhs.i((Boolean) this.a.ew.jg()), avtx.b(gixVar17.X));
                    break;
                case 48:
                    obj2 = new nqv(ahhs.i((Boolean) this.a.ew.jg()), this.c.V);
                    break;
                case 49:
                    ggq ggqVar11 = this.a;
                    ahhs i3 = ahhs.i((Boolean) ggqVar11.ew.jg());
                    gix gixVar18 = this.c;
                    obj2 = hkp.o(i3, gixVar18.W(), gixVar18.W, (Context) ggqVar11.c.jg(), (ahhs) ggqVar11.fz.jg());
                    break;
                case 50:
                    ggq ggqVar12 = this.a;
                    obj2 = hkp.n(ahhs.i((Boolean) ggqVar12.ew.jg()), (Context) ggqVar12.c.jg(), this.c.V, (ahhs) ggqVar12.fx.jg());
                    break;
                case 51:
                    ggq ggqVar13 = this.a;
                    obj2 = new aded((uaw) ggqVar13.a.iL.jg(), ggqVar13.dj);
                    break;
                case 52:
                    obj2 = ahhs.i(Boolean.valueOf(this.a.a.bB()));
                    break;
                case 53:
                    obj2 = ahhs.i(Boolean.valueOf(this.a.a.ck()));
                    break;
                case 54:
                    obj2 = ahhs.i(Boolean.valueOf(this.a.a.cb()));
                    break;
                case 55:
                    gix gixVar19 = this.c;
                    obj2 = new abzw((afef) gixVar19.af.jg(), Optional.of((adtr) gixVar19.ag.jg()), (char[]) null);
                    break;
                case 56:
                    obj2 = aeey.g(a$$ExternalSyntheticApiModelOutline2.m19m(this.c.ae.jg()));
                    break;
                case 57:
                    ggq ggqVar14 = this.a;
                    obj2 = agdk.au(ggqVar14.cS, Optional.of(this.c.ad), ggqVar14.dV());
                    break;
                case 58:
                    ggq ggqVar15 = this.a;
                    obj2 = new jez((afee) ggqVar15.cS.jg(), (wiy) ggqVar15.cK.jg());
                    break;
                case 59:
                    gix gixVar20 = this.c;
                    Context context = (Context) gixVar20.d.jg();
                    bfs bfsVar = (bfs) gixVar20.k.jg();
                    ggq ggqVar16 = this.a;
                    return new adtr(context, bfsVar, (aamp) ggqVar16.bx.jg(), (tul) ggqVar16.cI.jg(), (aalz) ggqVar16.eh.jg(), (wiy) ggqVar16.cR.jg());
                case 60:
                    return new msm((nvh) this.c.aT.jg());
                case 61:
                    return mlb.b(this.c.aS);
                case 62:
                    gix gixVar21 = this.c;
                    ahnj M = gixVar21.M();
                    ahnj N = gixVar21.N();
                    ahnz p3 = ahnz.p();
                    nvs nvsVar2 = (nvs) gixVar21.Y.jg();
                    ahhs i4 = ahhs.i(gixVar21.ag());
                    ggq ggqVar17 = this.a;
                    ahhs i5 = ahhs.i((Boolean) ggqVar17.ew.jg());
                    ggw ggwVar4 = ggqVar17.a;
                    return new mll(M, N, p3, nvsVar2, i4, i5, ahhs.i(Boolean.valueOf(ggwVar4.cl())), ahhs.i(Boolean.valueOf(ggwVar4.cp())), ahhs.i(Integer.valueOf(ggwVar4.f())), ahhs.i((nxe) ggwVar4.jp.jg()), ahhs.i((Boolean) ggwVar4.jb.jg()), ahhs.i(Boolean.valueOf(ggwVar4.bs())), ahhs.i(Boolean.valueOf(ggwVar4.bE())));
                case 63:
                    obj2 = new gfi(this);
                    break;
                case 64:
                    obj2 = new gfj(this);
                    break;
                case 65:
                    obj2 = new gfk(this);
                    break;
                case 66:
                    obj2 = new gfl(this);
                    break;
                case 67:
                    obj2 = thd.et(ahhs.i(this.a.a.t()));
                    break;
                case 68:
                    obj2 = new gfm(this);
                    break;
                case 69:
                    ggq ggqVar18 = this.a;
                    gix gixVar22 = this.c;
                    mugVar = ggqVar18.GB;
                    Object U = gixVar22.U();
                    ggw ggwVar5 = ggqVar18.a;
                    return mlb.o(mugVar, U, ahhs.i(Boolean.valueOf(ggwVar5.bM())), ahhs.i(Boolean.valueOf(ggwVar5.bz())), ahhs.i(Boolean.valueOf(ggwVar5.bL())), ahhs.i(Boolean.valueOf(ggwVar5.bo())));
                case 70:
                    ggq ggqVar19 = this.a;
                    gix gixVar23 = this.c;
                    mugVar2 = ggqVar19.GB;
                    obj2 = hkp.q(mugVar2, gixVar23.Y, (Context) ggqVar19.c.jg());
                    break;
                case 71:
                    gix gixVar24 = this.c;
                    avud avudVar2 = gixVar24.ar;
                    nvs nvsVar3 = (nvs) gixVar24.Y.jg();
                    ggq ggqVar20 = this.a;
                    return new muc(avudVar2, nvsVar3, (imr) gixVar24.S(), gixVar24.aA(), ahhs.i(ggqVar20.fw), gixVar24.ad(), gixVar24.Q(), avuf.b());
                case 72:
                    obj2 = new mua(null);
                    break;
                case 73:
                    obj2 = new oog((nvs) this.c.Y.jg());
                    break;
                case 74:
                    obj2 = new gfn(this);
                    break;
                case 75:
                    obj2 = new gfo(this);
                    break;
                case 76:
                    ggq ggqVar21 = this.a;
                    Context context2 = (Context) ggqVar21.c.jg();
                    gix gixVar25 = this.c;
                    oog oogVar = (oog) gixVar25.aw.jg();
                    myf j = gixVar25.j();
                    ggw ggwVar6 = ggqVar21.a;
                    return new myq(context2, oogVar, j, Optional.of(ggwVar6.dq()), Optional.of(Boolean.valueOf(ggwVar6.bt())), Optional.of(Boolean.valueOf(ggwVar6.bu())), Optional.of(Boolean.valueOf(ggwVar6.cc())), Optional.of(Boolean.valueOf(ggwVar6.cb())));
                case 77:
                    obj2 = new oog((byte[]) null);
                    break;
                case 78:
                    obj2 = mlb.e(ahhs.i((Boolean) this.a.ew.jg()), this.c.W);
                    break;
                case 79:
                    ggq ggqVar22 = this.a;
                    avrw b = avtx.b(ggqVar22.fA);
                    gix gixVar26 = this.c;
                    return aevc.F(b, gixVar26.az, gixVar26.aB, ggqVar22.a.iX, avtx.b(ggqVar22.gV), avtx.b(ggqVar22.gW), (Optional) ggqVar22.et.jg(), Optional.of(gixVar26.V), Optional.of((Boolean) ggqVar22.ew.jg()));
                case 80:
                    gix gixVar27 = this.c;
                    obj2 = new moa((nto) gixVar27.T.jg(), (ahhs) gixVar27.ac.jg());
                    break;
                case 81:
                    ggq ggqVar23 = this.a;
                    gix gixVar28 = this.c;
                    gjk gjkVar3 = this.b;
                    return gcx.l(ggqVar23.ex(), gixVar28.c(), ggqVar23.oz, ggqVar23.oA, gjkVar3.k, gixVar28.k, (Executor) ggqVar23.w.jg(), ggqVar23.ff());
                case 82:
                    ggq ggqVar24 = this.a;
                    wir wirVar = (wir) ggqVar24.ao.jg();
                    wjo wjoVar = (wjo) ggqVar24.aq.jg();
                    ggq.fO();
                    obj2 = new wiy(wirVar, wjoVar, "ConnectionsClient");
                    break;
                case 83:
                    ahhs i6 = ahhs.i((Boolean) this.a.fB.jg());
                    gix gixVar29 = this.c;
                    obj2 = gzh.an(i6, gixVar29.ac(), gixVar29.J(), ahhs.i(gixVar29.x()));
                    break;
                case 84:
                    obj2 = aevc.E((Container) this.c.aB.jg());
                    break;
                case 85:
                    gix gixVar30 = this.c;
                    ggq ggqVar25 = this.a;
                    avud avudVar3 = gixVar30.aE;
                    ahhs i7 = ahhs.i((Boolean) ggqVar25.ew.jg());
                    avud avudVar4 = gixVar30.V;
                    ggw ggwVar7 = ggqVar25.a;
                    return mlb.f(avudVar3, i7, avudVar4, ahhs.i(Integer.valueOf(ggwVar7.d())), ahhs.i(Integer.valueOf(ggwVar7.g())), ahhs.i(Boolean.valueOf(ggqVar25.eA())), ahhs.i(Boolean.valueOf(ggqVar25.eB())), ahhs.i(ggqVar25.gY), ahhs.i(ggqVar25.gl), ahhs.i(Boolean.valueOf(ggwVar7.bF())), ahhs.i(ggqVar25.gW), ahhs.i(ggqVar25.gV), ahhs.i(Boolean.valueOf(ggqVar25.er())), ahhs.i(Boolean.valueOf(ggwVar7.ca())), ahhs.i(Boolean.valueOf(ggwVar7.bZ())), ahhs.i(Boolean.valueOf(ggwVar7.bx())));
                case 86:
                    ggq ggqVar26 = this.a;
                    return mlb.d(ahhs.i((Boolean) ggqVar26.fB.jg()), ahhs.i((Boolean) ggqVar26.fC.jg()), ahhs.i((Boolean) ggqVar26.fD.jg()), ahgb.b(), ahhs.i((Boolean) ggqVar26.fE.jg()), ahhs.i((Boolean) ggqVar26.fF.jg()), ahgb.b(), ahhs.i((Boolean) ggqVar26.fG.jg()), ahhs.i((Integer) ggqVar26.fH.jg()), ahhs.i((Boolean) ggqVar26.fI.jg()), ahhs.i((Boolean) ggqVar26.fJ.jg()), ahhs.i((Boolean) ggqVar26.fK.jg()), ahhs.i((Boolean) ggqVar26.fL.jg()), ahhs.i((Boolean) ggqVar26.fM.jg()), ahhs.i(Boolean.valueOf(ggqVar26.ew())));
                case 87:
                    obj2 = new gfd(this);
                    break;
                case 88:
                    ggq ggqVar27 = this.a;
                    ahhs i8 = ahhs.i(ggqVar27.fw);
                    gix gixVar31 = this.c;
                    nvs nvsVar4 = (nvs) gixVar31.Y.jg();
                    myq myqVar = (myq) gixVar31.ax.jg();
                    avud avudVar5 = gixVar31.V;
                    nuk nukVar = (nuk) gixVar31.ay.jg();
                    awnu awnuVar = (awnu) gixVar31.U.jg();
                    ahhs i9 = ahhs.i((Boolean) ggqVar27.fB.jg());
                    gixVar31.al();
                    ahhs i10 = ahhs.i(Boolean.FALSE);
                    ahhs i11 = ahhs.i(gixVar31.aC);
                    ggw ggwVar8 = ggqVar27.a;
                    ahhs i12 = ahhs.i(Boolean.valueOf(ggwVar8.cm()));
                    int i13 = adyq.a;
                    return new mpu(i8, nvsVar4, myqVar, avudVar5, nukVar, awnuVar, i9, i10, i11, i12, ahhs.i(Boolean.TRUE), avtx.b(gixVar31.aG), ahhs.i(Boolean.valueOf(ggwVar8.aY())), ahhs.i(Boolean.valueOf(ggwVar8.aZ())), ahhs.i((Boolean) ggwVar8.iY.jg()), ahhs.i((oay) ggwVar8.ja.jg()), (Context) ggqVar27.c.jg(), ahhs.i((ComponentConfig) ggwVar8.ga.jg()), ahhs.i(Boolean.valueOf(ggwVar8.bV())), ahhs.i((Boolean) ggwVar8.jb.jg()), ahhs.i(Boolean.valueOf(ggwVar8.aT())), ahhs.i(gixVar31.aJ), ahhs.i(Boolean.valueOf(ggwVar8.bX())), ahhs.i(Boolean.valueOf(ggwVar8.aW())), ahhs.i(gixVar31.aI), ahhs.i(Boolean.valueOf(ggwVar8.bF())), ahhs.i(Boolean.valueOf(ggwVar8.aX())), ahhs.i(Boolean.valueOf(ggwVar8.bI())), ahhs.i((Boolean) ggwVar8.iv.jg()), ahhs.i((Boolean) ggwVar8.jc.jg()), ahhs.i((bfp) gixVar31.aK.jg()), ahhs.i(Boolean.valueOf(ggwVar8.bW())), gixVar31.aL);
                case 89:
                    obj2 = aevc.H((ByteStore) this.a.fw.jg(), (SubscriptionProcessorRegistrarUpb) this.c.aI.jg());
                    break;
                case 90:
                    ggq ggqVar28 = this.a;
                    avrw b2 = avtx.b(ggqVar28.fA);
                    gix gixVar32 = this.c;
                    return aevc.G(b2, gixVar32.az, gixVar32.aB, avtx.b(ggqVar28.gV), avtx.b(ggqVar28.gW), (Optional) ggqVar28.et.jg(), Optional.of(gixVar32.V), ggqVar28.a.iX, Optional.of((Boolean) ggqVar28.ew.jg()));
                case 91:
                    obj2 = agso.e((cg) this.c.k.jg());
                    break;
                case 92:
                    obj2 = new nwb();
                    break;
                case 93:
                    obj2 = new gfe(this);
                    break;
                case 94:
                    obj2 = new gff(this);
                    break;
                case 95:
                    obj2 = new gfg(this);
                    break;
                case 96:
                    afef afefVar = (afef) this.c.af.jg();
                    ggq ggqVar29 = this.a;
                    obj2 = new afpw(afefVar, avtx.b(ggqVar29.a.hN), (wiy) ggqVar29.cR.jg());
                    break;
                case 97:
                    ggq ggqVar30 = this.a;
                    obj2 = new xvk(ggqVar30.gg, ggqVar30.ga, (wiy) ggqVar30.cu.jg());
                    break;
                case 98:
                    ggq ggqVar31 = this.a;
                    gix gixVar33 = this.c;
                    kqfVar = ggqVar31.GC;
                    obj2 = mlb.p(kqfVar, (nvs) gixVar33.Y.jg());
                    break;
                case 99:
                    obj2 = ahhs.i(Boolean.valueOf(this.a.a.bn()));
                    break;
                default:
                    throw new AssertionError(i);
            }
        } else {
            if (i2 != 1) {
                throw new AssertionError(i);
            }
            switch (i) {
                case 100:
                    gix gixVar34 = this.c;
                    ahnj g = ahnj.g(atsd.class, new hfc((Container) gixVar34.aB.jg()));
                    ggq ggqVar32 = this.a;
                    avud avudVar6 = ggqVar32.fw;
                    mxt mxtVar2 = (mxt) gixVar34.aX.jg();
                    ahhs i14 = ahhs.i(ggqVar32.er);
                    avud avudVar7 = gixVar34.ay;
                    avud avudVar8 = gixVar34.V;
                    ahhs ahhsVar = (ahhs) gixVar34.ac.jg();
                    ggw ggwVar9 = ggqVar32.a;
                    return mkf.r(g, avudVar6, mxtVar2, i14, avudVar7, avudVar8, ahhsVar, ahhs.i((Boolean) ggwVar9.iv.jg()), ahhs.i((Boolean) ggwVar9.jc.jg()), ahhs.i((bfp) gixVar34.aK.jg()));
                case 101:
                    obj2 = new mwf((nvs) this.c.Y.jg());
                    break;
                case 102:
                    obj2 = new abpm();
                    break;
                case 103:
                    gix gixVar35 = this.c;
                    Activity a = gixVar35.a();
                    Context context3 = (Context) gixVar35.d.jg();
                    nto ntoVar = (nto) gixVar35.T.jg();
                    ggq ggqVar33 = this.a;
                    ggw ggwVar10 = ggqVar33.a;
                    ExecutorService executorService = (ExecutorService) ggwVar10.fN.jg();
                    mlr mlrVar = (mlr) ggwVar10.fR.jg();
                    owk owkVar = (owk) ggwVar10.fO.jg();
                    agg aggVar = (agg) ggwVar10.fX.jg();
                    agg aggVar2 = (agg) ggwVar10.fZ.jg();
                    agg aggVar3 = (agg) ggwVar10.fQ.jg();
                    ComponentConfig componentConfig = (ComponentConfig) ggwVar10.gb.jg();
                    avud avudVar9 = gixVar35.aG;
                    avud avudVar10 = ggqVar33.fw;
                    avud avudVar11 = gixVar35.aI;
                    avud avudVar12 = ggwVar10.ge;
                    avud avudVar13 = gixVar35.aF;
                    avud avudVar14 = gixVar35.aV;
                    aety aetyVar = (aety) ggwVar10.gj.jg();
                    avrw b3 = avtx.b(ggwVar10.gk);
                    dia diaVar = (dia) ggwVar10.fP.jg();
                    ahnj h = ahnj.h(525000006, gixVar35.bb, 277808098, gixVar35.be);
                    acat acatVar = (acat) ggwVar10.jD.jg();
                    giy giyVar = this.e;
                    Optional empty = Optional.empty();
                    mxh i15 = gixVar35.i();
                    avsm avsmVar = (avsm) giyVar.a.jg();
                    FlagServices.c(mlrVar);
                    avudVar10.getClass();
                    zux zuxVar = new zux(avudVar10, 18);
                    avudVar9.getClass();
                    zux zuxVar2 = new zux(avudVar9, 19);
                    avudVar12.getClass();
                    oqv aP = rqz.aP(zuxVar, zuxVar2, executorService, context3, oud.a(a, executorService, new zux(avudVar12, 20)), ntoVar);
                    aP.i(owkVar);
                    aP.l(aggVar);
                    aP.b(h);
                    aP.j(aggVar2);
                    aP.h(aggVar3);
                    aP.e(componentConfig);
                    avudVar11.getClass();
                    aP.m(new aeeu(avudVar11, 1));
                    aP.c(new zux(avudVar12, 20));
                    avudVar13.getClass();
                    aP.n(new aeeu(avudVar13, 0));
                    aP.p(aetyVar);
                    b3.getClass();
                    aP.k(new aeeu(b3, 2));
                    aP.r(diaVar);
                    aP.q(acatVar);
                    empty.isPresent();
                    aP.g((ahio) empty.orElse(null));
                    aP.d(i15);
                    avudVar14.getClass();
                    aP.f(new aeeu(avudVar14, 3));
                    ElementsServices a2 = aP.a();
                    obj2 = a2;
                    if (Memory.peekByte(mlrVar.c + 90) != 0) {
                        abpm.r(a, avsmVar, a2, owkVar);
                        obj2 = a2;
                        break;
                    }
                    break;
                case 104:
                    int i16 = aefl.e;
                    obj2 = new aefj();
                    break;
                case 105:
                    gix gixVar36 = this.c;
                    obj2 = gcx.o(avtx.b(gixVar36.bc), avtx.b(gixVar36.bd), (wiy) this.a.sk.jg());
                    break;
                case 106:
                    ggq ggqVar34 = this.a;
                    aegl aeglVar = (aegl) ggqVar34.sM.jg();
                    gix gixVar37 = this.c;
                    obj2 = new aedi(aeglVar, (nto) gixVar37.T.jg(), (xvk) gixVar37.aR.jg(), (wiy) ggqVar34.ei.jg());
                    break;
                case 107:
                    gix gixVar38 = this.c;
                    obj2 = new aedf((nto) gixVar38.T.jg(), (xvk) gixVar38.aR.jg(), (Executor) this.a.w.jg());
                    break;
                case 108:
                    obj2 = hkp.i((agrl) this.c.b.jg());
                    break;
                case 109:
                    ggq ggqVar35 = this.a;
                    Executor executor = (Executor) ggqVar35.Q.jg();
                    ggw ggwVar11 = ggqVar35.a;
                    obj2 = new adxd(executor, (aduo) ggwVar11.jz.jg());
                    break;
                case 110:
                    ggq ggqVar36 = this.a;
                    Executor executor2 = (Executor) ggqVar36.Q.jg();
                    ggw ggwVar12 = ggqVar36.a;
                    obj2 = new adxe(executor2, (aduo) ggwVar12.jz.jg());
                    break;
                case 111:
                    ggq ggqVar37 = this.a;
                    Executor executor3 = (Executor) ggqVar37.Q.jg();
                    ggw ggwVar13 = ggqVar37.a;
                    obj2 = new adux(executor3, Optional.of((Boolean) ggqVar37.gb.jg()), (aduo) ggwVar13.jz.jg());
                    break;
                case 112:
                    gix gixVar39 = this.c;
                    obj2 = adkm.k(ahnj.h(CustomThumbnailCreationActivity.class, gixVar39.bk, MusicActivity.class, gixVar39.bl), this.a.c, gixVar39.a());
                    break;
                case 113:
                    obj2 = new ContextThemeWrapper(this.c.a(), R.style.Custom_Thumbnail_Playlist_Editor);
                    break;
                case 114:
                    obj2 = new ContextThemeWrapper(this.c.a(), R.style.Custom_Thumbnail_Playlist_Editor_V2);
                    break;
                case 115:
                    gix gixVar40 = this.c;
                    ggq ggqVar38 = gixVar40.a;
                    avud avudVar15 = ggqVar38.jY;
                    avud avudVar16 = gixVar40.bn;
                    ggw ggwVar14 = ggqVar38.a;
                    avud avudVar17 = ggwVar14.iG;
                    avud avudVar18 = ggqVar38.eh;
                    avud avudVar19 = ggwVar14.jS;
                    avud avudVar20 = ggqVar38.r;
                    avudVar15.getClass();
                    avudVar16.getClass();
                    avudVar17.getClass();
                    avudVar18.getClass();
                    avudVar19.getClass();
                    avudVar20.getClass();
                    ((acnr) avudVar15.jg()).getClass();
                    vpr vprVar = (vpr) avudVar16.jg();
                    ((aiew) ggqVar38.cN.jg()).getClass();
                    ((utc) avudVar17.jg()).getClass();
                    ((aalz) avudVar18.jg()).getClass();
                    ((afiy) avudVar19.jg()).getClass();
                    ((Executor) avudVar20.jg()).getClass();
                    obj2 = new vps(vprVar);
                    break;
                case 116:
                    ggq ggqVar39 = this.a;
                    Context context4 = (Context) ggqVar39.c.jg();
                    ggw ggwVar15 = ggqVar39.a;
                    ggwVar15.cM();
                    return new vpr(context4, this.c.C(), (utc) ggwVar15.iG.jg(), (wiy) ggqVar39.vD.jg(), (aalz) ggqVar39.eh.jg(), ggwVar15.U());
                case 117:
                    return aeey.p((aftk) this.c.bu.jg(), Optional.empty());
                case 118:
                    gix gixVar41 = this.c;
                    Activity a3 = gixVar41.a();
                    ahnj ahnjVar = ahso.b;
                    akih as = agdk.as(ahnjVar, gixVar41.a());
                    as.getClass();
                    uid aq = agdk.aq(ahnjVar, gixVar41.bq, gixVar41.a());
                    aq.getClass();
                    uid ar = agdk.ar(ahnjVar, gixVar41.br, gixVar41.a());
                    ar.getClass();
                    return new aftk(a3, as, aq, ar, (wiy) this.a.kS.jg(), gixVar41.bs, gixVar41.bt);
                case 119:
                    jpd ch = ((job) auya.a(((agrl) this.c.b.jg()).a(), job.class)).ch();
                    ch.getClass();
                    return ch;
                case 120:
                    return new uid(R.style.Themed_YouTube_Light_AppCompat_Light);
                case 121:
                    return new uid(R.style.Themed_YouTube_Dark_AppCompat);
                case 122:
                    return new afpw((wiy) this.a.cR.jg());
                case 123:
                    return new aevc();
                case com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMajor /* 124 */:
                    return new aayo();
                case com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor /* 125 */:
                    gix gixVar42 = this.c;
                    Optional empty2 = Optional.empty();
                    avud avudVar21 = gixVar42.by;
                    empty2.isPresent();
                    usr usrVar = (usr) avudVar21.jg();
                    usrVar.getClass();
                    return usrVar;
                case com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowNoTitle /* 126 */:
                    gjk gjkVar4 = this.b;
                    return new usr(new usp((bal) gjkVar4.al.jg(), (axxi) gjkVar4.b.ba.jg()));
                case 127:
                    ggq ggqVar40 = this.a;
                    return new vlr((aevm) ggqVar40.cV.jg(), (aeym) ggqVar40.Ab.jg());
                case SemanticState.Focused /* 128 */:
                    return new yem((awnu) this.a.au.jg());
                case 129:
                    vzb bK = ((hbv) auya.a(((agrl) this.c.b.jg()).a(), hbv.class)).bK();
                    bK.getClass();
                    return bK;
                case 130:
                    gix gixVar43 = this.c;
                    vir A = gixVar43.A();
                    Context context5 = (Context) gixVar43.d.jg();
                    ggq ggqVar41 = gixVar43.a;
                    toc tocVar = (toc) ggqVar41.zO.jg();
                    gixVar43.am();
                    viu viuVar = new viu(context5, tocVar, (vmc) ggqVar41.ax.jg(), (wiy) ggqVar41.aX.jg());
                    ggq ggqVar42 = this.a;
                    utc utcVar = (utc) ggqVar42.a.iG.jg();
                    vgw vgwVar = (vgw) gixVar43.bE.jg();
                    gjk gjkVar5 = this.b;
                    bal balVar = (bal) gjkVar5.am.jg();
                    ggq ggqVar43 = gjkVar5.b;
                    aiia aiiaVar = (aiia) ggqVar43.q.jg();
                    balVar.getClass();
                    aiiaVar.getClass();
                    aaua aauaVar = new aaua(aui.g(balVar, aiiaVar), (aalz) ggqVar43.eh.jg());
                    Executor executor4 = (Executor) ggqVar42.w.jg();
                    vzb vzbVar = (vzb) gixVar43.bC.jg();
                    afot afotVar = (afot) gixVar43.bF.jg();
                    Executor executor5 = (Executor) ggqVar41.r.jg();
                    ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ggqVar41.r.jg();
                    ggw ggwVar16 = ggqVar41.a;
                    return new vgz(A, viuVar, utcVar, vgwVar, aauaVar, executor4, vzbVar, new vgt(afotVar, executor5, scheduledExecutorService, (utc) ggwVar16.iG.jg(), gixVar43.bG, ggwVar16.cC(), (ygk) ggwVar16.ik.jg()), (aaua) gixVar43.V(), (yem) gixVar43.bB.jg());
                case 131:
                    ggq ggqVar44 = this.a;
                    ggw ggwVar17 = ggqVar44.a;
                    aaua dv = ggwVar17.dv();
                    aamp aampVar = (aamp) ggqVar44.bx.jg();
                    Executor executor6 = (Executor) ggqVar44.r.jg();
                    ggq ggqVar45 = this.c.a;
                    return new vgw(dv, aampVar, executor6, new yem((xdv) ggqVar45.a.ka.jg(), (Executor) ggqVar45.r.jg(), (aalz) ggqVar45.eh.jg()), (utc) ggwVar17.iG.jg(), (aalz) ggqVar44.eh.jg());
                case 132:
                    ggq ggqVar46 = this.a;
                    return new afot((wxk) ggqVar46.lM.jg(), (acsr) ggqVar46.hG.jg(), (aamv) this.b.c.jg(), (toc) ggqVar46.sA.jg(), (char[]) null);
                case 133:
                    return Optional.empty();
                case 134:
                    this.c.av();
                    return new zy((byte[]) null, (char[]) null);
                case 135:
                    return new upr((Context) this.c.d.jg(), (utc) this.a.a.iG.jg());
                case 136:
                    return new ejl((char[]) null, (byte[]) null);
                case 137:
                    return new zy((char[]) null, (byte[]) null, (byte[]) null);
                case 138:
                    return new zy((short[]) null, (byte[]) null, (byte[]) null);
                case 139:
                    return new zy((short[]) null, (byte[]) null);
                case 140:
                    ViewGroup f = ((war) auya.a(((agrl) this.c.b.jg()).a(), war.class)).f();
                    f.getClass();
                    return f;
                case 141:
                    return new zy((byte[]) null, (byte[]) null, (char[]) null);
                case 142:
                    mnc cI = ((iwl) auya.a(((agrl) this.c.b.jg()).a(), iwl.class)).cI();
                    cI.getClass();
                    return cI;
                case 143:
                    return this.c.D();
                case 144:
                    return new imr((cg) this.c.k.jg());
                case 145:
                    return new ivr(1);
                case 146:
                    return new ivo(this.c.au(), 1);
                case 147:
                    return new ivo(this.c.au(), 0);
                case 148:
                    return new ivo(this.c.au(), 2);
                case 149:
                    return new ivr(0);
                case 150:
                    return new ivr(2);
                case 151:
                    return new ivr(3);
                case 152:
                    return new ivo(this.c.au(), 3);
                case 153:
                    gix gixVar44 = this.c;
                    return new ivz(gixVar44.d(), gixVar44.an(), gixVar44.ae(), (axro) this.a.aZ.jg());
                case 154:
                    return new ivr(4);
                case 155:
                    return new ivo(this.c.au(), 4);
                case 156:
                    return new ivr(5);
                case 157:
                    return new ivo(this.b.o(), 5);
                case 158:
                    return new ivo(this.c.au(), 6);
                case 159:
                    return new ivr(6);
                case 160:
                    return new ivr(7);
                case 161:
                    return new ivr(8);
                case 162:
                    return new ivr(9);
                case 163:
                    return new ivr(10);
                case 164:
                    return new ivr(11);
                case 165:
                    return new ivo(this.c.au(), 7);
                case 166:
                    return new ivr(12);
                case 167:
                    hlv o = ((hmf) auya.a(((agrl) this.c.b.jg()).a(), hmf.class)).o();
                    o.getClass();
                    return o;
                case 168:
                    afkn cx = ((aagk) auya.a(((agrl) this.c.b.jg()).a(), aagk.class)).cx();
                    cx.getClass();
                    return cx;
                default:
                    throw new AssertionError(i);
            }
        }
        return obj2;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        return b(this.d);
    }
}
