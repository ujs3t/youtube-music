package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ghj implements avui, avud {
    public final ggq a;
    public final ggh b;
    public final gjd c;
    private final int d;

    public ghj(ggq ggqVar, ggh gghVar, gjd gjdVar, int i) {
        this.a = ggqVar;
        this.b = gghVar;
        this.c = gjdVar;
        this.d = i;
    }

    @Override // defpackage.avui
    public final Object b(int i) {
        cd cdVar;
        cd cdVar2;
        cd cdVar3;
        cd cdVar4;
        cd cdVar5;
        cd cdVar6;
        cd cdVar7;
        int i2 = i / 100;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new AssertionError(i);
            }
            if (i != 100) {
                if (i != 101) {
                    throw new AssertionError(i);
                }
                ggq ggqVar = this.a;
                wir wirVar = (wir) ggqVar.ao.jg();
                wjo wjoVar = (wjo) ggqVar.aq.jg();
                ggq.fO();
                return new wiy(wirVar, wjoVar, "UiSystemsClientShared");
            }
            ggq ggqVar2 = this.a;
            yke ykeVar = (yke) ggqVar2.a.nu.jg();
            xsv xsvVar = (xsv) ggqVar2.lr.jg();
            gjd gjdVar = this.c;
            return new ypg(ykeVar, xsvVar, gjdVar.a, (aihz) ggqVar2.r.jg(), (aamp) ggqVar2.bx.jg(), (xxj) ggqVar2.dy.jg(), (Context) ggqVar2.c.jg(), (acqd) ggqVar2.jL.jg(), (yoi) ggqVar2.lF.jg(), (wiy) ggqVar2.dx.jg(), (wid) this.b.l.jg());
        }
        switch (i) {
            case 0:
                ggh gghVar = this.b;
                jkb jkbVar = (jkb) gghVar.bm.jg();
                ggq ggqVar3 = this.a;
                return new advn(jkbVar, (aduo) ggqVar3.a.jz.jg(), (axnq) gghVar.pw.jg(), (wiy) ggqVar3.cK.jg());
            case 1:
                return new lkb((wiy) this.a.dh.jg());
            case 2:
                ggh gghVar2 = this.b;
                ggq ggqVar4 = this.a;
                return new actt(gghVar2.c, gghVar2.l, gghVar2.bc, gghVar2.bm, gghVar2.cy, gghVar2.bb, gghVar2.oW, ggqVar4.a.mD, gghVar2.oO, gghVar2.bO, ggqVar4.nx, null, null, null);
            case 3:
                ggh gghVar3 = this.b;
                ggq ggqVar5 = this.a;
                return new actt(gghVar3.c, ggqVar5.sM, gghVar3.bc, this.c.h, gghVar3.bi, ggqVar5.us, gghVar3.oW, ggqVar5.a.mD, gghVar3.oO, gghVar3.bO, ggqVar5.nx, null, null);
            case 4:
                ggh gghVar4 = this.b;
                ggq ggqVar6 = this.a;
                return new gll(gghVar4.c, ggqVar6.aY, gghVar4.bR, gghVar4.l, gghVar4.pZ, ggqVar6.nx);
            case 5:
                ggh gghVar5 = this.b;
                ggq ggqVar7 = this.a;
                return new jlp(gghVar5.c, ggqVar7.sM, gghVar5.bc, this.c.h, gghVar5.bi, ggqVar7.us, gghVar5.oW, ggqVar7.a.mD, gghVar5.bF, gghVar5.oO, gghVar5.bO, ggqVar7.nx);
            case 6:
                ggh gghVar6 = this.b;
                ggq ggqVar8 = this.a;
                return new afje(gghVar6.c, ggqVar8.a.mD, gghVar6.oO, ggqVar8.cQ, ggqVar8.jW, gghVar6.y, ggqVar8.Ab, avue.b(gghVar6.iK), ggqVar8.dm, (byte[]) null, (byte[]) null, (byte[]) null);
            case 7:
                ggh gghVar7 = this.b;
                ggq ggqVar9 = this.a;
                return new acdb(gghVar7.c, gghVar7.l, ggqVar9.cV, gghVar7.bi, gghVar7.bb, gghVar7.bm, gghVar7.bO, ggqVar9.cQ, ggqVar9.fs, ggqVar9.bx, ggqVar9.dU, ggqVar9.nx, ggqVar9.cR, null, null);
            case 8:
                ggh gghVar8 = this.b;
                ggq ggqVar10 = this.a;
                return new tzn(gghVar8.oW, ggqVar10.a.mD, ggqVar10.nx, null, null, null);
            case 9:
                ggh gghVar9 = this.b;
                return new lkb((axpa) gghVar9.c, (axpa) gghVar9.bO, (byte[]) null);
            case 10:
                ggh gghVar10 = this.b;
                return new tzn(gghVar10.c, gghVar10.bF, gghVar10.l, (byte[]) null, (byte[]) null);
            case 11:
                ggh gghVar11 = this.b;
                ggq ggqVar11 = this.a;
                avud avudVar = gghVar11.c;
                avud avudVar2 = gghVar11.bc;
                avud avudVar3 = gghVar11.bm;
                avud avudVar4 = gghVar11.oW;
                ggw ggwVar = ggqVar11.a;
                return new jit(avudVar, avudVar2, avudVar3, avudVar4, ggwVar.mD, gghVar11.oO, gghVar11.bO, ggqVar11.nx, ggqVar11.cK, ggwVar.jz);
            case 12:
                return new abha((achc) this.a.dn.jg());
            case 13:
                ggh gghVar12 = this.b;
                return new lkb((axpa) gghVar12.jw, (axpa) gghVar12.jH, (char[]) null);
            case 14:
                return new lkb((hgd) this.c.s.jg(), (wiy) this.a.cK.jg());
            case 15:
                return new hgd();
            case 16:
                ggq ggqVar12 = this.a;
                return new gnd((hpp) ggqVar12.cJ.jg(), (hse) ggqVar12.nl.jg(), (hxh) this.b.jD.jg(), (tig) ggqVar12.D.jg(), (hro) ggqVar12.oD.jg(), (awnu) ggqVar12.dU.jg());
            case 17:
                ggq ggqVar13 = this.a;
                hnq hnqVar = (hnq) ggqVar13.jX.jg();
                tig tigVar = (tig) ggqVar13.D.jg();
                ggh gghVar13 = this.b;
                return new gqg(hnqVar, tigVar, (gem) gghVar13.ft.jg(), (jqf) gghVar13.bn.jg(), (iyr) gghVar13.jF.jg());
            case 18:
                ggh gghVar14 = this.b;
                return new jbm((awmz) gghVar14.pI.jg(), (bgk) gghVar14.bO.jg());
            case 19:
                return new ghh(this);
            case 20:
                ggh gghVar15 = this.b;
                Context context = (Context) gghVar15.c.jg();
                gjd gjdVar2 = this.c;
                cdVar = gjdVar2.a;
                afve afveVar = (afve) gjdVar2.y.jg();
                ipi ipiVar = (ipi) gjdVar2.z.jg();
                ggq ggqVar14 = this.a;
                return new adji(context, cdVar, afveVar, ipiVar, ggqVar14.ov, (acqg) ggqVar14.of.jg(), gghVar15.ag(), (adnc) gjdVar2.C.jg(), (adqh) ggqVar14.Bc.jg(), (tnm) ggqVar14.aY.jg(), (aiia) ggqVar14.dO.jg(), (adpf) ggqVar14.Gy.jg(), (adln) gghVar15.qj.jg(), (adpy) ggqVar14.a.lG.jg(), (adqe) ggqVar14.Bb.jg(), (wiy) ggqVar14.dk.jg(), (adtb) ggqVar14.le.jg(), (wid) gghVar15.l.jg());
            case 21:
                ggh gghVar16 = this.b;
                adwe adweVar = (adwe) gghVar16.bl.jg();
                ggq ggqVar15 = this.a;
                return new afve(adweVar, gghVar16.cp, (wni) ggqVar15.fs.jg(), (xsu) gghVar16.k.jg(), (awnu) ggqVar15.dU.jg());
            case 22:
                ggh gghVar17 = this.b;
                return new ipi((Context) gghVar17.c.jg(), gghVar17.cy(), this.c.u(), (xsu) gghVar17.k.jg(), (wid) gghVar17.l.jg(), (wiy) this.a.ft.jg());
            case 23:
                ggq ggqVar16 = this.a;
                adtb adtbVar = (adtb) ggqVar16.le.jg();
                ggh gghVar18 = this.b;
                ggw ggwVar2 = ggqVar16.a;
                ahio ap = ggwVar2.ap();
                acqd acqdVar = (acqd) gghVar18.bK.jg();
                acqx ah = gghVar18.ah();
                acpj bM = gghVar18.bM();
                adqi adqiVar = (adqi) gghVar18.qf.jg();
                gjd gjdVar3 = this.c;
                adnf adnfVar = (adnf) gjdVar3.G.jg();
                adpy adpyVar = (adpy) ggwVar2.lG.jg();
                adlb adlbVar = (adlb) gjdVar3.H.jg();
                adqp s = gjdVar3.s();
                qff qffVar = (qff) gjdVar3.ag.jg();
                adnq l = gjdVar3.l();
                aef aefVar = (aef) gjdVar3.J.jg();
                aded adedVar = (aded) gjdVar3.aj.jg();
                admg ce = gghVar18.ce();
                qff qffVar2 = (qff) gjdVar3.ak.jg();
                adqe adqeVar = (adqe) ggqVar16.Bb.jg();
                xsu xsuVar = (xsu) gghVar18.k.jg();
                aiia aiiaVar = (aiia) ggqVar16.dO.jg();
                Executor executor = (Executor) ggqVar16.r.jg();
                tyz tyzVar = (tyz) ggqVar16.i.jg();
                mif mifVar = (mif) ggqVar16.u.jg();
                imr ca = gghVar18.ca();
                cj F = gjdVar3.F();
                wiy wiyVar = (wiy) ggqVar16.kQ.jg();
                wiy wiyVar2 = (wiy) ggqVar16.dk.jg();
                afsu afsuVar = (afsu) gghVar18.kq.jg();
                aixm dw = ggwVar2.dw();
                return new adnc(adtbVar, ap, acqdVar, ah, bM, adqiVar, adnfVar, adpyVar, adlbVar, s, qffVar, l, aefVar, adedVar, ce, qffVar2, adqeVar, xsuVar, aiiaVar, executor, tyzVar, mifVar, ca, F, wiyVar, wiyVar2, afsuVar, dw, (aegw) gghVar18.qe.jg(), (adpc) ggqVar16.Gz.jg(), (afso) ggwVar2.mQ.jg(), (adlp) gghVar18.qk.jg(), (aegw) gjdVar3.ae.jg(), (afty) ggqVar16.ce.jg(), ggqVar16.lc, (adqx) ggqVar16.GA.jg());
            case 24:
                ggh gghVar19 = this.b;
                return new adrx((Context) gghVar19.c.jg(), (xsu) gghVar19.k.jg(), (adtb) this.a.le.jg());
            case 25:
                Context context2 = (Context) this.b.c.jg();
                ggq ggqVar17 = this.a;
                Handler handler = (Handler) ggqVar17.ds.jg();
                gjd gjdVar4 = this.c;
                return new adnf(context2, handler, (adrx) gjdVar4.A.jg(), (adla) gjdVar4.B.jg(), (adsc) gjdVar4.B.jg(), (adrw) gjdVar4.F.jg(), (adtb) ggqVar17.le.jg());
            case 26:
                cdVar2 = this.c.a;
                return adkm.c(cdVar2);
            case 27:
                ggq ggqVar18 = this.a;
                adtb adtbVar2 = (adtb) ggqVar18.le.jg();
                avud avudVar5 = ggqVar18.a.mJ;
                afvm afvmVar = (afvm) avudVar5.jg();
                afvl afvlVar = (afvl) avudVar5.jg();
                wni wniVar = (wni) ggqVar18.fs.jg();
                gjd gjdVar5 = this.c;
                return new adrw(adtbVar2, afvmVar, afvlVar, wniVar, avtx.b(gjdVar5.E), avtx.b(gjdVar5.D));
            case 28:
                ggh gghVar20 = this.b;
                afvf afvfVar = (afvf) gghVar20.qi.jg();
                gjd gjdVar6 = this.c;
                return new adlo(afvfVar, (adnc) gjdVar6.C.jg(), (adln) gghVar20.qj.jg(), (adji) gjdVar6.D.jg(), (adtb) this.a.le.jg());
            case 29:
                ggq ggqVar19 = this.a;
                return new adlb((qvn) ggqVar19.a.mK.jg(), (Executor) ggqVar19.r.jg(), (mif) ggqVar19.u.jg());
            case 30:
                ggq ggqVar20 = this.a;
                gjd gjdVar7 = this.c;
                return new afje((axpa) ggqVar20.i, (axpa) ggqVar20.lc, (axpa) gjdVar7.K, (axpa) ggqVar20.le, (axpa) gjdVar7.M, (axpa) gjdVar7.N, (axpa) gjdVar7.S, (axpa) ggqVar20.w, (axpa) ggqVar20.dU, (byte[]) null);
            case 31:
                gjd gjdVar8 = this.c;
                ggq ggqVar21 = this.a;
                adlm k = gjdVar8.k();
                acqg acqgVar = (acqg) ggqVar21.of.jg();
                adnc adncVar = (adnc) gjdVar8.C.jg();
                adqf adqfVar = (adqf) gjdVar8.I.jg();
                adqh adqhVar = (adqh) ggqVar21.Bc.jg();
                adsc adscVar = (adsc) gjdVar8.B.jg();
                adtb adtbVar3 = (adtb) ggqVar21.le.jg();
                aiia aiiaVar2 = (aiia) ggqVar21.dO.jg();
                awnu awnuVar = (awnu) ggqVar21.dU.jg();
                ggh gghVar21 = this.b;
                avrw b = avtx.b(gjdVar8.J);
                return new adlf(k, acqgVar, adncVar, adqfVar, adqhVar, adscVar, adtbVar3, aiiaVar2, awnuVar, b, Optional.empty());
            case 32:
                ggq ggqVar22 = this.a;
                return new adqf((acqg) ggqVar22.of.jg(), (adtb) ggqVar22.le.jg());
            case 33:
                return new aef((bfs) this.c.e.jg());
            case 34:
                ggh gghVar22 = this.b;
                Context context3 = (Context) gghVar22.c.jg();
                ggq ggqVar23 = this.a;
                acqg acqgVar2 = (acqg) ggqVar23.of.jg();
                gjd gjdVar9 = this.c;
                return new adru(context3, acqgVar2, (adim) gjdVar9.L.jg(), (abzs) ggqVar23.Gq.jg(), (abzw) ggqVar23.Gr.jg(), (xsu) gghVar22.k.jg(), (xqr) ggqVar23.bt.jg(), (adtb) ggqVar23.le.jg(), avtx.b(gjdVar9.J), (awnu) ggqVar23.dU.jg());
            case 35:
                gjd gjdVar10 = this.c;
                adnc adncVar2 = (adnc) gjdVar10.C.jg();
                acqd acqdVar2 = (acqd) this.b.bK.jg();
                ggq ggqVar24 = this.a;
                return new adim(adncVar2, acqdVar2, (adtb) ggqVar24.le.jg(), (adic) gjdVar10.B.jg(), (awnu) ggqVar24.dU.jg(), avtx.b(ggqVar24.a.mL), (Context) ggqVar24.c.jg());
            case 36:
                return new abaw();
            case 37:
                Context context4 = (Context) this.b.c.jg();
                gjd gjdVar11 = this.c;
                return new adsd(context4, gjdVar11.m(), gjdVar11.R);
            case 38:
                ggh gghVar23 = this.b;
                xsu xsuVar2 = (xsu) gghVar23.k.jg();
                ggq ggqVar25 = this.a;
                avud avudVar6 = ggqVar25.lc;
                adwe adweVar2 = (adwe) gghVar23.bl.jg();
                adtb adtbVar4 = (adtb) ggqVar25.le.jg();
                Executor executor2 = (Executor) ggqVar25.w.jg();
                Context context5 = (Context) gghVar23.c.jg();
                gjd gjdVar12 = this.c;
                ggw ggwVar3 = ggqVar25.a;
                return new adsu(xsuVar2, avudVar6, gghVar23.cp, adweVar2, adtbVar4, executor2, context5, gjdVar12.O, ggwVar3.fM, Optional.of((adpz) ggwVar3.lG.jg()));
            case 39:
                return Optional.of((ElementsServices) this.b.nH.jg());
            case 40:
                ggq ggqVar26 = this.a;
                gjd gjdVar13 = this.c;
                ggh gghVar24 = this.b;
                return abba.k(ggqVar26.ov, gjdVar13.Q, (admg) gghVar24.ql.jg());
            case 41:
                return adkm.f(this.a.ov);
            case 42:
                ggq ggqVar27 = this.a;
                return new aded((axpa) ggqVar27.i, (axpa) ggqVar27.lc);
            case 43:
                ggq ggqVar28 = this.a;
                return new aded((axpa) ggqVar28.i, (axpa) ggqVar28.lc, (byte[]) null);
            case 44:
                gjd gjdVar14 = this.c;
                return ahnj.i(1, gjdVar14.W, 2, gjdVar14.X, 5, gjdVar14.ab);
            case 45:
                return new adkw((Context) this.b.c.jg(), this.c.m());
            case 46:
                ggh gghVar25 = this.b;
                Context context6 = (Context) gghVar25.c.jg();
                ggq ggqVar29 = this.a;
                acqg acqgVar3 = (acqg) ggqVar29.of.jg();
                awnu awnuVar2 = (awnu) ggqVar29.dU.jg();
                gjd gjdVar15 = this.c;
                return new ipr(context6, acqgVar3, awnuVar2, gjdVar15.m(), (xsu) gghVar25.k.jg(), (wid) gghVar25.l.jg(), (adji) gjdVar15.D.jg(), (adtb) ggqVar29.le.jg(), gjdVar15.u(), (jrn) ggqVar29.yA.jg(), (wiy) ggqVar29.ar.jg(), (aeym) ggqVar29.Ab.jg(), (wiy) ggqVar29.dm.jg());
            case 47:
                ggh gghVar26 = this.b;
                Context context7 = (Context) gghVar26.c.jg();
                gjd gjdVar16 = this.c;
                aded A = gjdVar16.A();
                adsv m = gjdVar16.m();
                wid widVar = (wid) gghVar26.l.jg();
                ggq ggqVar30 = this.a;
                return new sxy(context7, A, m, widVar, (adtb) ggqVar30.le.jg(), ggqVar30.fp(), avtx.b(gjdVar16.Z), (awnu) ggqVar30.dU.jg(), (adqi) gghVar26.qf.jg(), (adrx) gjdVar16.A.jg(), (adil) gjdVar16.aa.jg(), (wni) ggqVar30.fs.jg(), (rrt) gghVar26.aV(), (aamv) gjdVar16.B.jg());
            case 48:
                ggq ggqVar31 = this.a;
                wni wniVar2 = (wni) ggqVar31.fs.jg();
                gjd gjdVar17 = this.c;
                aamv aamvVar = (aamv) gjdVar17.B.jg();
                awnu awnuVar3 = (awnu) ggqVar31.dU.jg();
                avrw b2 = avtx.b(this.b.iv);
                avrw b3 = avtx.b(gjdVar17.F);
                adim adimVar = (adim) gjdVar17.L.jg();
                adtb adtbVar5 = (adtb) ggqVar31.le.jg();
                ggw ggwVar4 = ggqVar31.a;
                return new adlw(wniVar2, aamvVar, awnuVar3, b2, b3, adimVar, adtbVar5, ggwVar4.mL, (afju) ggwVar4.lH.jg(), (de) gjdVar17.Y.jg());
            case 49:
                return abbr.n((adkj) this.c.B.jg());
            case 50:
                Context context8 = (Context) this.b.c.jg();
                ggq ggqVar32 = this.a;
                return new adil(context8, (acqg) ggqVar32.of.jg(), (adnc) this.c.C.jg(), (awnu) ggqVar32.dU.jg(), (adtb) ggqVar32.le.jg());
            case 51:
                return new acpn();
            case 52:
                return new aegw((xqr) this.a.bt.jg());
            case 53:
                return new qff(this);
            case 54:
                return new qff(this);
            case 55:
                return abaw.i((adkj) this.c.B.jg());
            case 56:
                return new aded((adgt) this.b.qm.jg(), (ahzt) this.c.ai.jg());
            case 57:
                return new ahzt();
            case 58:
                return new qff(this);
            case 59:
                adnc adncVar3 = (adnc) this.c.C.jg();
                ggq ggqVar33 = this.a;
                return new admg(adncVar3, avtx.b(ggqVar33.a.mR), avtx.b(ggqVar33.Gt), (adtb) ggqVar33.le.jg(), (Executor) ggqVar33.r.jg());
            case 60:
                ggh gghVar27 = this.b;
                Context context9 = (Context) gghVar27.c.jg();
                uck uckVar = (uck) gghVar27.nt.jg();
                ggq ggqVar34 = this.a;
                adtb adtbVar6 = (adtb) ggqVar34.le.jg();
                return new adjg(context9, uckVar, adtbVar6, Optional.empty());
            case 61:
                ggq ggqVar35 = this.a;
                adtb adtbVar7 = (adtb) ggqVar35.le.jg();
                gjd gjdVar18 = this.c;
                ggh gghVar28 = this.b;
                aegw x = gjdVar18.x();
                avrw b4 = avtx.b(gghVar28.iv);
                avrw b5 = avtx.b(gjdVar18.an);
                adnc adncVar4 = (adnc) gjdVar18.C.jg();
                adsc adscVar2 = (adsc) gjdVar18.B.jg();
                return new adjd(adtbVar7, x, b4, b5, adncVar4, adscVar2);
            case 62:
                return new rrt((int[]) null);
            case 63:
                ggq ggqVar36 = this.a;
                return new abba((adtb) ggqVar36.le.jg(), (Handler) ggqVar36.ds.jg());
            case 64:
                return new adid((aypa) this.b.qo.jg(), (adnc) this.c.C.jg());
            case 65:
                return new abaw(null);
            case 66:
                ggq ggqVar37 = this.a;
                return new adkp((adtb) ggqVar37.le.jg(), (avtb) ggqVar37.Eo.jg(), ggqVar37.a.at());
            case 67:
                cdVar3 = this.c.a;
                return abaw.g(cdVar3);
            case 68:
                ggh gghVar29 = this.b;
                Context context10 = (Context) gghVar29.c.jg();
                cj cjVar = (cj) gghVar29.G.jg();
                ggq ggqVar38 = this.a;
                return new adkx(context10, cjVar, (acqg) ggqVar38.of.jg(), (aegw) gghVar29.qe.jg(), (adtb) ggqVar38.le.jg());
            case 69:
                return new abaw();
            case 70:
                gjd gjdVar19 = this.c;
                ggq ggqVar39 = this.a;
                cdVar4 = gjdVar19.a;
                return abaw.h(cdVar4, (adtb) ggqVar39.le.jg());
            case 71:
                gjd gjdVar20 = this.c;
                acxy acxyVar = (acxy) gjdVar20.aw.jg();
                ggq ggqVar40 = this.a;
                return new acbl(acxyVar, (acvj) ggqVar40.a.ij.jg(), (acxt) ggqVar40.dr.jg(), this.b.ai(), (Executor) ggqVar40.w.jg(), (wir) ggqVar40.ao.jg(), (achc) ggqVar40.dn.jg(), avtx.b(ggqVar40.of), gjdVar20.F());
            case 72:
                gjd gjdVar21 = this.c;
                de deVar = (de) gjdVar21.Y.jg();
                ggq ggqVar41 = this.a;
                awnu awnuVar4 = (awnu) ggqVar41.dU.jg();
                ggh gghVar30 = this.b;
                return new adiw(deVar, awnuVar4, avtx.b(gghVar30.qu), avtx.b(gghVar30.l), avtx.b(ggqVar41.bt), (adnc) gjdVar21.C.jg(), (wiy) ggqVar41.dm.jg(), avtx.b(gghVar30.iv), (adqi) gghVar30.qf.jg(), ggqVar41.a.at(), gjdVar21.B());
            case 73:
                gjd gjdVar22 = this.c;
                return new adij((adsu) gjdVar22.P.jg(), (adnc) gjdVar22.C.jg(), (adtb) this.a.le.jg(), (adjd) gjdVar22.ao.jg(), (aegw) this.b.qe.jg());
            case 74:
                return adkm.b(this.b.aY);
            case 75:
                ggq ggqVar42 = this.a;
                aevm aevmVar = (aevm) ggqVar42.cV.jg();
                ggh gghVar31 = this.b;
                return new adhu(aevmVar, (wid) gghVar31.l.jg(), (xsu) gghVar31.k.jg(), (adji) this.c.D.jg(), (adtb) ggqVar42.le.jg());
            case 76:
                ggh gghVar32 = this.b;
                ggq ggqVar43 = this.a;
                return new adin(avtx.b(gghVar32.qw), (acqg) ggqVar43.of.jg(), (awnu) ggqVar43.dU.jg(), (adtb) ggqVar43.le.jg());
            case 77:
                return new abay();
            case 78:
                ggq ggqVar44 = this.a;
                return new aije((adtb) ggqVar44.le.jg(), (adqx) ggqVar44.GA.jg());
            case 79:
                ggh gghVar33 = this.b;
                Activity activity = (Activity) gghVar33.c.jg();
                return new acnd(activity);
            case 80:
                return new afvw(this.c.n());
            case 81:
                return new afvl();
            case 82:
                gjd gjdVar23 = this.c;
                adta n = gjdVar23.n();
                ahej ahejVar = (ahej) gjdVar23.Q.jg();
                ggq ggqVar45 = this.a;
                return abba.i(n, ahejVar, (adtb) ggqVar45.le.jg(), (awnu) ggqVar45.au.jg(), (Executor) ggqVar45.r.jg());
            case 83:
                gjd gjdVar24 = this.c;
                return new adiz((adnc) gjdVar24.C.jg(), (afvm) gjdVar24.aG.jg());
            case 84:
                return new qff(this);
            case 85:
                ggq ggqVar46 = this.a;
                return new hfb(avtx.b(ggqVar46.a.nk), (Executor) ggqVar46.Q.jg());
            case 86:
                Context context11 = (Context) this.b.c.jg();
                gjd gjdVar25 = this.c;
                return new jpb(context11, (zc) gjdVar25.aM.jg(), (jov) gjdVar25.aN.jg());
            case 87:
                return new zc();
            case 88:
                zc zcVar = (zc) this.c.aM.jg();
                ggh gghVar34 = this.b;
                return new jov(zcVar, (wid) gghVar34.l.jg(), (jpe) gghVar34.mY.jg());
            case 89:
                ggq ggqVar47 = this.a;
                return new afot((wxk) ggqVar47.lM.jg(), (acsr) ggqVar47.hG.jg(), (aamp) ggqVar47.bx.jg(), (toc) ggqVar47.zN.jg(), null, null, null);
            case 90:
                ggh gghVar35 = this.b;
                gjd gjdVar26 = this.c;
                ggq ggqVar48 = this.a;
                return new adnq(gghVar35.nS, gghVar35.eo, gjdVar26.aQ, gjdVar26.aR, gghVar35.bm, gghVar35.nV, gghVar35.nU, avue.b(gghVar35.nR), ggqVar48.cK, ggqVar48.dm, gghVar35.dR, ggqVar48.w, ggqVar48.r, avue.b(gghVar35.qy), gjdVar26.aS, null);
            case 91:
                return new ghi(this);
            case 92:
                return new lkb((axpa) this.c.aP, (axpa) this.a.w);
            case 93:
                ggh gghVar36 = this.b;
                ggq ggqVar49 = this.a;
                avud avudVar7 = gghVar36.c;
                avud avudVar8 = gghVar36.cp;
                ggw ggwVar5 = ggqVar49.a;
                return new acsq(avudVar7, avudVar8, ggwVar5.jz, gghVar36.Q, gghVar36.nH, ggwVar5.fM);
            case 94:
                cdVar5 = this.c.a;
                return agdk.B(cdVar5);
            case 95:
                return new cj((Context) this.a.c.jg(), (byte[]) null);
            case 96:
                ggh gghVar37 = this.b;
                gjd gjdVar27 = this.c;
                ggq ggqVar50 = this.a;
                avud avudVar9 = gghVar37.c;
                avud avudVar10 = gjdVar27.aW;
                ggw ggwVar6 = ggqVar50.a;
                avud avudVar11 = ggqVar50.bx;
                return new actt(avudVar9, avudVar10, avudVar11, avudVar11, ggqVar50.sM, ggwVar6.ns, avudVar9, gghVar37.ab, gghVar37.l, ggqVar50.ds, gghVar37.Z, (byte[]) null);
            case 97:
                return new tiv(this.c.w(), (Executor) this.a.r.jg(), (byte[]) null);
            case 98:
                gjd gjdVar28 = this.c;
                ggq ggqVar51 = this.a;
                cdVar6 = gjdVar28.a;
                return new ycc(cdVar6, (xsv) ggqVar51.lr.jg(), (yml) ggqVar51.mm.jg());
            case 99:
                gjd gjdVar29 = this.c;
                ggq ggqVar52 = this.a;
                cdVar7 = gjdVar29.a;
                return new yoy(cdVar7, (rrh) ggqVar52.bx.jg(), (aegl) ggqVar52.sM.jg(), (aamp) ggqVar52.bx.jg(), (yke) ggqVar52.a.nu.jg(), (xsv) ggqVar52.lr.jg());
            default:
                throw new AssertionError(i);
        }
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        return b(this.d);
    }
}
