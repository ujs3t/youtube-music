package defpackage;

import android.content.Context;
import android.os.Handler;
import app.rive.v1.semantics.SemanticState;
import com.google.cardboard.sdk.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.security.SecureRandom;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ghl implements avui, avud {
    public final ggq a;
    public final ghm b;
    private final int c;

    public ghl(ggq ggqVar, ghm ghmVar, int i) {
        this.a = ggqVar;
        this.b = ghmVar;
        this.c = i;
    }

    private final Object c(int i) {
        Object obj;
        switch (i) {
            case 0:
                return new acoa();
            case 1:
                return new acnw((acnx) this.b.cP.jg());
            case 2:
                ghm ghmVar = this.b;
                return new acnx(ghmVar.ad(), ghmVar.v(), (wiy) this.a.de.jg());
            case 3:
                return new aciu((Context) this.a.c.jg());
            case 4:
                ghm ghmVar2 = this.b;
                return ((aczt) ghmVar2.o.jg()).a((Set) ghmVar2.bC.jg());
            case 5:
                return new ghk(this);
            case 6:
                axnr axnrVar = (axnr) this.b.e.jg();
                axnrVar.getClass();
                return axnrVar;
            case 7:
                return new axnt();
            case 8:
                axnr axnrVar2 = (axnr) this.b.g.jg();
                axnrVar2.getClass();
                return axnrVar2;
            case 9:
                return new axnt();
            case 10:
                axnq axnqVar = (axnq) this.b.i.jg();
                axnqVar.getClass();
                return axnqVar;
            case 11:
                return new axnq();
            case 12:
                axnq axnqVar2 = (axnq) this.b.k.jg();
                axnqVar2.getClass();
                return axnqVar2;
            case 13:
                return new axnq();
            case 14:
                axnq axnqVar3 = (axnq) this.b.m.jg();
                axnqVar3.getClass();
                return axnqVar3;
            case 15:
                return new axnq();
            case 16:
                return this.b.C();
            case 17:
                return acqi.d((acut) this.b.r.jg(), (wir) this.a.ao.jg());
            case 18:
                ggq ggqVar = this.a;
                zwd zwdVar = (zwd) ggqVar.jr.jg();
                ghm ghmVar3 = this.b;
                obj = new acut(zwdVar, (awmz) ghmVar3.p.jg(), (aeei) ghmVar3.q.jg(), (awmz) ggqVar.hz.jg(), (mif) ggqVar.u.jg(), (wjo) ggqVar.aq.jg(), (tyz) ggqVar.i.jg(), (achc) ggqVar.dn.jg());
                break;
            case 19:
                return acqi.f((axnq) this.b.i.jg());
            case 20:
                ggq ggqVar2 = this.a;
                return new aeei((awnu) ggqVar2.dU.jg());
            case 21:
                return acqi.c(this.b.v, (achc) this.a.dn.jg());
            case 22:
                ghm ghmVar4 = this.b;
                return new adai((acrh) ghmVar4.t.jg(), (aglb) ghmVar4.u.jg());
            case 23:
                ghm ghmVar5 = this.b;
                ggq ggqVar3 = this.a;
                return new acrh(ghmVar5.c(), (adah) ggqVar3.iC.jg(), (achc) ggqVar3.dn.jg());
            case 24:
                ghm ghmVar6 = this.b;
                ggq ggqVar4 = this.a;
                adcv adcvVar = new adcv(ghmVar6.x, (ScheduledExecutorService) ggqVar4.r.jg(), ghmVar6.cx, (acrd) ghmVar6.am.jg(), (Handler) ggqVar4.ds.jg(), (Executor) ggqVar4.w.jg(), (wjo) ggqVar4.aq.jg(), (achc) ggqVar4.dn.jg(), (SecureRandom) ggqVar4.aJ.jg(), (wux) ggqVar4.hM.jg(), (xqr) ggqVar4.bt.jg(), (axnq) ghmVar6.cy.jg(), (mif) ggqVar4.u.jg());
                ghmVar6.ag(adcvVar);
                return adcvVar;
            case 25:
                ggq ggqVar5 = this.a;
                obj = new adcq((wxk) ggqVar5.lM.jg(), (acsr) ggqVar5.hG.jg(), (aamp) ggqVar5.bx.jg(), (toc) ggqVar5.zT.jg());
                break;
            case 26:
                ghm ghmVar7 = this.b;
                return ahnz.u((adcz) ghmVar7.cm.jg(), (adcz) ghmVar7.co.jg(), (adcz) ghmVar7.cq.jg(), (adcz) this.a.AU.jg(), (adcz) ghmVar7.cs.jg(), (adcz) ghmVar7.cu.jg(), (adcz) ghmVar7.cv.jg(), (adcz) ghmVar7.cw.jg(), ghmVar7.al());
            case 27:
                ghm ghmVar8 = this.b;
                acrd acrdVar = (acrd) ghmVar8.am.jg();
                ggq ggqVar6 = this.a;
                obj = new adda(acrdVar, (Executor) ggqVar6.w.jg(), ghmVar8.aO, ghmVar8.cl, (xqr) ggqVar6.bt.jg(), (achc) ggqVar6.dn.jg(), (awmz) ghmVar8.p.jg());
                break;
            case 28:
                ghm ghmVar9 = this.b;
                obj = new acrd((aywl) ghmVar9.z.jg(), ghmVar9.ar(), (acjv) ghmVar9.al.jg(), (acrh) ghmVar9.t.jg());
                break;
            case 29:
                Object obj2 = (axnr) this.b.y.jg();
                obj2.getClass();
                obj = obj2;
                break;
            case 30:
                obj = new axnt();
                break;
            case 31:
                ggq ggqVar7 = this.a;
                Context context = (Context) ggqVar7.c.jg();
                ghm ghmVar10 = this.b;
                obj = new abom(context, ggqVar7.Ax, (achm) ghmVar10.B.jg(), ghmVar10.al, ghmVar10.am, ghmVar10.c(), (acmj) ggqVar7.Am.jg(), (acrh) ghmVar10.t.jg(), (wjo) ggqVar7.aq.jg(), avtx.b(ggqVar7.Aq), avtx.b(ghmVar10.ao), (achc) ggqVar7.dn.jg(), (acrg) ghmVar10.I.jg(), (aczi) ggqVar7.qt.jg(), (wiy) ggqVar7.dj.jg(), (Executor) ggqVar7.w.jg(), ggqVar7.eh);
                break;
            case 32:
                ghm ghmVar11 = this.b;
                return new achm((aeei) ghmVar11.q.jg(), (acbn) ghmVar11.A.jg());
            case 33:
                return new acbn();
            case 34:
                ggq ggqVar8 = this.a;
                tig tigVar = (tig) ggqVar8.D.jg();
                ghm ghmVar12 = this.b;
                acjv acjvVar = new acjv(tigVar, avtx.b(ghmVar12.W), (Handler) ggqVar8.ds.jg(), (awnu) ggqVar8.dU.jg(), (Executor) ggqVar8.w.jg(), (awnu) ggqVar8.dV.jg(), (ScheduledExecutorService) ggqVar8.aN.jg(), (ucp) ggqVar8.db.jg(), (acon) ghmVar12.ah.jg(), ghmVar12.aq(), (awmz) ghmVar12.aj.jg(), (awmz) ghmVar12.ak.jg(), (wjo) ggqVar8.aq.jg(), (achc) ggqVar8.dn.jg());
                acjvVar.b();
                return acjvVar;
            case 35:
                ghm ghmVar13 = this.b;
                obj = new iif(ghmVar13.d(), ghmVar13.a());
                break;
            case 36:
                ggq ggqVar9 = this.a;
                tig tigVar2 = (tig) ggqVar9.D.jg();
                acke ackeVar = (acke) ggqVar9.ll.jg();
                aclv aclvVar = (aclv) ggqVar9.hJ.jg();
                avud avudVar = ggqVar9.jM;
                avud avudVar2 = ggqVar9.hM;
                avud avudVar3 = ggqVar9.jx;
                avud avudVar4 = ggqVar9.kC;
                avud avudVar5 = ggqVar9.kO;
                Executor executor = (Executor) ggqVar9.r.jg();
                Executor executor2 = (Executor) ggqVar9.w.jg();
                ghm ghmVar14 = this.b;
                ahnz B = ghmVar14.B();
                wjo wjoVar = (wjo) ggqVar9.aq.jg();
                mif mifVar = (mif) ggqVar9.u.jg();
                lxf lxfVar = (lxf) ggqVar9.kP.jg();
                ugs ugsVar = (ugs) ggqVar9.bm.jg();
                abzw abzwVar = (abzw) ggqVar9.jJ.jg();
                abna abnaVar = (abna) ggqVar9.jR.jg();
                achc achcVar = (achc) ggqVar9.dn.jg();
                acjw acjwVar = (acjw) ggqVar9.AF.jg();
                obj = new abgr(tigVar2, ackeVar, aclvVar, avudVar, avudVar2, avudVar3, avudVar4, avudVar5, executor, executor2, B, wjoVar, mifVar, lxfVar, ugsVar, abzwVar, abnaVar, achcVar, acjwVar, (acrg) ghmVar14.I.jg(), (adtb) ggqVar9.le.jg());
                break;
            case 37:
                ghm ghmVar15 = this.b;
                return new ackf((achm) ghmVar15.B.jg(), (aciw) ghmVar15.F.jg());
            case 38:
                ggq ggqVar10 = this.a;
                return new aciw((tig) ggqVar10.D.jg(), (awmz) this.b.D.jg(), (achc) ggqVar10.dn.jg());
            case 39:
                return ((axnr) this.b.C.jg()).N();
            case 40:
                return new axnt();
            case 41:
                ggq ggqVar11 = this.a;
                return ief.d((Context) ggqVar11.c.jg(), (aamp) ggqVar11.bx.jg(), ggqVar11.AC, (acna) ggqVar11.AE.jg());
            case 42:
                return acqi.b(Optional.of(this.b.s()));
            case 43:
                return new ghp(this, 1);
            case 44:
                return new qff(this);
            case 45:
                ggq ggqVar12 = this.a;
                tig tigVar3 = (tig) ggqVar12.D.jg();
                ghm ghmVar16 = this.b;
                obj = new aclf(tigVar3, (aclm) ghmVar16.N.jg(), (aamp) ggqVar12.bx.jg(), ghmVar16.O, (wjo) ggqVar12.aq.jg(), ggqVar12.as(), (awnu) ggqVar12.au.jg(), (awnu) ggqVar12.dX.jg(), (achc) ggqVar12.dn.jg(), ggqVar12.eh);
                break;
            case 46:
                ggq ggqVar13 = this.a;
                avud avudVar6 = ggqVar13.hP;
                acsr acsrVar = (acsr) ggqVar13.hG.jg();
                ghm ghmVar17 = this.b;
                obj = new aclm(avudVar6, acsrVar, (ackw) ghmVar17.M.jg(), (wxk) ggqVar13.hH.jg(), ghmVar17.aF(), (awnu) ggqVar13.dX.jg(), (wjo) ggqVar13.aq.jg(), (wir) ggqVar13.ao.jg(), (achc) ggqVar13.dn.jg());
                break;
            case 47:
                return new gho(this, 1);
            case 48:
                return new absm(this.b.Y(), (Executor) this.a.r.jg());
            case 49:
                ggq ggqVar14 = this.a;
                return new acjb((mif) ggqVar14.u.jg(), (tig) ggqVar14.D.jg(), (wiy) ggqVar14.de.jg());
            case 50:
                ggq ggqVar15 = this.a;
                return new aile((Executor) ggqVar15.aN.jg(), (Executor) ggqVar15.r.jg(), (achc) ggqVar15.dn.jg(), (wjo) ggqVar15.aq.jg());
            case 51:
                return new cj((byte[]) null, (int[]) null);
            case 52:
                ggq ggqVar16 = this.a;
                obj = new abhk((tgs) ggqVar16.dN.jg(), ggqVar16.jM, (abhh) ggqVar16.ts.jg(), (ucp) ggqVar16.db.jg(), (abit) ggqVar16.oG.jg(), ahhs.i(ggqVar16.p()), (wjo) ggqVar16.aq.jg(), ggqVar16.fc(), (wiy) ggqVar16.df.jg(), (abna) ggqVar16.jR.jg());
                break;
            case 53:
                obj = new abha((achc) this.a.dn.jg());
                break;
            case 54:
                ghm ghmVar18 = this.b;
                obj = new acon((axnr) ghmVar18.X.jg(), (axnr) ghmVar18.Y.jg(), (axnr) ghmVar18.Z.jg(), (axnr) ghmVar18.aa.jg(), (axnr) ghmVar18.ab.jg(), (axnr) ghmVar18.ac.jg(), (axnr) ghmVar18.ad.jg(), (axnr) ghmVar18.ae.jg(), (axnr) ghmVar18.af.jg(), (axnr) ghmVar18.ag.jg());
                break;
            case 55:
                obj = new axnt();
                break;
            case 56:
                obj = new axnt();
                break;
            case 57:
                obj = new axnq();
                break;
            case 58:
                obj = new axnt();
                break;
            case 59:
                obj = new axnt();
                break;
            case 60:
                obj = new axnt();
                break;
            case 61:
                obj = new axnq();
                break;
            case 62:
                obj = new axnt();
                break;
            case 63:
                obj = new axnt();
                break;
            case 64:
                obj = new axnt();
                break;
            case 65:
                obj = ((axnq) this.b.k.jg()).N();
                break;
            case 66:
                obj = acqi.h((axnq) this.b.k.jg());
                break;
            case 67:
                obj = new abon(this.b.c());
                break;
            case 68:
                ghm ghmVar19 = this.b;
                ggq ggqVar17 = this.a;
                Context context2 = (Context) ggqVar17.c.jg();
                tig tigVar4 = (tig) ggqVar17.D.jg();
                zfx zfxVar = (zfx) ggqVar17.jd.jg();
                acuz acuzVar = (acuz) ghmVar19.ax.jg();
                adak adakVar = (adak) ggqVar17.AM.jg();
                abom abomVar = (abom) ghmVar19.ai.jg();
                achm achmVar = (achm) ghmVar19.B.jg();
                aciw aciwVar = (aciw) ghmVar19.F.jg();
                atd atdVar = (atd) ghmVar19.ay.jg();
                aboc e = ghmVar19.e();
                aczi acziVar = (aczi) ggqVar17.qt.jg();
                acpr acprVar = (acpr) ggqVar17.ja.jg();
                wjo wjoVar2 = (wjo) ggqVar17.aq.jg();
                acgu g = ghmVar19.g();
                ghmVar19.ak();
                acjv acjvVar2 = (acjv) ghmVar19.al.jg();
                acrl acrlVar = (acrl) ghmVar19.aB.jg();
                acrh acrhVar = (acrh) ghmVar19.t.jg();
                acrd acrdVar2 = (acrd) ghmVar19.am.jg();
                aywl aywlVar = (aywl) ghmVar19.bS.jg();
                aywl aywlVar2 = (aywl) ghmVar19.bU.jg();
                acpr acprVar2 = (acpr) ghmVar19.aP.jg();
                atd atdVar2 = (atd) ghmVar19.bV.jg();
                acqd acqdVar = new acqd(context2, tigVar4, zfxVar, acuzVar, adakVar, abomVar, achmVar, aciwVar, atdVar, e, acziVar, acprVar, wjoVar2, g, acjvVar2, acrlVar, acrhVar, acrdVar2, aywlVar, aywlVar2, acprVar2, atdVar2, (acsr) ghmVar19.bY.jg(), (achc) ggqVar17.dn.jg(), (acrg) ghmVar19.I.jg(), (acrs) ggqVar17.dq.jg(), (xuz) ggqVar17.gg.jg(), (acsr) ghmVar19.bZ.jg(), (wiy) ggqVar17.dj.jg(), avtx.b(ggqVar17.Ba), (Executor) ggqVar17.r.jg(), ghmVar19.az(), (zwd) ggqVar17.jr.jg(), (ugs) ggqVar17.bm.jg(), (abzw) ghmVar19.cd.jg());
                ghmVar19.ah(acqdVar);
                obj = acqdVar;
                break;
            case 69:
                ghm ghmVar20 = this.b;
                ggq ggqVar18 = this.a;
                acuz acuzVar2 = new acuz((tig) ggqVar18.D.jg(), (Context) ggqVar18.c.jg(), (acrs) ggqVar18.dq.jg(), (ScheduledExecutorService) ggqVar18.r.jg(), (String) ggqVar18.bi.jg(), (ListenableFuture) ggqVar18.Ay.jg(), avtx.b(ghmVar20.ap), (Executor) ggqVar18.r.jg(), (Executor) ggqVar18.w.jg(), (Executor) ggqVar18.Q.jg(), (achc) ggqVar18.dn.jg(), avtx.b(ggqVar18.eh));
                ghmVar20.ae(acuzVar2);
                obj = acuzVar2;
                break;
            case 70:
                obj = new acfs((awmz) this.b.ak.jg(), (achc) this.a.dn.jg());
                break;
            case 71:
                ghm ghmVar21 = this.b;
                obj = new adtb((awmz) ghmVar21.p.jg(), (awmz) ghmVar21.ak.jg(), (awmz) ghmVar21.aq.jg(), (awmz) ghmVar21.av.jg(), (achc) this.a.dn.jg());
                break;
            case 72:
                return ((axnr) this.b.y.jg()).N();
            case 73:
                ghm ghmVar22 = this.b;
                return acqi.g((axnq) ghmVar22.i.jg(), Optional.of((atd) ghmVar22.au.jg()));
            case 74:
                ghm ghmVar23 = this.b;
                return new atd((aftk) ghmVar23.ar.jg(), (acqz) ghmVar23.at.jg(), (achc) this.a.dn.jg());
            case 75:
                ggq ggqVar19 = this.a;
                achc achcVar2 = (achc) ggqVar19.dn.jg();
                avrw b = avtx.b(ggqVar19.eh);
                ghm ghmVar24 = this.b;
                obj = new aftk(achcVar2, b, new gij(ggqVar19, ghmVar24, 0), avtx.b(ghmVar24.t), (awmz) ghmVar24.g.jg(), ghmVar24.r);
                break;
            case 76:
                ghm ghmVar25 = this.b;
                obj = new acqz((awmz) ghmVar25.e.jg(), (awmz) ghmVar25.g.jg(), (awmz) ghmVar25.as.jg(), (awmz) ghmVar25.aj.jg(), (achc) this.a.dn.jg());
                break;
            case 77:
                obj = ((axnq) this.b.i.jg()).N();
                break;
            case 78:
                obj = new atd((aglb) this.b.u.jg());
                break;
            case 79:
                Object obj3 = (axnr) this.b.az.jg();
                obj3.getClass();
                obj = obj3;
                break;
            case 80:
                obj = new axnt();
                break;
            case 81:
                ggq ggqVar20 = this.a;
                ugs ugsVar2 = (ugs) ggqVar20.bm.jg();
                ghm ghmVar26 = this.b;
                acrl acrlVar2 = (acrl) ghmVar26.aB.jg();
                acjv acjvVar3 = (acjv) ghmVar26.al.jg();
                acon aconVar = (acon) ghmVar26.ah.jg();
                avrw b2 = avtx.b(ghmVar26.W);
                acrg acrgVar = (acrg) ghmVar26.I.jg();
                achc achcVar3 = (achc) ggqVar20.dn.jg();
                obj = new acgw(ugsVar2, acrlVar2, acjvVar3, aconVar, b2, acrgVar, achcVar3, (acrd) ghmVar26.am.jg(), (Executor) ggqVar20.w.jg());
                break;
            case 82:
                ggq ggqVar21 = this.a;
                wux wuxVar = (wux) ggqVar21.hM.jg();
                ghm ghmVar27 = this.b;
                obj = new acrl(wuxVar, (acon) ghmVar27.ah.jg(), (acmu) ghmVar27.H.jg(), ghmVar27.aB(), (acrh) ghmVar27.t.jg(), (Executor) ggqVar21.r.jg(), (Executor) ggqVar21.w.jg(), (wjo) ggqVar21.aq.jg(), ghmVar27.ar(), (acjv) ghmVar27.al.jg(), (achc) ggqVar21.dn.jg(), ghmVar27.aq());
                break;
            case 83:
                ggq ggqVar22 = this.a;
                ugs ugsVar3 = (ugs) ggqVar22.bm.jg();
                ghm ghmVar28 = this.b;
                avrw b3 = avtx.b(ghmVar28.W);
                acrg acrgVar2 = (acrg) ghmVar28.I.jg();
                achc achcVar4 = (achc) ggqVar22.dn.jg();
                obj = new acgz(ugsVar3, b3, acrgVar2, achcVar4, (acjv) ghmVar28.al.jg(), (acrl) ghmVar28.aB.jg(), (acon) ghmVar28.ah.jg(), (acgw) ghmVar28.aC.jg(), (acrd) ghmVar28.am.jg());
                break;
            case 84:
                ggq ggqVar23 = this.a;
                obj = abhi.d((wiy) ggqVar23.df.jg(), this.b.aw(), (acqg) ggqVar23.cZ.jg());
                break;
            case 85:
                ghm ghmVar29 = this.b;
                abhr abhrVar = (abhr) ghmVar29.aF.jg();
                abhi.b(abhrVar, (adtb) ghmVar29.aw.jg());
                obj = abhrVar;
                break;
            case 86:
                ggq ggqVar24 = this.a;
                obj = new abhr((wjo) ggqVar24.aq.jg(), ggqVar24.jM, ggqVar24.jZ, (Executor) ggqVar24.T.jg(), ggqVar24.fn(), (achc) ggqVar24.dn.jg(), (wog) ggqVar24.kC.jg(), (mif) ggqVar24.u.jg());
                break;
            case 87:
                ghm ghmVar30 = this.b;
                acon aconVar2 = (acon) ghmVar30.ah.jg();
                adtb adtbVar = (adtb) ghmVar30.aw.jg();
                ggq ggqVar25 = this.a;
                aboi aboiVar = new aboi(aconVar2, adtbVar, avtx.b(ghmVar30.aR), (Executor) ggqVar25.w.jg(), ggqVar25.AT, (awmz) ghmVar30.p.jg(), (awmz) ghmVar30.ak.jg(), (awmz) ghmVar30.aS.jg(), (aeei) ghmVar30.q.jg(), (awmz) ghmVar30.aT.jg());
                aboiVar.a();
                obj = aboiVar;
                break;
            case 88:
                ghm ghmVar31 = this.b;
                obj = abfa.l(Optional.of((acpv) ghmVar31.aN.jg()), (acpq) ghmVar31.aQ.jg());
                break;
            case 89:
                ghm ghmVar32 = this.b;
                iig iigVar = (iig) ghmVar32.aI.jg();
                acqg acqgVar = (acqg) ghmVar32.aH.jg();
                iit iitVar = (iit) ghmVar32.aM.jg();
                acon aconVar3 = (acon) ghmVar32.ah.jg();
                ggq ggqVar26 = this.a;
                obj = new iio(iigVar, acqgVar, iitVar, aconVar3, ggqVar26.nn, (icw) ggqVar26.oG.jg(), (iip) ghmVar32.aK.jg(), (hfc) ggqVar26.pE.jg(), (xuz) ggqVar26.gg.jg(), (ipk) ggqVar26.kL.jg(), ggqVar26.cI, ggqVar26.bx, (wiy) ggqVar26.lt.jg(), (Context) ggqVar26.c.jg(), (awnu) ggqVar26.dU.jg(), (axxi) ghmVar32.aL.jg(), (wiy) ggqVar26.dm.jg());
                break;
            case 90:
                return new iig((acqg) this.b.aH.jg());
            case 91:
                return wlr.v((cj) this.a.cY.jg());
            case 92:
                ghm ghmVar33 = this.b;
                iig iigVar2 = (iig) ghmVar33.aI.jg();
                iip iipVar = (iip) ghmVar33.aK.jg();
                ggq ggqVar27 = this.a;
                obj = new iit(iigVar2, iipVar, (hfc) ggqVar27.pE.jg(), (jqm) ggqVar27.cH.jg(), avtx.b(ggqVar27.nn), (wiy) ggqVar27.lt.jg(), (acqg) ggqVar27.cZ.jg(), (awmz) ggqVar27.AS.jg(), (awnu) ggqVar27.dU.jg(), (Executor) ggqVar27.w.jg(), (axxi) ghmVar33.aL.jg());
                break;
            case 93:
                ggq ggqVar28 = this.a;
                obj = new iip(avtx.b(ggqVar28.nn), (jqm) ggqVar28.cH.jg(), (hfc) ggqVar28.pE.jg(), (jtr) ggqVar28.cX.jg(), (ifh) ggqVar28.oT.jg(), (hzy) ggqVar28.kK.jg(), (acpn) this.b.aJ.jg(), (wiy) ggqVar28.lt.jg(), (wiy) ggqVar28.de.jg(), (ugs) ggqVar28.bm.jg(), (achc) ggqVar28.dn.jg());
                break;
            case 94:
                return new acpn();
            case 95:
                return agso.c((axro) this.a.fO.jg());
            case 96:
                ghm ghmVar34 = this.b;
                acqd acqdVar2 = (acqd) ghmVar34.aO.jg();
                acpr acprVar3 = (acpr) ghmVar34.aP.jg();
                abom abomVar2 = (abom) ghmVar34.ai.jg();
                ggq ggqVar29 = this.a;
                obj = new acpq(acqdVar2, acprVar3, abomVar2, (achc) ggqVar29.dn.jg(), (mif) ggqVar29.u.jg(), (aiwu) ggqVar29.kG.jg(), (aalz) ggqVar29.eh.jg(), ggqVar29.hf(), (Executor) ggqVar29.w.jg(), (aihz) ggqVar29.r.jg(), (cj) ghmVar34.S.jg());
                break;
            case 97:
                obj = new acpr(this.b.c);
                break;
            case 98:
                obj = ((axnr) this.b.ae.jg()).N();
                break;
            case 99:
                obj = ((axnr) this.b.Z.jg()).N();
                break;
            default:
                throw new AssertionError(i);
        }
        return obj;
    }

    @Override // defpackage.avui
    public final Object b(int i) {
        int i2 = i / 100;
        if (i2 == 0) {
            return c(i);
        }
        int i3 = 1;
        if (i2 != 1) {
            if (i2 != 2) {
                throw new AssertionError(i);
            }
            switch (i) {
                case 200:
                    return ((axnr) this.b.az.jg()).N();
                case 201:
                    abpd abpdVar = (abpd) this.b.aV.jg();
                    abpdVar.getClass();
                    return new abyi(abpdVar);
                case 202:
                    return new ylu((acrh) this.b.t.jg());
                case 203:
                    return new absm((acrh) this.b.t.jg(), (axpa) this.a.eh);
                case 204:
                    ghm ghmVar = this.b;
                    return new aikt(ghmVar.c(), (acqd) ghmVar.aO.jg(), null);
                case 205:
                    return ((axnq) this.b.cy.jg()).N();
                case 206:
                    return new ablo((acrh) this.b.t.jg(), 5);
                default:
                    throw new AssertionError(i);
            }
        }
        switch (i) {
            case 100:
                ghm ghmVar2 = this.b;
                ggq ggqVar = this.a;
                abpd abpdVar2 = new abpd((zxf) ggqVar.f32io.jg(), ggqVar.eN(), (achc) ggqVar.dn.jg(), ggqVar.id);
                ghmVar2.af(abpdVar2);
                return abpdVar2;
            case 101:
                ghm ghmVar3 = this.b;
                ggq ggqVar2 = this.a;
                abpi abpiVar = new abpi((tyz) ggqVar2.i.jg(), (uac) ggqVar2.L.jg(), (achc) ggqVar2.dn.jg());
                ghmVar3.ai(abpiVar);
                return abpiVar;
            case 102:
                ghm ghmVar4 = this.b;
                aciw aciwVar = (aciw) ghmVar4.F.jg();
                acmu acmuVar = (acmu) ghmVar4.H.jg();
                tig tigVar = (tig) this.a.D.jg();
                Set aj = ghm.aj();
                return new aiwu(aciwVar, acmuVar, tigVar, aj, ghmVar4.X());
            case 103:
                ghm ghmVar5 = this.b;
                acon aconVar = (acon) ghmVar5.ah.jg();
                ggq ggqVar3 = this.a;
                acoh acohVar = new acoh(aconVar, (abox) ggqVar3.hQ.jg(), (Handler) ggqVar3.ds.jg(), avtx.b(ghmVar5.aR), (awmz) ghmVar5.aZ.jg(), (awmz) ghmVar5.ba.jg(), (awmz) ghmVar5.bb.jg(), (awmz) ghmVar5.aT.jg(), (adtb) ghmVar5.aw.jg(), ggqVar3.AT, ggqVar3.AV, (achc) ggqVar3.dn.jg(), (aciw) ghmVar5.F.jg());
                acohVar.c();
                return acohVar;
            case 104:
                return ((axnr) this.b.ab.jg()).N();
            case 105:
                return abfa.j((axnr) this.b.ad.jg());
            case 106:
                return ((axnr) this.b.X.jg()).N();
            case 107:
                ghm ghmVar6 = this.b;
                acsr aH = ghmVar6.aH();
                adtb adtbVar = (adtb) ghmVar6.aw.jg();
                ggq ggqVar4 = this.a;
                acup acupVar = new acup(aH, adtbVar, (Executor) ggqVar4.r.jg(), (achc) ggqVar4.dn.jg());
                acupVar.a();
                return acupVar;
            case 108:
                ggq ggqVar5 = this.a;
                adah adahVar = (adah) ggqVar5.iC.jg();
                ghm ghmVar7 = this.b;
                aden adenVar = new aden(adahVar, (acbn) ghmVar7.A.jg(), (achm) ghmVar7.B.jg(), (zfx) ggqVar5.jd.jg(), (achc) ggqVar5.dn.jg());
                adenVar.b();
                return adenVar;
            case 109:
                ghm ghmVar8 = this.b;
                atd atdVar = new atd(ghmVar8.ap(), (acfr) ghmVar8.bg.jg(), (achc) this.a.dn.jg());
                ghmVar8.aD(atdVar);
                return atdVar;
            case 110:
                return new acfr((achc) this.a.dn.jg());
            case 111:
                return new cj(this.a.aq(), (aeei) this.b.q.jg());
            case 112:
                ggq ggqVar6 = this.a;
                ghm ghmVar9 = this.b;
                return new acpu(ggqVar6.AY, (awmz) ghmVar9.p.jg(), (awnu) ggqVar6.dX.jg(), (achc) ggqVar6.dn.jg(), (awmz) ghmVar9.ak.jg());
            case 113:
                ggq ggqVar7 = this.a;
                return acqi.e((achc) ggqVar7.dn.jg(), ggqVar7.AZ.jg(), (awmz) this.b.ak.jg());
            case 114:
                ghm ghmVar10 = this.b;
                ggq ggqVar8 = this.a;
                dre dreVar = new dre((zfx) ggqVar8.jd.jg(), (acrs) ggqVar8.dq.jg(), (awnu) ggqVar8.dU.jg(), (achc) ggqVar8.dn.jg());
                ghmVar10.as(dreVar);
                return dreVar;
            case 115:
                ggq ggqVar9 = this.a;
                return new cj((zfx) ggqVar9.jd.jg(), (acrs) ggqVar9.dq.jg(), (awnu) ggqVar9.dU.jg());
            case 116:
                ghm ghmVar11 = this.b;
                return new acsq((awmz) ghmVar11.br.jg(), (awmz) ghmVar11.p.jg(), ghmVar11.bw, ghmVar11.bA, (achc) this.a.dn.jg());
            case 117:
                return aboy.D((axnq) this.b.bq.jg());
            case 118:
                return new axnq();
            case 119:
                ghm ghmVar12 = this.b;
                return new acte((rrt) ghmVar12.bs.jg(), (acrh) ghmVar12.t.jg(), ghmVar12.c(), (adnb) ghmVar12.bt.jg(), (adah) this.a.iC.jg(), (aywl) ghmVar12.bv.jg());
            case 120:
                return new rrt((byte[]) null, (short[]) null);
            case 121:
                return abbr.o(Optional.empty());
            case 122:
                Context context = (Context) this.a.c.jg();
                axnq axnqVar = (axnq) this.b.bu.jg();
                abbr.i(context, axnqVar);
                return axnqVar;
            case 123:
                return new axnq();
            case R.styleable.AppCompatTheme_windowMinWidthMajor /* 124 */:
                ghm ghmVar13 = this.b;
                return new actd((rrt) ghmVar13.bs.jg(), ghmVar13.c(), (aywl) ghmVar13.bv.jg(), ghmVar13.u(), (achc) this.a.dn.jg());
            case R.styleable.AppCompatTheme_windowMinWidthMinor /* 125 */:
                ghm ghmVar14 = this.b;
                aywl aywlVar = (aywl) ghmVar14.bx.jg();
                awmz awmzVar = (awmz) ghmVar14.by.jg();
                awmz awmzVar2 = (awmz) ghmVar14.ak.jg();
                ggq ggqVar10 = this.a;
                return new acru(aywlVar, awmzVar, awmzVar2, (mif) ggqVar10.u.jg(), (wjo) ggqVar10.aq.jg(), (wir) ggqVar10.ao.jg(), (achc) ggqVar10.dn.jg());
            case R.styleable.AppCompatTheme_windowNoTitle /* 126 */:
                Context context2 = (Context) this.a.c.jg();
                axnq axnqVar2 = (axnq) this.b.bq.jg();
                acqi.i(context2, axnqVar2);
                return axnqVar2;
            case 127:
                return aboy.E((axnq) this.b.bu.jg());
            case SemanticState.Focused /* 128 */:
                ghm ghmVar15 = this.b;
                return new acsr((awmz) ghmVar15.by.jg(), ghmVar15.ay(), ghmVar15.ax());
            case 129:
                ghm ghmVar16 = this.b;
                return new aboy(ghmVar16.bK, (adtb) ghmVar16.aw.jg());
            case 130:
                ghm ghmVar17 = this.b;
                acyf acyfVar = (acyf) ghmVar17.bE.jg();
                ggq ggqVar11 = this.a;
                return new adbl(acyfVar, ghmVar17.U(), (Executor) ggqVar11.w.jg(), (achc) ggqVar11.dn.jg(), (awmz) ghmVar17.p.jg());
            case 131:
                return abbr.f(Optional.empty(), (acqd) this.b.aO.jg());
            case 132:
                ghm ghmVar18 = this.b;
                return new adbm((acqg) ghmVar18.aH.jg(), (acrd) ghmVar18.am.jg(), Optional.empty());
            case 133:
                return new adbh((acqg) this.b.aH.jg());
            case 134:
                return new adbf((acqg) this.b.aH.jg(), (wiy) this.a.de.jg());
            case 135:
                achc achcVar = (achc) this.a.dn.jg();
                ghm ghmVar19 = this.b;
                return abfa.g(achcVar, ghmVar19.bO, ghmVar19.bP);
            case 136:
                ghm ghmVar20 = this.b;
                abvg abvgVar = (abvg) ghmVar20.bM.jg();
                adtb adtbVar2 = (adtb) ghmVar20.aw.jg();
                ggq ggqVar12 = this.a;
                return new abtf(abvgVar, adtbVar2, (achc) ggqVar12.dn.jg(), (awnu) ggqVar12.dU.jg(), (mif) ggqVar12.u.jg(), (absm) ghmVar20.bN.jg());
            case 137:
                ggq ggqVar13 = this.a;
                return new abvg((Context) ggqVar13.c.jg(), (awnu) ggqVar13.au.jg());
            case 138:
                return new absm((acut) this.b.r.jg(), (mif) this.a.u.jg());
            case 139:
                return new abtg();
            case 140:
                axnr axnrVar = (axnr) this.b.bR.jg();
                axnrVar.getClass();
                return axnrVar;
            case 141:
                return new axnt();
            case 142:
                axnr axnrVar2 = (axnr) this.b.bT.jg();
                axnrVar2.getClass();
                return axnrVar2;
            case 143:
                return new axnt();
            case 144:
                return new atd((jod) this.a.iE.jg(), (achm) this.b.B.jg());
            case 145:
                return new abzw((wiy) this.a.aH.jg());
            case 146:
                ghm ghmVar21 = this.b;
                return new acsr((ahio) ghmVar21.bX.jg(), (achm) ghmVar21.B.jg(), (adtb) ghmVar21.aw.jg());
            case 147:
                return new aduj((acrh) this.b.t.jg(), i3);
            case 148:
                ghm ghmVar22 = this.b;
                ggq ggqVar14 = this.a;
                return new acsr(ghmVar22.B(), (aclv) ggqVar14.hJ.jg(), (acjw) ggqVar14.AF.jg(), (mif) ggqVar14.u.jg(), (awmz) ghmVar22.ak.jg());
            case 149:
                ghm ghmVar23 = this.b;
                return new acrx((aywl) ghmVar23.bx.jg(), (awmz) ghmVar23.by.jg(), 0);
            case 150:
                ghm ghmVar24 = this.b;
                return new acrx((aywl) ghmVar24.bx.jg(), (awmz) ghmVar24.by.jg(), 2, (char[]) null);
            case 151:
                ghm ghmVar25 = this.b;
                return new acrx((aywl) ghmVar25.bx.jg(), (awmz) ghmVar25.by.jg(), 1, (byte[]) null);
            case 152:
                return new abzw((acrh) this.b.t.jg(), (achc) this.a.dn.jg());
            case 153:
                ghm ghmVar26 = this.b;
                return abbr.g((acrg) ghmVar26.I.jg(), (acpj) ghmVar26.ck.jg(), (acpv) ghmVar26.aR.jg());
            case 154:
                ghm ghmVar27 = this.b;
                return new acpj(ghmVar27.V(), ghmVar27.n(), (acon) ghmVar27.ah.jg(), (acrg) ghmVar27.I.jg());
            case 155:
                ghm ghmVar28 = this.b;
                acqg acqgVar = (acqg) ghmVar28.aH.jg();
                ggq ggqVar15 = this.a;
                return new iiy(acqgVar, ghmVar28.au(), (iac) ggqVar15.pH.jg(), (cj) ggqVar15.pI.jg(), (ijs) ggqVar15.Ad.jg(), (acrc) ghmVar28.cg.jg(), ghmVar28.at(), (abxl) ggqVar15.lB.jg(), (xuz) ggqVar15.gg.jg(), (acrg) ghmVar28.I.jg(), (wiy) ggqVar15.lt.jg(), (wiy) ggqVar15.dm.jg(), (awnu) ggqVar15.dU.jg());
            case 156:
                ghm ghmVar29 = this.b;
                acqd acqdVar = (acqd) ghmVar29.aO.jg();
                ggq ggqVar16 = this.a;
                return new acrc(acqdVar, (awnu) ggqVar16.au.jg(), (awmz) ghmVar29.ak.jg(), (aywl) ghmVar29.ce.jg(), (acqx) ghmVar29.cf.jg(), (acrg) ghmVar29.I.jg(), (achc) ggqVar16.dn.jg(), (ExecutorService) ggqVar16.r.jg(), (Executor) ggqVar16.w.jg());
            case 157:
                axnr axnrVar3 = (axnr) this.b.C.jg();
                axnrVar3.getClass();
                return axnrVar3;
            case 158:
                ghm ghmVar30 = this.b;
                acqd acqdVar2 = (acqd) ghmVar30.aO.jg();
                acrg acrgVar = (acrg) ghmVar30.I.jg();
                ggq ggqVar17 = this.a;
                return new acqx(acqdVar2, acrgVar, (Executor) ggqVar17.w.jg(), (Executor) ggqVar17.r.jg(), (aywl) ghmVar30.ce.jg(), (acsr) ghmVar30.bZ.jg(), (achc) ggqVar17.dn.jg());
            case 159:
                ghm ghmVar31 = this.b;
                ggq ggqVar18 = this.a;
                return new acop(ghmVar31.aG(), (ExecutorService) ggqVar18.r.jg(), (acrg) ghmVar31.I.jg(), (achc) ggqVar18.dn.jg());
            case 160:
                ghm ghmVar32 = this.b;
                cj aG = ghmVar32.aG();
                acrg acrgVar2 = (acrg) ghmVar32.I.jg();
                acqx acqxVar = (acqx) ghmVar32.cf.jg();
                ggq ggqVar19 = this.a;
                return new acqs(aG, acrgVar2, acqxVar, (Executor) ggqVar19.r.jg(), (achc) ggqVar19.dn.jg(), ghmVar32.t);
            case 161:
                ggq ggqVar20 = this.a;
                Executor executor = (Executor) ggqVar20.w.jg();
                ghm ghmVar33 = this.b;
                return new addb(executor, ghmVar33.cl, (achc) ggqVar20.dn.jg(), (xqr) ggqVar20.bt.jg());
            case 162:
                ggq ggqVar21 = this.a;
                return new adco((String) ggqVar21.hI.jg(), (achc) ggqVar21.dn.jg(), (abox) ggqVar21.hQ.jg());
            case 163:
                return new addd();
            case 164:
                ggq ggqVar22 = this.a;
                return new adcj((el) ggqVar22.pd.jg(), (aile) ggqVar22.uI.jg(), (Executor) ggqVar22.r.jg());
            case 165:
                return new adck((awmz) this.b.p.jg(), 0);
            case 166:
                return new adcm((achc) this.a.dn.jg(), (awmz) this.b.p.jg());
            case 167:
                return new axnq();
            case 168:
                ggq ggqVar23 = this.a;
                return ahnz.s(ggqVar23.aU(), ggqVar23.aV(), (addn) ggqVar23.Bc.jg(), (addn) ggqVar23.EP.jg());
            case 169:
                return new rrt(this.b.W());
            case 170:
                return new gio(this.a, this.b, 0);
            case 171:
                ggq ggqVar24 = this.a;
                return new adal((aiew) ggqVar24.cN.jg(), (achc) ggqVar24.dn.jg(), this.b.cE);
            case 172:
                ggq ggqVar25 = this.a;
                return new aypa((wni) ggqVar25.fs.jg(), (aamp) ggqVar25.bx.jg(), (achc) ggqVar25.dn.jg());
            case 173:
                return Optional.of((iht) this.a.pA.jg());
            case 174:
                return Optional.of((abtr) this.a.ET.jg());
            case 175:
                ghm ghmVar34 = this.b;
                return new abzk((abyw) ghmVar34.cI.jg(), (abyr) ghmVar34.cJ.jg(), (abys) ghmVar34.cK.jg(), (awmz) ghmVar34.ak.jg());
            case 176:
                ggq ggqVar26 = this.a;
                Context context3 = (Context) ggqVar26.c.jg();
                Executor executor2 = (Executor) ggqVar26.w.jg();
                ghm ghmVar35 = this.b;
                return new abyw(context3, executor2, (awmz) ghmVar35.ak.jg(), (aeei) ghmVar35.q.jg(), (atd) ghmVar35.bh.jg(), (zfx) ggqVar26.jd.jg(), (achc) ggqVar26.dn.jg());
            case 177:
                return new abyr((awmz) this.b.ak.jg());
            case 178:
                return new abys((awmz) this.b.ak.jg());
            case 179:
                ghm ghmVar36 = this.b;
                return new aded((rrt) ghmVar36.bs.jg(), ghmVar36.aC());
            case 180:
                return abbr.h(Optional.of((acin) this.b.cN.jg()));
            case 181:
                return hkp.d(new ibr(), (wiy) this.a.lt.jg());
            case 182:
                return new yiy(this);
            case 183:
                return xjs.p((aczt) this.b.o.jg());
            case 184:
                ggq ggqVar27 = this.a;
                Executor executor3 = (Executor) ggqVar27.w.jg();
                Executor executor4 = (Executor) ggqVar27.Q.jg();
                aiia aiiaVar = (aiia) ggqVar27.dO.jg();
                avrw b = avtx.b(ggqVar27.qt);
                ghm ghmVar37 = this.b;
                hzm hzmVar = new hzm(executor3, executor4, aiiaVar, b, (acyh) ghmVar37.cU.jg(), (acyj) ghmVar37.cV.jg(), (aeei) ghmVar37.q.jg(), (acyr) ggqVar27.DB.jg(), avtx.b(ggqVar27.Av), avtx.b(ggqVar27.pG), (tig) ggqVar27.D.jg(), avtx.b(ghmVar37.aO), avtx.b(ghmVar37.cW), avtx.b(ggqVar27.Fa), avtx.b(ghmVar37.cX), avtx.b(ggqVar27.Fc), (achc) ggqVar27.dn.jg(), ggqVar27.nn, (adtb) ghmVar37.aw.jg(), (awmz) ghmVar37.aq.jg(), (awmz) ghmVar37.ba.jg(), (awmz) ghmVar37.aT.jg(), (acsr) ghmVar37.cY.jg(), (xqr) ggqVar27.bt.jg(), ghmVar37.B);
                hzmVar.o();
                return hzmVar;
            case 185:
                ghm ghmVar38 = this.b;
                ggq ggqVar28 = this.a;
                return new acyh(ghmVar38.bE, ghmVar38.aR, (udr) ggqVar28.bw.jg(), (achm) ghmVar38.B.jg(), (aciw) ghmVar38.F.jg(), (cj) ghmVar38.cT.jg(), ghmVar38.f(), (aywl) ggqVar28.Ao.jg(), (achc) ggqVar28.dn.jg());
            case 186:
                return new cj((int[]) null);
            case 187:
                return new acyj((achc) this.a.dn.jg());
            case 188:
                ggq ggqVar29 = this.a;
                return new atd((qvn) ggqVar29.EZ.jg(), (bgk) ggqVar29.pm.jg(), (Executor) ggqVar29.Q.jg());
            case 189:
                ghm ghmVar39 = this.b;
                ggq ggqVar30 = this.a;
                return new gll(avtx.b(ghmVar39.aO), avtx.b(ghmVar39.cW), avtx.b(ggqVar30.Fa), (wiy) ggqVar30.cK.jg(), (achc) ggqVar30.dn.jg(), (Executor) ggqVar30.w.jg());
            case 190:
                ggq ggqVar31 = this.a;
                return new acsr((Executor) ggqVar31.r.jg(), (achc) ggqVar31.dn.jg());
            case 191:
                ghm ghmVar40 = this.b;
                acyh acyhVar = (acyh) ghmVar40.cU.jg();
                aeei aeeiVar = (aeei) ghmVar40.q.jg();
                ggq ggqVar32 = this.a;
                acyw acywVar = new acyw(acyhVar, aeeiVar, ggqVar32.qt, (acyr) ggqVar32.DB.jg(), (aiia) ggqVar32.dO.jg(), (adtb) ghmVar40.aw.jg(), (awmz) ghmVar40.aq.jg(), (awmz) ghmVar40.ba.jg(), (awmz) ghmVar40.aT.jg(), (tig) ggqVar32.D.jg(), (achc) ggqVar32.dn.jg(), (acyj) ghmVar40.cV.jg(), (acsr) ghmVar40.cY.jg(), ghmVar40.B, ghmVar40.ao);
                acywVar.o();
                return acywVar;
            case 192:
                return ((axnr) this.b.Y.jg()).N();
            case 193:
                return ((axnr) this.b.aa.jg()).N();
            case 194:
                return ((axnr) this.b.ac.jg()).N();
            case 195:
                return abfa.k((awmz) this.b.ba.jg(), (awnu) this.a.dU.jg());
            case 196:
                return ((axnr) this.b.af.jg()).N();
            case 197:
                return ((axnr) this.b.ag.jg()).N();
            case 198:
                return ((axnq) this.b.m.jg()).N();
            case 199:
                return ((axnr) this.b.bT.jg()).N();
            default:
                throw new AssertionError(i);
        }
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        return b(this.c);
    }
}
