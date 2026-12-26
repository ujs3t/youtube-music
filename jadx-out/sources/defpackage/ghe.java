package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import com.google.cardboard.sdk.R;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;
import java.io.File;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ghe implements avui, avud {
    public final ggq a;
    public final gjk b;
    public final gjb c;
    public final gix d;
    private final int e;

    public ghe(ggq ggqVar, gjk gjkVar, gix gixVar, gjb gjbVar, int i) {
        this.a = ggqVar;
        this.b = gjkVar;
        this.d = gixVar;
        this.c = gjbVar;
        this.e = i;
    }

    private final Object c(int i) {
        Object wiyVar;
        Object adedVar;
        switch (i) {
            case 0:
                return agdk.B((cd) this.c.b.jg());
            case 1:
                ggq ggqVar = this.a;
                aixo gL = ggqVar.gL();
                ggq.eR();
                return adkm.t(gL, (aiia) ggqVar.v.jg(), (axro) ggqVar.fO.jg(), ahgb.b(), (ahhs) ggqVar.p.jg(), ahgb.b());
            case 2:
                gjb gjbVar = this.c;
                ggq ggqVar2 = this.a;
                gix gixVar = this.d;
                ggw ggwVar = ggqVar2.a;
                avud avudVar = ggwVar.iC;
                avud avudVar2 = ggqVar2.au;
                avud avudVar3 = ggqVar2.dU;
                avud avudVar4 = gixVar.i;
                avud avudVar5 = gixVar.Y;
                avud avudVar6 = ggqVar2.ei;
                avud avudVar7 = ggwVar.jz;
                avud avudVar8 = gixVar.aq;
                avud avudVar9 = ggqVar2.kU;
                avud avudVar10 = ggwVar.jB;
                avud avudVar11 = ggwVar.jC;
                avud avudVar12 = ggqVar2.gQ;
                avud avudVar13 = gixVar.bf;
                avud b = avue.b(ggqVar2.ov);
                avud avudVar14 = gixVar.c;
                avud b2 = avue.b(ggqVar2.oC);
                avud avudVar15 = gjbVar.e;
                avud avudVar16 = gjbVar.n;
                return new juw(avudVar15, gjbVar.f, gjbVar.g, avudVar, avudVar2, avudVar3, ggqVar2.cV, avudVar4, gjbVar.j, avudVar5, avudVar6, avudVar7, avudVar8, gjbVar.k, ggqVar2.cK, avudVar9, avudVar10, avudVar11, gjbVar.m, avudVar12, avudVar13, b, avudVar14, b2, avudVar16, ggqVar2.bx, avue.b(gjbVar.p), ggqVar2.fs, ggqVar2.oj, ggqVar2.ft, ggqVar2.aH, ggqVar2.ok, ggqVar2.dm, null);
            case 3:
                return new aihm(this.d.c, (tyz) this.a.i.jg());
            case 4:
                ggq ggqVar3 = this.a;
                return new ook((tig) ggqVar3.D.jg(), (ucp) ggqVar3.db.jg(), (wjo) ggqVar3.aq.jg(), (tyz) ggqVar3.i.jg(), (Executor) ggqVar3.r.jg(), (wiy) ggqVar3.ei.jg(), this.d.aw(), (wiy) ggqVar3.qR.jg(), (Executor) ggqVar3.w.jg(), (wiy) ggqVar3.kS.jg(), (wiy) ggqVar3.dm.jg());
            case 5:
                return new aixo(this.a.a.au());
            case 6:
                return new msm((nvh) this.c.i.jg());
            case 7:
                return mlb.b(this.c.h);
            case 8:
                gjb gjbVar2 = this.c;
                gix gixVar2 = this.d;
                ahnj F = gjbVar2.F();
                ahnj N = gixVar2.N();
                ahnz p = ahnz.p();
                nvs nvsVar = (nvs) gixVar2.Y.jg();
                ahhs i2 = ahhs.i(gixVar2.ag());
                ggq ggqVar4 = this.a;
                ahhs i3 = ahhs.i((Boolean) ggqVar4.ew.jg());
                ggw ggwVar2 = ggqVar4.a;
                return new mll(F, N, p, nvsVar, i2, i3, ahhs.i(Boolean.valueOf(ggwVar2.cl())), ahhs.i(Boolean.valueOf(ggwVar2.cp())), ahhs.i(Integer.valueOf(ggwVar2.f())), ahhs.i((nxe) ggwVar2.jp.jg()), ahhs.i((Boolean) ggwVar2.jb.jg()), ahhs.i(Boolean.valueOf(ggwVar2.bs())), ahhs.i(Boolean.valueOf(ggwVar2.bE())));
            case 9:
                return new aixo((agyd) this.b.d.jg());
            case 10:
                ggq ggqVar5 = this.a;
                return new aftk(ggqVar5.c, ggqVar5.cu, this.c.l, ggqVar5.kU, ggqVar5.aX, ggqVar5.dd, ggqVar5.i);
            case 11:
                ggq ggqVar6 = this.a;
                wir wirVar = (wir) ggqVar6.ao.jg();
                wjo wjoVar = (wjo) ggqVar6.aq.jg();
                ggq.fO();
                return new wiy(wirVar, wjoVar, "LoggingClientExtended");
            case 12:
                return new aeuy((axxi) this.a.bG.jg());
            case 13:
                ggq ggqVar7 = this.a;
                return new aile(ggqVar7.dU, ggqVar7.ei, this.c.o, ggqVar7.dk, (char[]) null);
            case 14:
                ggq ggqVar8 = this.a;
                wir wirVar2 = (wir) ggqVar8.ao.jg();
                wjo wjoVar2 = (wjo) ggqVar8.aq.jg();
                ggq.fO();
                wiyVar = new wiy(wirVar2, wjoVar2, "SearchUiClientGlobalConfig");
                return wiyVar;
            case 15:
                wiyVar = new afpw(this.d.f, this.a.ov, this.c.r, (byte[]) null);
                return wiyVar;
            case 16:
                wiyVar = Optional.of((aixo) this.a.a.iw.jg());
                return wiyVar;
            case 17:
                ggq ggqVar9 = this.a;
                gix gixVar3 = this.d;
                gjb gjbVar3 = this.c;
                return new jgi(ggqVar9.D, gixVar3.bg, ggqVar9.db, gjbVar3.t, gjbVar3.v, gjbVar3.w, gjbVar3.x, gjbVar3.y, gjbVar3.z, gjbVar3.A, gjbVar3.B, gjbVar3.C, gjbVar3.D, gjbVar3.E, gjbVar3.F, gjbVar3.G, gjbVar3.H, gjbVar3.I, gjbVar3.J, gjbVar3.K, gjbVar3.L, ggqVar9.kS, ggqVar9.gQ);
            case 18:
                ggq ggqVar10 = this.a;
                return new aiwu(ggqVar10.c, ggqVar10.D, ggqVar10.db, this.d.i, ggqVar10.ar, (short[]) null);
            case 19:
                ggq ggqVar11 = this.a;
                return new juy(ggqVar11.ov, ggqVar11.D, ggqVar11.db, ggqVar11.Q, ggqVar11.dU, ggqVar11.kS, this.c.u, this.d.d, ggqVar11.a.jE, ggqVar11.fs, ggqVar11.bx, ggqVar11.ar, null);
            case 20:
                gix gixVar4 = this.d;
                adedVar = new aded((Context) gixVar4.d.jg(), gixVar4.H());
                return adedVar;
            case 21:
                adedVar = new bgk(this.a.D, (char[]) null, (byte[]) null);
                return adedVar;
            case 22:
                adedVar = new bgk(this.a.D, (byte[]) null, (byte[]) null);
                return adedVar;
            case 23:
                adedVar = new jpd();
                return adedVar;
            case 24:
                adedVar = new bgk(this.a.D, (byte[]) null, (byte[]) null, (byte[]) null);
                return adedVar;
            case 25:
                gix gixVar5 = this.d;
                ggq ggqVar12 = this.a;
                return new jtp(gixVar5.d, ggqVar12.D, ggqVar12.db, ggqVar12.a.jz, ggqVar12.nx, ggqVar12.cK);
            case 26:
                wiyVar = new gzh();
                return wiyVar;
            case 27:
                ggq ggqVar13 = this.a;
                wiyVar = new ixg(ggqVar13.D, this.d.bg, ggqVar13.nx);
                return wiyVar;
            case 28:
                wiyVar = new bgk(this.a.D, (short[]) null);
                return wiyVar;
            case 29:
                gix gixVar6 = this.d;
                ggq ggqVar14 = this.a;
                return new afdh(gixVar6.bg, ggqVar14.D, ggqVar14.db, gixVar6.bh, gixVar6.bi, ggqVar14.gQ, ggqVar14.cK, ggqVar14.a.iF, ggqVar14.dU, null, null);
            case 30:
                wiyVar = new jpd();
                return wiyVar;
            case 31:
                wiyVar = new jpd();
                return wiyVar;
            case 32:
                wiyVar = new jpd();
                return wiyVar;
            case 33:
                wiyVar = new jpd();
                return wiyVar;
            case 34:
                ggq ggqVar15 = this.a;
                wiyVar = new ixg(ggqVar15.c, ggqVar15.db, this.d.i, (byte[]) null);
                return wiyVar;
            case 35:
                ggq ggqVar16 = this.a;
                return new jxh(ggqVar16.c, ggqVar16.D, ggqVar16.a.jF, ggqVar16.w, ggqVar16.Q, ggqVar16.u, ggqVar16.nl, ggqVar16.nK, (byte[]) null);
            case 36:
                gix gixVar7 = this.d;
                wiyVar = new acbn(gixVar7.bg, gixVar7.bj, null, null);
                return wiyVar;
            case 37:
                wiyVar = new aewe();
                return wiyVar;
            case 38:
                ggq ggqVar17 = this.a;
                File file = (File) ggqVar17.aT.jg();
                wiyVar = new irh(file, (aiia) ggqVar17.r.jg(), this.c.L());
                return wiyVar;
            case 39:
                ggq ggqVar18 = this.a;
                wir wirVar3 = (wir) ggqVar18.ao.jg();
                wjo wjoVar3 = (wjo) ggqVar18.aq.jg();
                ggq.fO();
                wiyVar = new wiy(wirVar3, wjoVar3, "YouthClient");
                return wiyVar;
            case 40:
                ggq ggqVar19 = this.a;
                gjb gjbVar4 = this.c;
                return new actt(ggqVar19.w, ggqVar19.dU, gjbVar4.Q, gjbVar4.al, gjbVar4.S, gjbVar4.ad, gjbVar4.am, gjbVar4.az, gjbVar4.aC, gjbVar4.ab, this.d.d);
            case 41:
                gjb gjbVar5 = this.c;
                return qga.p(gjbVar5.ak, (cd) gjbVar5.b.jg(), ahnj.f());
            case 42:
                gjb gjbVar6 = this.c;
                return new vfu((vuo) gjbVar6.ah.jg(), (uvv) gjbVar6.ad.jg(), (awnu) this.a.dU.jg(), (zl) gjbVar6.aj.jg());
            case 43:
                gjb gjbVar7 = this.c;
                cd cdVar = (cd) gjbVar7.b.jg();
                uvv uvvVar = (uvv) gjbVar7.ad.jg();
                vuz A = gjbVar7.A();
                ute uteVar = new ute();
                vun vunVar = (vun) gjbVar7.ae.jg();
                ggq ggqVar20 = this.a;
                xsv xsvVar = (xsv) ggqVar20.lr.jg();
                wjo wjoVar4 = (wjo) ggqVar20.aq.jg();
                vux z = gjbVar7.z();
                ggw ggwVar3 = ggqVar20.a;
                qvn qvnVar = (qvn) ggwVar3.jW.jg();
                vgd vgdVar = (vgd) gjbVar7.T.jg();
                avud avudVar17 = this.d.bz;
                aeo aeoVar = (aeo) gjbVar7.ag.jg();
                aeym aeymVar = (aeym) ggqVar20.Ab.jg();
                utc utcVar = (utc) ggwVar3.iG.jg();
                return new vuo(cdVar, uvvVar, A, uteVar, vunVar, xsvVar, wjoVar4, z, qvnVar, vgdVar, avudVar17, gjbVar7.Y, aeoVar, aeymVar, utcVar);
            case 44:
                gjb gjbVar8 = this.c;
                cd cdVar2 = (cd) gjbVar8.b.jg();
                ggq ggqVar21 = this.a;
                Executor executor = (Executor) ggqVar21.w.jg();
                awnu awnuVar = (awnu) ggqVar21.dU.jg();
                uue uueVar = (uue) gjbVar8.S.jg();
                ggw ggwVar4 = ggqVar21.a;
                return new uvv(cdVar2, executor, awnuVar, uueVar, gjbVar8.U, (qff) gjbVar8.ac.jg(), (utc) ggwVar4.iG.jg());
            case 45:
                return new uue((uuh) this.c.R.jg());
            case 46:
                return new uuh();
            case 47:
                return new vgb();
            case 48:
                gjb gjbVar9 = this.c;
                return new vbm((cd) gjbVar9.b.jg(), (vbr) gjbVar9.R.jg(), ahnz.p());
            case 49:
                return new qff(this);
            case 50:
                ggq ggqVar22 = this.a;
                qff qffVar = (qff) ggqVar22.zA.jg();
                return new ejl(qffVar);
            case 51:
                return new vvh();
            case 52:
                return new uvy();
            case 53:
                gix gixVar8 = this.d;
                Context context = (Context) gixVar8.bm.jg();
                ggq ggqVar23 = this.a;
                aalz aalzVar = (aalz) ggqVar23.eh.jg();
                Executor executor2 = (Executor) ggqVar23.r.jg();
                gjb gjbVar10 = this.c;
                qff Y = gjbVar10.Y();
                tzn N2 = gjbVar10.N();
                gjbVar10.M();
                ggw ggwVar5 = ggqVar23.a;
                utc utcVar2 = (utc) ggwVar5.iG.jg();
                afef afefVar = (afef) gixVar8.af.jg();
                aftk aftkVar = (aftk) gixVar8.bv.jg();
                qff qffVar2 = (qff) gjbVar10.Z.jg();
                vus y = gjbVar10.y();
                vdb T = ggwVar5.T();
                return new uuv(context, aalzVar, executor2, Y, N2, utcVar2, afefVar, aftkVar, gjbVar10.Y, qffVar2, gjbVar10.aa, y, T);
            case 54:
                ggq ggqVar24 = this.a;
                return vkl.r((Context) ggqVar24.c.jg(), this.c.U(), (utc) ggqVar24.a.iG.jg());
            case 55:
                return new qff(this);
            case 56:
                return Optional.empty();
            case 57:
                return vkl.h((cd) this.c.b.jg(), ahnj.f());
            case 58:
                return new aeo((uvb) this.c.ab.jg(), this.b.A());
            case 59:
                return new zl((xsv) this.c.ai.jg());
            case 60:
                gjb gjbVar11 = this.c;
                ggq ggqVar25 = this.a;
                return new yem(gjbVar11.aj, ggqVar25.a.iG, ggqVar25.Ab, null, null, null, null);
            case 61:
                gjb gjbVar12 = this.c;
                return qga.t((cd) gjbVar12.b.jg(), ahnj.f(), gjbVar12.ay);
            case 62:
                gjb gjbVar13 = this.c;
                ggq ggqVar26 = this.a;
                return new afje(gjbVar13.b, ggqVar26.dU, gjbVar13.as, gjbVar13.at, gjbVar13.av, gjbVar13.aw, gjbVar13.ax, this.d.bC, ggqVar26.a.iG, (char[]) null, (byte[]) null);
            case 63:
                gjb gjbVar14 = this.c;
                cd cdVar3 = (cd) gjbVar14.b.jg();
                ggq ggqVar27 = this.a;
                aalz aalzVar2 = (aalz) ggqVar27.eh.jg();
                gix gixVar9 = this.d;
                wid widVar = (wid) gixVar9.i.jg();
                yem av = gixVar9.av();
                awnu awnuVar2 = (awnu) ggqVar27.dU.jg();
                zl zlVar = (zl) gjbVar14.aj.jg();
                return new vls(cdVar3, aalzVar2, gjbVar14.an, widVar, av, awnuVar2, zlVar, (zy) gjbVar14.ap.jg(), (aeym) ggqVar27.Ab.jg(), (afef) gixVar9.af.jg(), (vks) gjbVar14.ar.jg());
            case 64:
                wiyVar = new vlu((aevm) this.a.cV.jg());
                return wiyVar;
            case 65:
                Optional.empty();
                wiyVar = new aayo();
                return wiyVar;
            case 66:
                wiyVar = new zy((byte[]) null, (byte[]) null, (byte[]) null, (char[]) null);
                return wiyVar;
            case 67:
                ggq ggqVar28 = this.a;
                ggw ggwVar6 = ggqVar28.a;
                utc utcVar3 = (utc) ggwVar6.iG.jg();
                xqr xqrVar = (xqr) ggqVar28.bt.jg();
                xuz xuzVar = (xuz) ggqVar28.gg.jg();
                gjb gjbVar15 = this.c;
                return new vks(utcVar3, xqrVar, xuzVar, (xsv) gjbVar15.ai.jg(), (mif) ggqVar28.u.jg(), (cd) gjbVar15.b.jg(), ahnj.f(), (awnu) ggqVar28.dU.jg(), (bfp) gjbVar15.aq.jg(), (bfs) ggwVar6.ft.jg());
            case 68:
                return adkm.q((cd) this.c.b.jg());
            case 69:
                gjb gjbVar16 = this.c;
                cd cdVar4 = (cd) gjbVar16.b.jg();
                ggq ggqVar29 = this.a;
                aalz aalzVar3 = (aalz) ggqVar29.eh.jg();
                gix gixVar10 = this.d;
                avud avudVar18 = gixVar10.bA;
                wid widVar2 = (wid) gixVar10.i.jg();
                yem av2 = gixVar10.av();
                awnu awnuVar3 = (awnu) ggqVar29.dU.jg();
                zl zlVar2 = (zl) gjbVar16.aj.jg();
                return new vls(cdVar4, aalzVar3, avudVar18, widVar2, av2, awnuVar3, zlVar2, (zy) gjbVar16.ap.jg(), (aeym) ggqVar29.Ab.jg(), (afef) gixVar10.af.jg(), (vks) gjbVar16.ar.jg());
            case 70:
                gjb gjbVar17 = this.c;
                cd cdVar5 = (cd) gjbVar17.b.jg();
                ggq ggqVar30 = this.a;
                return new uwh(cdVar5, (awnu) ggqVar30.dU.jg(), (yem) this.d.bB.jg(), (zy) gjbVar17.au.jg(), gjbVar17.X(), (utc) ggqVar30.a.iG.jg());
            case 71:
                wiyVar = new zy((short[]) null);
                return wiyVar;
            case 72:
                wiyVar = new vhx((vzb) this.d.bC.jg());
                return wiyVar;
            case 73:
                wiyVar = new wbn((awnu) this.a.dU.jg(), (vzb) this.d.bC.jg());
                return wiyVar;
            case 74:
                ggq ggqVar31 = this.a;
                gjb gjbVar18 = this.c;
                return new yfn(ggqVar31.a.iG, gjbVar18.aA, gjbVar18.aB, gjbVar18.ab, this.d.d, gjbVar18.ad, (byte[]) null);
            case 75:
                return new vge();
            case 76:
                return new aayo();
            case 77:
                return new aayo();
            case 78:
                gjb gjbVar19 = this.c;
                gix gixVar11 = this.d;
                return gjbVar19.q().a((vps) gixVar11.bo.jg(), (vgz) gixVar11.bH.jg());
            case 79:
                return new vko((utc) this.a.a.iG.jg());
            case 80:
                return new acdh((uvb) this.c.ab.jg());
            case 81:
                gjb gjbVar20 = this.c;
                ggq ggqVar32 = this.a;
                return new aayo();
            case 82:
                return qga.q(ahnj.f(), (cd) this.c.b.jg());
            case 83:
                return new vkd();
            case 84:
                gjb gjbVar21 = this.c;
                return new vkt((cd) gjbVar21.b.jg(), (awnu) this.a.dU.jg(), (vko) gjbVar21.aF.jg(), (vgz) this.d.bH.jg(), gjbVar21.u(), (vlj) gjbVar21.aM.jg(), (vjy) gjbVar21.aJ.jg());
            case 85:
                gjb gjbVar22 = this.c;
                return vkl.d((cd) gjbVar22.b.jg(), gjbVar22.H());
            case 86:
                gjb gjbVar23 = this.c;
                return aayo.cW((cd) gjbVar23.b.jg(), (vko) gjbVar23.aF.jg(), (qff) gjbVar23.aK.jg());
            case 87:
                return new qff(this);
            case 88:
                ggq ggqVar33 = this.a;
                aalz aalzVar4 = (aalz) ggqVar33.eh.jg();
                gjb gjbVar24 = this.c;
                cd cdVar6 = (cd) gjbVar24.b.jg();
                gix gixVar12 = this.d;
                return new vkn(aalzVar4, cdVar6, gixVar12.A(), (wid) gixVar12.i.jg(), gjbVar24.O(), (vkk) gjbVar24.aP.jg(), (vlj) gjbVar24.aM.jg(), (zy) gixVar12.bI.jg(), (vko) gjbVar24.aF.jg(), (utc) ggqVar33.a.iG.jg(), (vks) gjbVar24.ar.jg(), Optional.empty());
            case 89:
                gjb gjbVar25 = this.c;
                return vkl.c((vlj) gjbVar25.aM.jg(), gjbVar25.aN, gjbVar25.aO);
            case 90:
                aalz aalzVar5 = (aalz) this.a.eh.jg();
                gjb gjbVar26 = this.c;
                bfs bfsVar = (bfs) gjbVar26.b.jg();
                gix gixVar13 = this.d;
                return vkl.u(aalzVar5, bfsVar, gixVar13.A(), (aaua) gixVar13.V(), gixVar13.B(), (vks) gjbVar26.ar.jg());
            case 91:
                gjb gjbVar27 = this.c;
                return vkl.b((cd) gjbVar27.b.jg(), avtx.b(gjbVar27.S), this.d.A(), avtx.b(gjbVar27.U), ahnj.f());
            case 92:
                ggq ggqVar34 = this.a;
                aalz aalzVar6 = (aalz) ggqVar34.eh.jg();
                gjb gjbVar28 = this.c;
                cd cdVar7 = (cd) gjbVar28.b.jg();
                bfs bfsVar2 = (bfs) gjbVar28.b.jg();
                gix gixVar14 = this.d;
                return new vkj(aalzVar6, cdVar7, bfsVar2, gixVar14.A(), (aaua) gixVar14.V(), gixVar14.B(), (wid) gixVar14.i.jg(), ahnz.q("asset_item_selected_entity", "editor_asset_item_selected_entity"), (vko) gjbVar28.aF.jg(), (vks) gjbVar28.ar.jg(), (utc) ggqVar34.a.iG.jg());
            case 93:
                gjb gjbVar29 = this.c;
                cd cdVar8 = (cd) gjbVar29.b.jg();
                gix gixVar15 = this.d;
                yem av3 = gixVar15.av();
                vjy vjyVar = (vjy) gjbVar29.aJ.jg();
                ggq ggqVar35 = this.a;
                vkm u = gjbVar29.u();
                awnu awnuVar4 = (awnu) ggqVar35.dU.jg();
                yem yemVar = (yem) gixVar15.B.jg();
                avrw b3 = avtx.b(gjbVar29.aM);
                vko vkoVar = (vko) gjbVar29.aF.jg();
                vgz vgzVar = (vgz) gixVar15.bH.jg();
                return new vkw(cdVar8, av3, vjyVar, u, awnuVar4, yemVar, b3, vkoVar, vgzVar, avtx.b(gjbVar29.S), Optional.of(gjbVar29.ab), (utc) ggqVar35.a.iG.jg(), (vks) gjbVar29.ar.jg());
            case 94:
                cg cgVar = (cg) this.d.k.jg();
                ggq ggqVar36 = this.a;
                Executor executor3 = (Executor) ggqVar36.w.jg();
                aiia aiiaVar = (aiia) ggqVar36.r.jg();
                utc utcVar4 = (utc) ggqVar36.a.iG.jg();
                aalz aalzVar7 = (aalz) ggqVar36.eh.jg();
                gjb gjbVar30 = this.c;
                vjy vjyVar2 = (vjy) gjbVar30.aJ.jg();
                vue x = gjbVar30.x();
                zvo zvoVar = (zvo) gjbVar30.aV.jg();
                zvo zvoVar2 = (zvo) gjbVar30.aY.jg();
                vrv w = gjbVar30.w();
                uvv uvvVar2 = (uvv) gjbVar30.ad.jg();
                vbm vbmVar = (vbm) gjbVar30.U.jg();
                return new uuo(cgVar, executor3, aiiaVar, utcVar4, aalzVar7, vjyVar2, x, zvoVar, zvoVar2, w, uvvVar2, vbmVar, gjbVar30.P());
            case 95:
                wiyVar = new zvo((Context) this.a.c.jg());
                return wiyVar;
            case 96:
                gix gixVar16 = this.d;
                gjb gjbVar31 = this.c;
                ggq ggqVar37 = this.a;
                wiyVar = new aayo((char[]) null, (char[]) null);
                return wiyVar;
            case 97:
                ggq ggqVar38 = this.a;
                wiyVar = new zvo((Context) ggqVar38.c.jg(), (utc) ggqVar38.a.iG.jg());
                return wiyVar;
            case 98:
                cd cdVar9 = (cd) this.c.b.jg();
                wiyVar = new vcr(cdVar9);
                return wiyVar;
            case 99:
                gix gixVar17 = this.d;
                adtr adtrVar = (adtr) gixVar17.ag.jg();
                gixVar17.H();
                wiyVar = new zl(adtrVar, (Context) this.a.c.jg());
                return wiyVar;
            default:
                throw new AssertionError(i);
        }
    }

    @Override // defpackage.avui
    public final Object b(int i) {
        Object ygkVar;
        uqc uqcVar;
        Object qffVar;
        Object tkaVar;
        int i2 = i / 100;
        if (i2 == 0) {
            return c(i);
        }
        if (i2 != 1) {
            throw new AssertionError(i);
        }
        switch (i) {
            case 100:
                return new afkn((short[]) null);
            case 101:
                gjb gjbVar = this.c;
                gix gixVar = this.d;
                Object obj = ((avua) gjbVar.b).b;
                vzb vzbVar = (vzb) gixVar.bC.jg();
                afkn afknVar = (afkn) gjbVar.bd.jg();
                ggq ggqVar = this.a;
                return new uwr((bfs) obj, (cd) obj, vzbVar, afknVar, (awnu) ggqVar.dU.jg(), (utc) ggqVar.a.iG.jg());
            case 102:
                ggq ggqVar2 = this.a;
                axxi axxiVar = (axxi) ggqVar2.ba.jg();
                Executor executor = (Executor) ggqVar2.w.jg();
                gjb gjbVar2 = this.c;
                zvo zvoVar = (zvo) gjbVar2.aY.jg();
                agmv agmvVar = (agmv) gjbVar2.c.jg();
                uvz uvzVar = (uvz) gjbVar2.bf.jg();
                ygk ygkVar2 = (ygk) gjbVar2.bh.jg();
                yem yemVar = (yem) gjbVar2.bj.jg();
                gix gixVar2 = this.d;
                return new aayo(axxiVar, executor, zvoVar, agmvVar, uvzVar, ygkVar2, yemVar, gixVar2.bo, gixVar2.i);
            case 103:
                ggq ggqVar3 = this.a;
                Context context = (Context) ggqVar3.c.jg();
                ggw ggwVar = ggqVar3.a;
                ExtensionRegistryLite extensionRegistryLite = (ExtensionRegistryLite) ggwVar.kb.jg();
                gjb gjbVar3 = this.c;
                return new uwg(context, extensionRegistryLite, (uue) gjbVar3.S.jg(), (zvo) gjbVar3.aY.jg(), (afkn) gjbVar3.bd.jg(), (aalz) ggqVar3.eh.jg(), (utc) ggwVar.iG.jg());
            case 104:
                gjb gjbVar4 = this.c;
                ygkVar = new ygk(gjbVar4.V(), gjbVar4.T(), (axxi) this.a.ba.jg());
                return ygkVar;
            case 105:
                ygkVar = new yem(this.c.V(), (axxi) this.a.ba.jg());
                return ygkVar;
            case 106:
                gjb gjbVar5 = this.c;
                ggq ggqVar4 = gjbVar5.a;
                ejl ejlVar = new ejl((toc) ggqVar4.zO.jg(), (wiy) ggqVar4.aX.jg());
                gjbVar5.V();
                ybu ybuVar = new ybu(ejlVar, (ygk) gjbVar5.bh.jg(), (yem) gjbVar5.bj.jg(), (axxi) ggqVar4.ba.jg(), gjbVar5.T());
                uue uueVar = (uue) gjbVar5.S.jg();
                ggq ggqVar5 = this.a;
                return new vnw(ybuVar, uueVar, (axxi) ggqVar5.ba.jg(), (agmv) gjbVar5.c.jg(), (uvz) gjbVar5.bf.jg(), (afkn) gjbVar5.bd.jg(), (utc) ggqVar5.a.iG.jg());
            case 107:
                ggq ggqVar6 = this.a;
                ygkVar = new ygk((utc) ggqVar6.a.iG.jg(), (vkw) this.c.aT.jg(), (aalz) ggqVar6.eh.jg());
                return ygkVar;
            case 108:
                gjb gjbVar6 = this.c;
                aeo aeoVar = (aeo) gjbVar6.ag.jg();
                wid widVar = (wid) gjbVar6.cu.i.jg();
                ggq ggqVar7 = gjbVar6.a;
                ahnj g = ahnj.g(0, new ybu(gjbVar6.ah, aeoVar, widVar, (utc) ggqVar7.a.iG.jg(), (aeym) ggqVar7.Ab.jg()));
                cd cdVar = (cd) ((avua) gjbVar6.b).b;
                cdVar.getClass();
                wiy wiyVar = (wiy) ggqVar7.cQ.jg();
                wiyVar.getClass();
                aeo aeoVar2 = (aeo) gjbVar6.ag.jg();
                aeoVar2.getClass();
                ygkVar = new vga(cdVar, g, wiyVar, aeoVar2);
                return ygkVar;
            case 109:
                gjb gjbVar7 = this.c;
                cd cdVar2 = (cd) ((avua) gjbVar7.b).b;
                vro vroVar = (vro) gjbVar7.I().e.jg();
                vroVar.getClass();
                vqj g2 = vkl.g(gjbVar7.I());
                cd cdVar3 = (cd) ((avua) gjbVar7.b).b;
                ggq ggqVar8 = gjbVar7.a;
                return new vfr(cdVar2, vroVar, g2, new vrj(cdVar3, (Context) ggqVar8.c.jg(), (Handler) ggqVar8.ds.jg(), (Executor) ggqVar8.r.jg(), vkl.o(gjbVar7.I()), vkl.e(gjbVar7.I())), (uvv) gjbVar7.ad.jg(), (awnu) this.a.dU.jg());
            case 110:
                gjb gjbVar8 = this.c;
                gix gixVar3 = gjbVar8.cu;
                xsu xsuVar = (xsu) gixVar3.I.jg();
                aglb aglbVar = (aglb) gjbVar8.bt.jg();
                ggq ggqVar9 = gjbVar8.a;
                aftk aftkVar = new aftk(xsuVar, aglbVar, (wiy) ggqVar9.cQ.jg(), avtx.b(gjbVar8.j), (aftk) gjbVar8.m.jg(), (adwe) gixVar3.bj.jg(), ggqVar9.fw);
                gix gixVar4 = this.d;
                return new afhi(aftkVar, (wid) gixVar4.i.jg(), (xsu) gixVar4.I.jg());
            case 111:
                gix gixVar5 = this.d;
                ggq ggqVar10 = this.a;
                gjb gjbVar9 = this.c;
                return new aglb(gixVar5.i, ggqVar10.cV, ggqVar10.Ab, gixVar5.c, gjbVar9.br, gixVar5.aQ, gjbVar9.bs, gixVar5.af);
            case 112:
                return new aixm((afef) this.d.af.jg());
            case 113:
                return new aeyo();
            case 114:
                return new afgi((afhi) this.c.bu.jg(), (wid) this.d.i.jg(), (wir) this.a.ao.jg());
            case 115:
                gjb gjbVar10 = this.c;
                qff qffVar2 = (qff) gjbVar10.bw.jg();
                ggq ggqVar11 = this.a;
                utc utcVar = (utc) ggqVar11.a.iG.jg();
                wiy wiyVar2 = (wiy) ggqVar11.vD.jg();
                gix gixVar6 = gjbVar10.cu;
                Context context2 = (Context) gixVar6.d.jg();
                tzn tznVar = new tzn(gixVar6.a(), (afef) gixVar6.af.jg(), (axpa) gixVar6.bu);
                ggq ggqVar12 = gjbVar10.a;
                return new vfv(qffVar2, gjbVar10.b, gjbVar10.aj, utcVar, wiyVar2, new aart(context2, tznVar, (aevm) ggqVar12.cV.jg(), (wid) gixVar6.i.jg(), (aeym) ggqVar12.Ab.jg(), (utc) ggqVar12.a.iG.jg(), (afef) gixVar6.af.jg()), (uue) gjbVar10.S.jg(), (wiy) ggqVar11.cR.jg());
            case 116:
                ygkVar = new qff(this);
                return ygkVar;
            case 117:
                upa upaVar = upa.CREATION_FLOW_IMAGE_POSTS;
                uvl a = uvn.a();
                a.c(true);
                a.e = 2;
                a.d(true);
                a.b(1.0f);
                uvn a2 = a.a();
                upa upaVar2 = upa.CREATION_FLOW_CUSTOM_PLAYLIST_THUMBNAIL;
                uvl a3 = uvn.a();
                a3.c(true);
                a3.e = 2;
                a3.d(true);
                a3.b(1.0f);
                ygkVar = ahnj.h(upaVar, a2, upaVar2, a3.a());
                return ygkVar;
            case 118:
                gix gixVar7 = this.d;
                cg cgVar = (cg) gixVar7.k.jg();
                ggq ggqVar13 = this.a;
                ggw ggwVar2 = ggqVar13.a;
                utc utcVar2 = (utc) ggwVar2.iG.jg();
                aaua aauaVar = (aaua) ggwVar2.jK.jg();
                gjb gjbVar11 = this.c;
                return new vtr(cgVar, utcVar2, aauaVar, (vth) gjbVar11.bz.jg(), gjbVar11.W(), (ejl) gjbVar11.V.jg(), (Executor) ggqVar13.w.jg(), (wid) gixVar7.i.jg(), ahnj.h(upa.CREATION_FLOW_IMAGE_POSTS, (vtz) gjbVar11.bA.jg(), upa.CREATION_FLOW_CUSTOM_PLAYLIST_THUMBNAIL, (vtz) gjbVar11.bA.jg()), Optional.empty());
            case 119:
                Context context3 = (Context) this.d.d.jg();
                ggw ggwVar3 = this.a.a;
                return new vth(context3, (aaua) ggwVar3.jK.jg(), new ute(), ggwVar3.dj(), (xsv) this.c.ai.jg());
            case 120:
                return new vty((yem) this.d.bB.jg());
            case 121:
                gix gixVar8 = this.d;
                return new uyb((zy) gixVar8.bL.jg(), (zy) gixVar8.bM.jg(), (wid) gixVar8.i.jg(), (zl) this.c.aj.jg(), (zy) gixVar8.bN.jg(), gixVar8.ae(), (wiy) this.a.vD.jg());
            case 122:
                upa upaVar3 = upa.CREATION_FLOW_IMAGE_POSTS;
                ykb ykbVar = new ykb();
                ykbVar.e();
                ykbVar.f();
                uwj d = ykbVar.d();
                upa upaVar4 = upa.CREATION_FLOW_CUSTOM_PLAYLIST_THUMBNAIL;
                ykb ykbVar2 = new ykb();
                ykbVar2.e();
                ykbVar2.f();
                ygkVar = ahnj.h(upaVar3, d, upaVar4, ykbVar2.d());
                return ygkVar;
            case 123:
                gjb gjbVar12 = this.c;
                uwh uwhVar = (uwh) gjbVar12.av.jg();
                uvv uvvVar = (uvv) gjbVar12.ad.jg();
                vkw vkwVar = (vkw) gjbVar12.aT.jg();
                vcr vcrVar = (vcr) gjbVar12.bb.jg();
                vhu vhuVar = (vhu) gjbVar12.bF.jg();
                vgm vgmVar = (vgm) gjbVar12.bH.jg();
                ggq ggqVar14 = this.a;
                avrw b = avtx.b(gjbVar12.bJ);
                utc utcVar3 = (utc) ggqVar14.a.iG.jg();
                wiy A = this.b.A();
                vkwVar.j = true;
                vkwVar.k = true;
                ahmz ahmzVar = new ahmz(4);
                ahmzVar.h(uwhVar, uvvVar, vkwVar, vcrVar, vhuVar, vgmVar);
                if (A.l(451, 45838846L, false)) {
                    ahmzVar.g((utw) gjbVar12.bG.jg());
                }
                ahmzVar.g((utw) gjbVar12.U.jg());
                if (utcVar3.k()) {
                    ahmzVar.g((utw) b.jg());
                }
                ahmzVar.g((utw) gjbVar12.bK.jg());
                ygkVar = ahmzVar.f();
                ygkVar.getClass();
                return ygkVar;
            case R.styleable.AppCompatTheme_windowMinWidthMajor /* 124 */:
                gjb gjbVar13 = this.c;
                ygkVar = new vhu((cd) ((avua) gjbVar13.b).b, (vhv) gjbVar13.bE.jg());
                return ygkVar;
            case R.styleable.AppCompatTheme_windowMinWidthMinor /* 125 */:
                gix gixVar9 = this.d;
                ygkVar = new vhv((ViewGroup) gixVar9.bP.jg(), (vzb) gixVar9.bC.jg(), (utc) this.a.a.iG.jg());
                return ygkVar;
            case R.styleable.AppCompatTheme_windowNoTitle /* 126 */:
                gjb gjbVar14 = this.c;
                return new vhz((cd) ((avua) gjbVar14.b).b, (wbn) gjbVar14.ax.jg(), (vzb) this.d.bC.jg(), (aeo) gjbVar14.ag.jg(), new zl((axpa) gjbVar14.cu.bC), this.b.A(), this.a.a.cH());
            case 127:
                gjb gjbVar15 = this.c;
                return new vgm((cd) ((avua) gjbVar15.b).b, avtx.b(gjbVar15.S));
            case SemanticState.Focused /* 128 */:
                gjb gjbVar16 = this.c;
                gix gixVar10 = this.d;
                ggq ggqVar15 = this.a;
                cd cdVar4 = (cd) ((avua) gjbVar16.b).b;
                avrw b2 = avtx.b(gjbVar16.S);
                vir A2 = gixVar10.A();
                vln B = gixVar10.B();
                aalz aalzVar = (aalz) ggqVar15.eh.jg();
                vko vkoVar = (vko) gjbVar16.aF.jg();
                axro axroVar = (axro) ggqVar15.aZ.jg();
                axro axroVar2 = (axro) ggqVar15.fO.jg();
                Object V = gixVar10.V();
                axxi axxiVar2 = (axxi) gjbVar16.bI.jg();
                axxiVar2.getClass();
                qtj.c();
                return new vjq(cdVar4, b2, A2, B, aalzVar, vkoVar, axroVar, axroVar2, (aaua) V, axxiVar2, (vks) gjbVar16.ar.jg(), (utc) ggqVar15.a.iG.jg());
            case 129:
                axro axroVar3 = (axro) this.d.v.jg();
                cd cdVar5 = (cd) ((avua) this.c.b).b;
                axroVar3.getClass();
                cdVar5.getClass();
                bfp lifecycle = cdVar5.getLifecycle();
                lifecycle.getClass();
                return agac.c(axroVar3, lifecycle);
            case 130:
                gjb gjbVar17 = this.c;
                return new vgg((cd) ((avua) gjbVar17.b).b, (vps) this.d.bo.jg(), (utc) this.a.a.iG.jg(), (uue) gjbVar17.S.jg(), gjbVar17.U);
            case 131:
                ygkVar = ahsj.a;
                ygkVar.getClass();
                return ygkVar;
            case 132:
                ygkVar = new qff(this);
                return ygkVar;
            case 133:
                ggq ggqVar16 = this.a;
                Context context4 = (Context) ggqVar16.c.jg();
                Executor executor2 = (Executor) ggqVar16.r.jg();
                this.d.C();
                utc utcVar4 = (utc) ggqVar16.a.iG.jg();
                ggq ggqVar17 = this.c.a;
                ggw ggwVar4 = ggqVar17.a;
                if (Build.VERSION.SDK_INT >= 29) {
                    Object jg = ggwVar4.ke.jg();
                    jg.getClass();
                    uqcVar = (uqc) jg;
                } else {
                    Object jg2 = ggwVar4.kf.jg();
                    jg2.getClass();
                    uqcVar = (uqc) jg2;
                }
                ygkVar = new ygk(context4, executor2, utcVar4, new zl(uqcVar, (char[]) null));
                return ygkVar;
            case 134:
                ygkVar = new qff(this);
                return ygkVar;
            case 135:
                qff qffVar3 = (qff) this.c.bQ.jg();
                ahss ahssVar = ahss.a;
                qffVar3.getClass();
                ahssVar.getClass();
                ghe gheVar = (ghe) qffVar3.a;
                ygkVar = new tzn((cd) ((avua) gheVar.c.b).b, (zl) gheVar.a.a.kg.jg(), (Set) ahssVar);
                return ygkVar;
            case 136:
                ygkVar = new qff(this);
                return ygkVar;
            case 137:
                ggq ggqVar18 = this.a;
                ygkVar = new uwx((Context) ggqVar18.c.jg(), (Executor) ggqVar18.w.jg(), ggqVar18.zA);
                return ygkVar;
            case 138:
                ygkVar = new qff(this);
                return ygkVar;
            case 139:
                ggq ggqVar19 = this.a;
                ygkVar = new afot((acsr) ggqVar19.hG.jg(), (aamv) this.b.c.jg(), (toc) ggqVar19.zN.jg(), (abip) this.c.bT.jg());
                return ygkVar;
            case 140:
                ggq ggqVar20 = this.a;
                return new abip((wxk) ggqVar20.lM.jg(), (acsr) ggqVar20.hG.jg(), (toc) ggqVar20.zN.jg(), new aebf(this.c.a.kG), (wiy) ggqVar20.dm.jg());
            case 141:
                axro axroVar4 = (axro) this.c.bV.jg();
                axroVar4.getClass();
                return new agor(axroVar4);
            case 142:
                axro plus = new agow((aiia) this.c.a.h.jg()).plus(agop.a).plus(agzi.a());
                plus.getClass();
                return plus;
            case 143:
                gjb gjbVar18 = this.c;
                ggq ggqVar21 = this.a;
                return new uqx(avtx.b(gjbVar18.bX), avtx.b(ggqVar21.a.iG), (aihz) ggqVar21.r.jg(), (Executor) ggqVar21.w.jg(), Optional.of(ggqVar21.bS()));
            case 144:
                ggq ggqVar22 = this.a;
                Context context5 = (Context) ggqVar22.c.jg();
                ggw ggwVar5 = ggqVar22.a;
                Optional of = Optional.of(ggwVar5.U());
                Optional empty = Optional.empty();
                aihz aihzVar = (aihz) ggqVar22.r.jg();
                ggq ggqVar23 = this.c.a;
                return new uqq(context5, of, empty, aihzVar, new uqs((Context) ggqVar23.c.jg(), (mif) ggqVar23.u.jg(), (aalz) ggqVar23.eh.jg(), Optional.of((aayo) ggqVar23.a.jT.jg())), (utc) ggwVar5.iG.jg());
            case 145:
                qffVar = new qff(this);
                return qffVar;
            case 146:
                qffVar = new aerr();
                return qffVar;
            case 147:
                gjb gjbVar19 = this.c;
                hfb hfbVar = new hfb((gjv) gjbVar19.a.a.cF.jg());
                ggq ggqVar24 = this.a;
                return new afpv(hfbVar, (uac) ggqVar24.L.jg(), (awnu) ggqVar24.dU.jg(), (awnu) ggqVar24.au.jg(), (tyz) ggqVar24.i.jg(), avtx.b(gjbVar19.cd), avtx.b(gjbVar19.ce), avtx.b(gjbVar19.cf), avtx.b(gjbVar19.cn), avtx.b(gjbVar19.co), avtx.b(gjbVar19.cp), avtx.b(ggqVar24.bt));
            case 148:
                tkaVar = new tka(ahnj.g("MusicNavControllerInitializer", this.c.cc));
                return tkaVar;
            case 149:
                gix gixVar11 = this.d;
                avrw b3 = avtx.b(gixVar11.bR);
                avrw b4 = avtx.b(gixVar11.cq);
                wiy wiyVar3 = (wiy) this.a.cK.jg();
                b3.getClass();
                b4.getClass();
                wiyVar3.getClass();
                tkaVar = new ixc(wiyVar3, b3, b4);
                return tkaVar;
            case 150:
                tkaVar = new tka(ahso.b);
                return tkaVar;
            case 151:
                tkaVar = new tka(ahso.b);
                return tkaVar;
            case 152:
                gjb gjbVar20 = this.c;
                tkaVar = new tka(ahnj.j("MdxPermissionController", gjbVar20.ch, "PrimesMemoryLifecycleObserver", gjbVar20.cj, "DogfoodWarningController", gjbVar20.cl, "MusicScreenshotDetectionLogger", gjbVar20.cm));
                return tkaVar;
            case 153:
                gjb gjbVar21 = this.c;
                ggq ggqVar25 = this.a;
                avrw b5 = avtx.b(gjbVar21.cg);
                wiy wiyVar4 = (wiy) ggqVar25.dx.jg();
                b5.getClass();
                wiyVar4.getClass();
                tkaVar = new ixb(wiyVar4, b5);
                return tkaVar;
            case 154:
                cg cgVar2 = (cg) this.d.k.jg();
                ggq ggqVar26 = this.a;
                return new ybx(cgVar2, ggqVar26.qd, (axxi) ggqVar26.bG.jg(), (axro) ggqVar26.fO.jg(), (xqr) ggqVar26.bt.jg(), (wiy) ggqVar26.dx.jg());
            case 155:
                gjb gjbVar22 = this.c;
                wiy wiyVar5 = (wiy) this.a.cr.jg();
                wiyVar5.getClass();
                ygkVar = wiyVar5.l(175, 45679021L, false) ? (tkb) gjbVar22.ci.jg() : tkk.a;
                return ygkVar;
            case 156:
                ggq ggqVar27 = this.a;
                ygkVar = new aftc((aftd) ggqVar27.a.kl.jg(), (mif) ggqVar27.u.jg(), (tyz) ggqVar27.i.jg());
                return ygkVar;
            case 157:
                ygkVar = new hbc((cg) this.d.k.jg(), avtx.b(this.c.ck));
                return ygkVar;
            case 158:
                gix gixVar12 = this.d;
                cg cgVar3 = (cg) gixVar12.k.jg();
                ggq ggqVar28 = this.a;
                return new iqx(cgVar3, (Executor) ggqVar28.r.jg(), (Executor) ggqVar28.w.jg(), (xqr) ggqVar28.bt.jg(), (adgr) ggqVar28.on.jg(), (wid) gixVar12.i.jg());
            case 159:
                ygkVar = new tka(ahso.b);
                return ygkVar;
            case 160:
                ygkVar = new tka(ahso.b);
                return ygkVar;
            case 161:
                ygkVar = new ahtk("com.google.android.libraries.youtube.creation.mediapicker.NonLinearMultiSelectViewModel");
                return ygkVar;
            default:
                throw new AssertionError(i);
        }
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        return b(this.e);
    }
}
