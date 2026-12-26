package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.youtube.engagementpanel.size.EngagementPanelSizeBehavior;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ghb implements avui, avud {
    public final ggq a;
    public final ggh b;
    private final ghc c;
    private final int d;

    public ghb(ggq ggqVar, ggh gghVar, ghc ghcVar, int i) {
        this.a = ggqVar;
        this.b = gghVar;
        this.c = ghcVar;
        this.d = i;
    }

    @Override // defpackage.avui
    public final Object b(int i) {
        switch (i) {
            case 0:
                ggh gghVar = this.b;
                Context context = (Context) gghVar.c.jg();
                ghc ghcVar = this.c;
                wex wexVar = (wex) ghcVar.n.jg();
                EngagementPanelSizeBehavior engagementPanelSizeBehavior = (EngagementPanelSizeBehavior) ghcVar.l.jg();
                wek e = ghcVar.e();
                wfk f = ghcVar.f();
                aigv aigvVar = (aigv) ghcVar.b.jg();
                acrh acrhVar = (acrh) ghcVar.d.jg();
                ixg ixgVar = (ixg) ghcVar.o.jg();
                wfv wfvVar = (wfv) ghcVar.k.jg();
                avrw b = avtx.b(ghcVar.p);
                wfs wfsVar = (wfs) ghcVar.m.jg();
                whs whsVar = (whs) ghcVar.f.jg();
                avrw b2 = avtx.b(ghcVar.q);
                avrw b3 = avtx.b(ghcVar.r);
                avrw b4 = avtx.b(ghcVar.s);
                acsr acsrVar = (acsr) ghcVar.t.jg();
                wvn m = ghcVar.m();
                cj cjVar = (cj) gghVar.G.jg();
                awnj awnjVar = (awnj) gghVar.fc.jg();
                ggq ggqVar = this.a;
                return new wfj(context, wexVar, engagementPanelSizeBehavior, e, f, aigvVar, acrhVar, ixgVar, wfvVar, b, wfsVar, whsVar, b2, b3, b4, acsrVar, m, cjVar, awnjVar, (wiy) ggqVar.kS.jg(), (whs) ghcVar.e.jg(), (tyz) ggqVar.i.jg());
            case 1:
                Context context2 = (Context) this.b.c.jg();
                ghc ghcVar2 = this.c;
                return new wex(context2, ghcVar2.f(), (whs) ghcVar2.f.jg(), (wfs) ghcVar2.m.jg(), (acsq) ghcVar2.j.jg());
            case 2:
                ggh gghVar2 = this.b;
                Context context3 = (Context) gghVar2.c.jg();
                ViewGroup viewGroup = (ViewGroup) gghVar2.nl.jg();
                ggq ggqVar2 = this.a;
                return new hbu(context3, viewGroup, (wiy) ggqVar2.lt.jg(), gghVar2.aB, (cj) gghVar2.G.jg(), (awnu) ggqVar2.dU.jg());
            case 3:
                ggh gghVar3 = this.b;
                Context context4 = (Context) gghVar3.c.jg();
                ViewGroup viewGroup2 = (ViewGroup) gghVar3.nl.jg();
                int intValue = ((Integer) gghVar3.ns.jg()).intValue();
                ggq ggqVar3 = this.a;
                awnu awnuVar = (awnu) ggqVar3.dU.jg();
                ghc ghcVar3 = this.c;
                return new wga(context4, viewGroup2, intValue, awnuVar, (aigv) ghcVar3.b.jg(), (awnj) gghVar3.fc.jg(), ghcVar3.h(), (cj) gghVar3.G.jg(), (wiy) ggqVar3.dm.jg());
            case 4:
                return new aigv();
            case 5:
                ghc ghcVar4 = this.c;
                return new whs((acrh) ghcVar4.d.jg(), (awnj) this.b.fc.jg(), (whs) ghcVar4.e.jg());
            case 6:
                return new acrh();
            case 7:
                aigv aigvVar2 = (aigv) this.c.b.jg();
                ggh gghVar4 = this.b;
                return new whs(aigvVar2, (awnj) gghVar4.fc.jg(), (uck) gghVar4.nt.jg(), (wiy) this.a.kT.jg());
            case 8:
                ghc ghcVar5 = this.c;
                return new wfs((whs) ghcVar5.f.jg(), (acsq) ghcVar5.j.jg(), ghcVar5.e(), ghcVar5.m(), (cj) this.b.G.jg());
            case 9:
                Context context5 = (Context) this.b.c.jg();
                ghc ghcVar6 = this.c;
                wfk f2 = ghcVar6.f();
                wek e2 = ghcVar6.e();
                vzo vzoVar = (vzo) ghcVar6.i.jg();
                ggq ggqVar4 = this.a;
                return new acsq(context5, f2, e2, vzoVar, (wiy) ggqVar4.kS.jg(), (wiy) ggqVar4.cR.jg());
            case 10:
                ghc ghcVar7 = this.c;
                return new vzo((vyp) ghcVar7.g.jg(), (aigv) ghcVar7.b.jg(), avtx.b(ghcVar7.h), (wiy) this.a.dh.jg());
            case 11:
                ggq ggqVar5 = this.a;
                return new vyp((wiy) ggqVar5.cR.jg(), (wiy) ggqVar5.kS.jg());
            case 12:
                ggh gghVar5 = this.b;
                return new wfv((Context) gghVar5.c.jg(), (cj) gghVar5.G.jg());
            case 13:
                Context context6 = (Context) this.a.c.jg();
                ghc ghcVar8 = this.c;
                return new EngagementPanelSizeBehavior(context6, (acrh) ghcVar8.d.jg(), ghcVar8.e(), ghcVar8.f());
            case 14:
                return new ixg();
            case 15:
                ggh gghVar6 = this.b;
                return new wee((Context) gghVar6.c.jg(), (wfv) this.c.k.jg(), (cj) gghVar6.G.jg(), (wiy) this.a.dm.jg());
            case 16:
                return new gzh();
            case 17:
                ghc ghcVar9 = this.c;
                return new wfl((acrh) ghcVar9.d.jg(), ghcVar9.e(), (cj) this.b.G.jg());
            case 18:
                ghc ghcVar10 = this.c;
                wfs wfsVar2 = (wfs) ghcVar10.m.jg();
                acsq acsqVar = (acsq) ghcVar10.j.jg();
                wek e3 = ghcVar10.e();
                whs whsVar2 = (whs) ghcVar10.e.jg();
                cj cjVar2 = (cj) this.b.G.jg();
                ggq ggqVar6 = this.a;
                return new wer(wfsVar2, acsqVar, e3, whsVar2, cjVar2, ggqVar6.fC(), (wiy) ggqVar6.dh.jg(), (wiy) ggqVar6.kS.jg());
            case 19:
                Context context7 = (Context) this.b.c.jg();
                ghc ghcVar11 = this.c;
                return new acsr(context7, (wfs) ghcVar11.m.jg(), (acsq) ghcVar11.j.jg());
            case 20:
                ghc ghcVar12 = this.c;
                ggw ggwVar = this.a.a;
                return new jtr((axpa) ghcVar12.O, ghcVar12.c(), (xao) ggwVar.iu.jg(), (xdo) ghcVar12.aB.jg());
            case 21:
                ggh gghVar7 = this.b;
                Context context8 = (Context) gghVar7.lb.jg();
                ghc ghcVar13 = this.c;
                aasp j = ghcVar13.j();
                xio xioVar = (xio) gghVar7.lc.jg();
                xit xitVar = (xit) gghVar7.nB.jg();
                aglb aglbVar = (aglb) ghcVar13.K.jg();
                cj cjVar3 = (cj) gghVar7.av.jg();
                ggq ggqVar7 = this.a;
                wjo wjoVar = (wjo) ggqVar7.aq.jg();
                afhi afhiVar = (afhi) gghVar7.aY.jg();
                aiwu aiwuVar = (aiwu) ghcVar13.M.jg();
                xib xibVar = (xib) gghVar7.kR.jg();
                acrh acrhVar2 = (acrh) ghcVar13.d.jg();
                aigv aigvVar3 = (aigv) ghcVar13.b.jg();
                acsq acsqVar2 = (acsq) ghcVar13.N.jg();
                wni wniVar = (wni) ggqVar7.fs.jg();
                wiy wiyVar = (wiy) gghVar7.kT.jg();
                ggw ggwVar2 = ggqVar7.a;
                wiy wiyVar2 = (wiy) ggwVar2.jJ.jg();
                tir tirVar = (tir) ggwVar2.mb.jg();
                awnu awnuVar2 = (awnu) ggqVar7.dU.jg();
                Executor executor = (Executor) ggqVar7.w.jg();
                return new hbr(context8, j, xioVar, xitVar, ghcVar13.H, aglbVar, cjVar3, wjoVar, afhiVar, aiwuVar, xibVar, acrhVar2, aigvVar3, acsqVar2, wniVar, wiyVar, wiyVar2, tirVar, awnuVar2, executor, (acqg) ggqVar7.cZ.jg());
            case 22:
                ggh gghVar8 = this.b;
                ggq ggqVar8 = this.a;
                ghc ghcVar14 = this.c;
                avud avudVar = gghVar8.c;
                avud avudVar2 = gghVar8.lx;
                avud avudVar3 = gghVar8.aU;
                avud avudVar4 = gghVar8.k;
                avud avudVar5 = gghVar8.bu;
                ggw ggwVar3 = ggqVar8.a;
                return new xof(avudVar, avudVar2, avudVar3, avudVar4, avudVar5, gghVar8.Q, ggqVar8.fW, ggqVar8.ei, ggwVar3.jC, gghVar8.ao, gghVar8.bx, gghVar8.lh, gghVar8.kT, ggwVar3.jJ, ghcVar14.u, gghVar8.bw, ggqVar8.i, ghcVar14.z, ggqVar8.dj);
            case 23:
                ggh gghVar9 = this.b;
                return new ygk((axpa) gghVar9.c, (axpa) gghVar9.lx, (axpa) this.a.dO, (axpa) gghVar9.aU);
            case 24:
                ggh gghVar10 = this.b;
                ghc ghcVar15 = this.c;
                ggq ggqVar9 = this.a;
                return new xpi(gghVar10.bl, gghVar10.bm, ghcVar15.v, ghcVar15.w, ggqVar9.u, ghcVar15.x, ghcVar15.y, gghVar10.e, gghVar10.lr, ggqVar9.dU, gghVar10.q, ggqVar9.a.jK, gghVar10.l, ggqVar9.w);
            case 25:
                ggq ggqVar10 = this.a;
                qff qffVar = (qff) ggqVar10.zA.jg();
                return new ejl(qffVar);
            case 26:
                return new ejm(this.b.nx, (byte[]) null);
            case 27:
                ggh gghVar11 = this.b;
                ggq ggqVar11 = this.a;
                return new afje(gghVar11.c, gghVar11.nz, gghVar11.ld, gghVar11.l, gghVar11.X, gghVar11.bl, ggqVar11.ds, ggqVar11.Aa, ggqVar11.a.jJ, (char[]) null);
            case 28:
                ggh gghVar12 = this.b;
                return new yfn(gghVar12.bl, gghVar12.nz, gghVar12.X, gghVar12.k, gghVar12.ld, this.a.a.lR);
            case 29:
                ggh gghVar13 = this.b;
                ggq ggqVar12 = this.a;
                avud avudVar6 = gghVar13.c;
                avud avudVar7 = ggqVar12.cV;
                ggw ggwVar4 = ggqVar12.a;
                return new acdb(avudVar6, avudVar7, ggqVar12.sM, gghVar13.l, ggqVar12.dO, gghVar13.lc, gghVar13.X, gghVar13.ld, ggqVar12.fs, gghVar13.kN, ggwVar4.kP, ggwVar4.jJ, ggqVar12.dl);
            case 30:
                ggh gghVar14 = this.b;
                ggq ggqVar13 = this.a;
                avud avudVar8 = gghVar14.c;
                avud avudVar9 = gghVar14.lg;
                avud avudVar10 = gghVar14.kO;
                avud avudVar11 = ggqVar13.sM;
                avud avudVar12 = gghVar14.lx;
                avud avudVar13 = ggqVar13.cV;
                ggw ggwVar5 = ggqVar13.a;
                return new xoj(avudVar8, avudVar9, avudVar8, avudVar10, avudVar11, avudVar12, avudVar13, gghVar14.l, ggwVar5.lS, gghVar14.ly, gghVar14.li, ggwVar5.lA, gghVar14.jP, ggwVar5.lO, gghVar14.lB, gghVar14.X, gghVar14.aY, ggwVar5.lT, gghVar14.lr, gghVar14.cp, gghVar14.bl, ggqVar13.fw, gghVar14.kT, ggwVar5.jJ, ggqVar13.jY, ggqVar13.u, ggqVar13.bw, ggqVar13.Dl, gghVar14.q, gghVar14.lb, gghVar14.lz, ggqVar13.di, ggqVar13.kR);
            case 31:
                ggh gghVar15 = this.b;
                Context context9 = (Context) gghVar15.c.jg();
                aevs aevsVar = (aevs) gghVar15.bm.jg();
                avrw b5 = avtx.b(gghVar15.nC);
                whs cV = gghVar15.cV();
                wid widVar = (wid) gghVar15.l.jg();
                aevn aevnVar = (aevn) gghVar15.bc.jg();
                ggq ggqVar14 = this.a;
                aevm aevmVar = (aevm) ggqVar14.cV.jg();
                aeym aeymVar = (aeym) ggqVar14.Ab.jg();
                aegl aeglVar = (aegl) ggqVar14.sM.jg();
                afgi afgiVar = (afgi) gghVar15.eM.jg();
                xsv xsvVar = (xsv) ggqVar14.lr.jg();
                aixm aixmVar = (aixm) ggqVar14.a.lZ.jg();
                ghc ghcVar16 = this.c;
                return new vzw(context9, aevsVar, gghVar15.cp, b5, cV, widVar, aevnVar, aevmVar, aeymVar, aeglVar, afgiVar, xsvVar, aixmVar, ghcVar16.o(), (tig) ggqVar14.D.jg(), (acsr) gghVar15.ba.jg(), (vzo) ghcVar16.i.jg(), (wfj) ghcVar16.h.jg(), (afbu) ghcVar16.G.jg(), (wiy) ggqVar14.cu.jg(), (afef) gghVar15.q.jg(), ghcVar16.i(), (afpw) gghVar15.Z.jg(), (wiy) ggqVar14.dh.jg(), (wiy) ggqVar14.di.jg(), (wiy) ggqVar14.kS.jg());
            case 32:
                ggh gghVar16 = this.b;
                return new afbu(avtx.b(gghVar16.nC), (aduu) gghVar16.cp.jg(), gghVar16.cJ());
            case 33:
                ggh gghVar17 = this.b;
                ghc ghcVar17 = this.c;
                avud avudVar14 = gghVar17.c;
                avud b6 = avue.b(gghVar17.ee);
                ggq ggqVar15 = this.a;
                return new aglb(avudVar14, gghVar17.cp, ghcVar17.G, b6, avue.b(ghcVar17.I), avue.b(ghcVar17.J), ggqVar15.kS, ggqVar15.di, (char[]) null);
            case 34:
                return new whs((Container) this.a.ov.jg());
            case 35:
                Container container = (Container) this.a.ov.jg();
                ghc ghcVar18 = this.c;
                return new wvn(container, (whs) ghcVar18.I.jg(), Optional.of(ghcVar18.l()));
            case 36:
                ghc ghcVar19 = this.c;
                ggq ggqVar16 = this.a;
                return new aiwu(ghcVar19.L, ggqVar16.cu, ggqVar16.dh, ggqVar16.i, ggqVar16.dm, (byte[]) null, (byte[]) null);
            case 37:
                return new wop();
            case 38:
                ggh gghVar18 = this.b;
                ggq ggqVar17 = this.a;
                avud avudVar15 = gghVar18.c;
                avud avudVar16 = gghVar18.cp;
                ggw ggwVar6 = ggqVar17.a;
                return new acsq(avudVar15, avudVar16, ggwVar6.jz, gghVar18.Q, gghVar18.nH, ggwVar6.fM);
            case 39:
                ggh gghVar19 = this.b;
                ghc ghcVar20 = this.c;
                ggq ggqVar18 = this.a;
                return new acsq(gghVar19.eo, ghcVar20.S, ghcVar20.T, ggqVar18.D, ggqVar18.db, ggqVar18.ao, null, null);
            case 40:
                ggh gghVar20 = this.b;
                ggq ggqVar19 = this.a;
                ghc ghcVar21 = this.c;
                avud avudVar17 = gghVar20.bm;
                avud avudVar18 = ggqVar19.D;
                avud avudVar19 = ggqVar19.db;
                avud avudVar20 = ghcVar21.P;
                ggw ggwVar7 = ggqVar19.a;
                return new sws(avudVar17, avudVar18, avudVar19, avudVar20, gghVar20.ee, ggwVar7.lZ, gghVar20.jK, ggqVar19.ao, gghVar20.eN, gghVar20.C, gghVar20.jL, gghVar20.jN, ggwVar7.lE, gghVar20.E, gghVar20.nI, ghcVar21.R, ggwVar7.jz, gghVar20.l, ggqVar19.gQ);
            case 41:
                return new rrt(null, null, null, null);
            case 42:
                ggq ggqVar20 = this.a;
                return new aile(ggqVar20.dU, ggqVar20.ei, this.c.Q, ggqVar20.dk, (char[]) null);
            case 43:
                ggq ggqVar21 = this.a;
                wir wirVar = (wir) ggqVar21.ao.jg();
                wjo wjoVar2 = (wjo) ggqVar21.aq.jg();
                ggq.fO();
                return new wiy(wirVar, wjoVar2, "SearchUiClientGlobalConfig");
            case 44:
                return new wop();
            case 45:
                ggh gghVar21 = this.b;
                Context context10 = (Context) gghVar21.c.jg();
                ggq ggqVar22 = this.a;
                afpw afpwVar = (afpw) gghVar21.Z.jg();
                aypa dA = gghVar21.dA();
                ggw ggwVar8 = ggqVar22.a;
                ggwVar8.da();
                return new waq(context10, afpwVar, dA, (wiy) ggqVar22.dg.jg());
            case 46:
                ggh gghVar22 = this.b;
                ggq ggqVar23 = this.a;
                return new aiwu(gghVar22.c, gghVar22.cp, ggqVar23.a.jz, ggqVar23.cR, ggqVar23.kS, null, null, null);
            case 47:
                return new ahtk(this.b.ac());
            case 48:
                ggq ggqVar24 = this.a;
                return new vzr((wni) ggqVar24.fs.jg(), (awnu) ggqVar24.dU.jg());
            case 49:
                return new wae((wiy) this.b.jT.jg());
            case 50:
                return new aigv(this.c.d(), (wiy) this.a.dh.jg());
            case 51:
                ggh gghVar23 = this.b;
                return new qvn((cg) gghVar23.e.jg(), (tul) gghVar23.H.jg(), this.c.a(), (sww) gghVar23.eO.jg(), (vzb) gghVar23.iv.jg(), (jog) gghVar23.y.jg(), (wiy) this.a.cK.jg());
            case 52:
                ggh gghVar24 = this.b;
                ghc ghcVar22 = this.c;
                avud avudVar21 = gghVar24.q;
                avud b7 = avue.b(gghVar24.ji);
                ggq ggqVar25 = this.a;
                avud avudVar22 = gghVar24.l;
                avud avudVar23 = ghcVar22.ad;
                avud avudVar24 = ggqVar25.a.fM;
                avud avudVar25 = ggqVar25.dh;
                avud avudVar26 = ggqVar25.kS;
                avud avudVar27 = gghVar24.cp;
                return new advf(gghVar24.nW, avudVar21, gghVar24.od, ghcVar22.ac, b7, avudVar22, avudVar23, avudVar24, avudVar25, avudVar26, avudVar27, gghVar24.bl, ggqVar25.dm, (char[]) null);
            case 53:
                ggq ggqVar26 = this.a;
                wir wirVar2 = (wir) ggqVar26.ao.jg();
                wjo wjoVar3 = (wjo) ggqVar26.aq.jg();
                ggq.fO();
                return new wiy(wirVar2, wjoVar3, "UiSystemsClientShared");
            case 54:
                return new ggz(this);
            case 55:
                ggh gghVar25 = this.b;
                ggq ggqVar27 = this.a;
                return new aftk(gghVar25.cp, gghVar25.nH, ggqVar27.a.jz, gghVar25.Q, this.c.J, ggqVar27.aX, ggqVar27.kS, (char[]) null);
            case 56:
                return new wvn((axpa) this.b.ge, (axpa) this.c.ai, (char[]) null);
            case 57:
                ggh gghVar26 = this.b;
                ghc ghcVar23 = this.c;
                return new admg(gghVar26.c, avue.b(gghVar26.nC), gghVar26.cp, ghcVar23.ag, gghVar26.bt, ghcVar23.ah, null);
            case 58:
                return new aefv((acnr) this.a.jY.jg());
            case 59:
                return new aegw((axpa) this.a.lr);
            case 60:
                ggh gghVar27 = this.b;
                ggq ggqVar28 = this.a;
                ghc ghcVar24 = this.c;
                avud avudVar28 = gghVar27.e;
                avud avudVar29 = ggqVar28.bx;
                avud avudVar30 = gghVar27.l;
                ggw ggwVar9 = ggqVar28.a;
                return new aagd(avudVar28, avudVar29, avudVar30, ggwVar9.mg, ggwVar9.mj, ghcVar24.ak, ghcVar24.al, ghcVar24.am, ghcVar24.an, ghcVar24.ao, ghcVar24.ap, ghcVar24.aq, ghcVar24.ar, ggqVar28.gg, ggwVar9.mf, null);
            case 61:
                ggh gghVar28 = this.b;
                asqe asqeVar = asqe.WEB_VIEW_USE_CASE_MY_AD_CENTER;
                avud avudVar31 = gghVar28.oe;
                asqe asqeVar2 = asqe.WEB_VIEW_USE_CASE_IDENTITY_VERIFICATION;
                asqe asqeVar3 = asqe.WEB_VIEW_USE_CASE_GEN_LIKENESS_IDENTITY_VERIFICATION;
                avud avudVar32 = gghVar28.og;
                return ahnj.i(asqeVar, avudVar31, asqeVar2, avudVar32, asqeVar3, avudVar32);
            case 62:
                ggq ggqVar29 = this.a;
                mif mifVar = (mif) ggqVar29.u.jg();
                ugs ugsVar = (ugs) ggqVar29.bm.jg();
                aire aireVar = (aire) ggqVar29.vF.jg();
                xqr xqrVar = (xqr) ggqVar29.bt.jg();
                aalz aalzVar = (aalz) ggqVar29.eh.jg();
                udr udrVar = (udr) ggqVar29.bw.jg();
                wid widVar2 = (wid) this.b.l.jg();
                wni wniVar2 = (wni) ggqVar29.fs.jg();
                wiy fj = ggqVar29.fj();
                ggw ggwVar10 = ggqVar29.a;
                return new afll(mifVar, ugsVar, aireVar, xqrVar, aalzVar, udrVar, widVar2, wniVar2, fj, (aixm) ggwVar10.mh.jg(), (aiia) ggqVar29.dO.jg(), (aixm) ggwVar10.ml.jg(), (adb) ggwVar10.mk.jg(), ggwVar10.iI, Optional.empty());
            case 63:
                ggq ggqVar30 = this.a;
                avud b8 = avue.b(ggqVar30.ba);
                avud b9 = avue.b(ggqVar30.fO);
                avud avudVar33 = this.b.l;
                ggw ggwVar11 = ggqVar30.a;
                return new afje(b8, b9, avudVar33, avue.b(ggwVar11.mh), avue.b(ggwVar11.mc), avue.b(ggwVar11.mi), avue.b(ggqVar30.eh), avue.b(ggqVar30.cQ), ggwVar11.mf);
            case 64:
                return new aixm(this.b.l, (byte[]) null, (byte[]) null);
            case 65:
                return new aded(this.a.a.kM, this.b.l, (short[]) null);
            case 66:
                return new aixm(this.a.a.mf);
            case 67:
                return new aerr();
            case 68:
                return new aerr();
            case 69:
                ggh gghVar29 = this.b;
                ggq ggqVar31 = this.a;
                ghc ghcVar25 = this.c;
                return new afdh(gghVar29.e, ggqVar31.bx, gghVar29.l, ggqVar31.a.mj, ghcVar25.ao, ghcVar25.at, gghVar29.iw, ggqVar31.gg, ghcVar25.au, null);
            case 70:
                ggq ggqVar32 = this.a;
                return new aile(ggqVar32.a.kM, ggqVar32.kT, this.b.l, ggqVar32.u, (byte[]) null);
            case 71:
                return new aerr();
            case 72:
                return new whs((axpa) this.c.aw, (byte[]) null);
            case 73:
                ggq ggqVar33 = this.a;
                return new acsr((wni) ggqVar33.fs.jg(), (aamp) ggqVar33.bx.jg());
            case 74:
                return Optional.of((afsr) this.a.a.iz.jg());
            case 75:
                return Optional.of(Boolean.FALSE);
            case 76:
                return new gha(this);
            case 77:
                ghc ghcVar26 = this.c;
                ggh gghVar30 = this.b;
                gdp k = ghcVar26.k();
                kqf kqfVar = (kqf) gghVar30.nK.jg();
                ggq ggqVar34 = this.a;
                return new vzh(k, kqfVar, (wiy) ggqVar34.kT.jg(), avtx.b(ggqVar34.dh), ((Boolean) gghVar30.oj.jg()).booleanValue());
            case 78:
                ggh gghVar31 = this.b;
                Context context11 = (Context) gghVar31.c.jg();
                ggq ggqVar35 = this.a;
                ggw ggwVar12 = ggqVar35.a;
                xao xaoVar = (xao) ggwVar12.iu.jg();
                ucp ucpVar = (ucp) ggqVar35.db.jg();
                tig tigVar = (tig) ggqVar35.D.jg();
                aihm aihmVar = (aihm) gghVar31.aU.jg();
                aevs aevsVar2 = (aevs) gghVar31.bm.jg();
                ghc ghcVar27 = this.c;
                return new hbp(context11, xaoVar, ucpVar, tigVar, aihmVar, aevsVar2, ghcVar27.q(), (Executor) ggqVar35.w.jg(), (xsv) ggqVar35.lr.jg(), (wid) gghVar31.l.jg(), (ucv) gghVar31.bR.jg(), ghcVar27.p(), ghcVar27.H, (rrt) ggwVar12.mm.jg(), (nty) ggwVar12.mn.jg(), (wjo) ggqVar35.aq.jg(), (awmz) ggwVar12.iC.jg(), (aiwu) ghcVar27.W.jg(), (aewe) gghVar31.dR.jg(), (hiq) gghVar31.nV.jg(), (wiy) ggqVar35.kS.jg(), (wiy) ggqVar35.ei.jg(), (wiy) ggqVar35.gQ.jg(), (wiy) ggqVar35.lt.jg(), (wiy) ggqVar35.cK.jg(), avtx.b(ggqVar35.ov), avtx.b(ghcVar27.R));
            case 79:
                return new hcb((acrh) this.c.d.jg());
            case 80:
                return new wdw();
            case 81:
                ghc ghcVar28 = this.c;
                wfj wfjVar = (wfj) ghcVar28.h.jg();
                whs whsVar3 = (whs) ghcVar28.e.jg();
                ggh gghVar32 = this.b;
                cj cjVar4 = (cj) gghVar32.G.jg();
                Context context12 = (Context) gghVar32.c.jg();
                acsq acsqVar3 = (acsq) ghcVar28.j.jg();
                ggq ggqVar36 = this.a;
                wfk f3 = ghcVar28.f();
                wiy fC = ggqVar36.fC();
                wiy wiyVar3 = (wiy) ggqVar36.dh.jg();
                wiy wiyVar4 = (wiy) ggqVar36.kS.jg();
                wiy wiyVar5 = (wiy) ggqVar36.cR.jg();
                wiy bU = gghVar32.bU();
                return new vzl(wfjVar, whsVar3, cjVar4, context12, acsqVar3, f3, fC, wiyVar3, wiyVar4, wiyVar5, bU);
            case 82:
                return new kqf((byte[]) null, (char[]) null);
            case 83:
                ggq ggqVar37 = this.a;
                Context context13 = (Context) ggqVar37.c.jg();
                awnu awnuVar3 = (awnu) ggqVar37.dU.jg();
                aigv aigvVar4 = (aigv) this.c.b.jg();
                ggh gghVar33 = this.b;
                return new vxr(context13, awnuVar3, aigvVar4, (uck) gghVar33.nt.jg(), (awnj) gghVar33.fc.jg(), ahhs.i(Boolean.TRUE), ahhs.i(Boolean.FALSE), (wiy) ggqVar37.dm.jg());
            case 84:
                Context context14 = (Context) this.a.c.jg();
                ghc ghcVar29 = this.c;
                return new hby(context14, (aigv) ghcVar29.b.jg(), (acrh) ghcVar29.d.jg());
            case 85:
                ghc ghcVar30 = this.c;
                return new wdy((acrh) ghcVar30.d.jg(), (wiy) this.a.cR.jg(), (aigv) ghcVar30.b.jg(), (awnj) this.b.fc.jg());
            default:
                throw new AssertionError(i);
        }
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        return b(this.d);
    }
}
