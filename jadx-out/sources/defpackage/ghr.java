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
public final class ghr implements avui, avud {
    public final ggq a;
    public final ghs b;
    private final int c;

    public ghr(ggq ggqVar, ghs ghsVar, int i) {
        this.a = ggqVar;
        this.b = ghsVar;
        this.c = i;
    }

    private final Object c(int i) {
        Object axntVar;
        Object b;
        switch (i) {
            case 0:
                ghs ghsVar = this.b;
                return new adqv(ghsVar.ap(), ghsVar.ai());
            case 1:
                return ((axnr) this.b.b.jg()).N();
            case 2:
                return new axnt();
            case 3:
                return acqi.h((axnq) this.b.d.jg());
            case 4:
                return new axnq();
            case 5:
                ghs ghsVar2 = this.b;
                return new acon((axnr) ghsVar2.f.jg(), (axnr) ghsVar2.g.jg(), (axnr) ghsVar2.h.jg(), (axnr) ghsVar2.i.jg(), (axnr) ghsVar2.j.jg(), (axnr) ghsVar2.k.jg(), (axnr) ghsVar2.l.jg(), (axnr) ghsVar2.m.jg(), (axnr) ghsVar2.n.jg(), (axnr) ghsVar2.o.jg());
            case 6:
                axntVar = new axnt();
                return axntVar;
            case 7:
                axntVar = new axnt();
                return axntVar;
            case 8:
                axntVar = new axnq();
                return axntVar;
            case 9:
                axntVar = new axnt();
                return axntVar;
            case 10:
                axntVar = new axnt();
                return axntVar;
            case 11:
                axntVar = new axnt();
                return axntVar;
            case 12:
                axntVar = new axnq();
                return axntVar;
            case 13:
                axntVar = new axnt();
                return axntVar;
            case 14:
                axntVar = new axnt();
                return axntVar;
            case 15:
                axntVar = new axnt();
                return axntVar;
            case 16:
                ggq ggqVar = this.a;
                axntVar = new aciw((tig) ggqVar.D.jg(), (awmz) this.b.r.jg(), (achc) ggqVar.dn.jg());
                return axntVar;
            case 17:
                axntVar = ((axnr) this.b.q.jg()).N();
                return axntVar;
            case 18:
                axntVar = new axnt();
                return axntVar;
            case 19:
                ggq ggqVar2 = this.a;
                tig tigVar = (tig) ggqVar2.D.jg();
                ghs ghsVar3 = this.b;
                acjv acjvVar = new acjv(tigVar, avtx.b(ghsVar3.L), (Handler) ggqVar2.ds.jg(), (awnu) ggqVar2.dU.jg(), (Executor) ggqVar2.w.jg(), (awnu) ggqVar2.dV.jg(), (ScheduledExecutorService) ggqVar2.aN.jg(), (ucp) ggqVar2.db.jg(), (acon) ghsVar3.p.jg(), ghsVar3.aj(), (awmz) ghsVar3.ao.jg(), (awmz) ghsVar3.e.jg(), (wjo) ggqVar2.aq.jg(), (achc) ggqVar2.dn.jg());
                acjvVar.b();
                return acjvVar;
            case 20:
                final adqp s = this.b.s();
                return new acjh() { // from class: adqr
                    @Override // defpackage.acjh
                    public final acjg a(achx achxVar) {
                        adqp adqpVar = adqp.this;
                        adoh adohVar = (adoh) adqpVar.a.jg();
                        adohVar.getClass();
                        acjn acjnVar = (acjn) adqpVar.b.jg();
                        acjnVar.getClass();
                        admg admgVar = (admg) adqpVar.c.jg();
                        admgVar.getClass();
                        adtb adtbVar = (adtb) adqpVar.d.jg();
                        adtbVar.getClass();
                        adpw adpwVar = (adpw) adqpVar.e.jg();
                        adpwVar.getClass();
                        adpf adpfVar = (adpf) adqpVar.f.jg();
                        adpfVar.getClass();
                        adpc adpcVar = (adpc) adqpVar.g.jg();
                        adpcVar.getClass();
                        ((aile) adqpVar.h.jg()).getClass();
                        aclf aclfVar = (aclf) adqpVar.i.jg();
                        aclfVar.getClass();
                        acjp acjpVar = (acjp) adqpVar.j.jg();
                        acjpVar.getClass();
                        qff qffVar = (qff) adqpVar.k.jg();
                        qffVar.getClass();
                        adqh adqhVar = (adqh) adqpVar.l.jg();
                        adqhVar.getClass();
                        Executor executor = (Executor) adqpVar.m.jg();
                        executor.getClass();
                        ugs ugsVar = (ugs) adqpVar.n.jg();
                        ugsVar.getClass();
                        acjb acjbVar = (acjb) adqpVar.o.jg();
                        acjbVar.getClass();
                        acqg acqgVar = (acqg) adqpVar.p.jg();
                        acqgVar.getClass();
                        adqx adqxVar = (adqx) adqpVar.q.jg();
                        adqxVar.getClass();
                        return new adqo(adohVar, acjnVar, admgVar, adtbVar, adpwVar, adpfVar, adpcVar, aclfVar, acjpVar, qffVar, adqhVar, executor, ugsVar, acjbVar, acqgVar, adqxVar);
                    }
                };
            case 21:
                ggq ggqVar3 = this.a;
                tig tigVar2 = (tig) ggqVar3.D.jg();
                acke ackeVar = (acke) ggqVar3.ll.jg();
                aclv aclvVar = (aclv) ggqVar3.hJ.jg();
                Executor executor = (Executor) ggqVar3.r.jg();
                Executor executor2 = (Executor) ggqVar3.w.jg();
                ghs ghsVar4 = this.b;
                ahnz u = ghsVar4.u();
                mif mifVar = (mif) ggqVar3.u.jg();
                wjo wjoVar = (wjo) ggqVar3.aq.jg();
                achc achcVar = (achc) ggqVar3.dn.jg();
                ugs ugsVar = (ugs) ggqVar3.bm.jg();
                acjw acjwVar = (acjw) ggqVar3.AF.jg();
                return adkm.d(tigVar2, ackeVar, aclvVar, executor, executor2, u, mifVar, wjoVar, achcVar, ugsVar, acjwVar, (abgr) ghsVar4.A.jg(), (adtb) ggqVar3.le.jg(), (acrg) ghsVar4.z.jg());
            case 22:
                ghs ghsVar5 = this.b;
                return new ackf((achm) ghsVar5.w.jg(), (aciw) ghsVar5.t.jg());
            case 23:
                ghs ghsVar6 = this.b;
                return new achm((aeei) ghsVar6.u.jg(), (acbn) ghsVar6.v.jg());
            case 24:
                ggq ggqVar4 = this.a;
                return new aeei((awnu) ggqVar4.dU.jg());
            case 25:
                return new acbn();
            case 26:
                ggq ggqVar5 = this.a;
                return new adqz((Context) ggqVar5.c.jg(), (acna) ggqVar5.AE.jg(), (wiy) ggqVar5.dk.jg(), (adtb) ggqVar5.le.jg());
            case 27:
                ggq ggqVar6 = this.a;
                tig tigVar3 = (tig) ggqVar6.D.jg();
                acke ackeVar2 = (acke) ggqVar6.ll.jg();
                aclv aclvVar2 = (aclv) ggqVar6.hJ.jg();
                avud avudVar = ggqVar6.jM;
                avud avudVar2 = ggqVar6.hM;
                avud avudVar3 = ggqVar6.jx;
                avud avudVar4 = ggqVar6.kC;
                avud avudVar5 = ggqVar6.kO;
                Executor executor3 = (Executor) ggqVar6.r.jg();
                Executor executor4 = (Executor) ggqVar6.w.jg();
                ghs ghsVar7 = this.b;
                ahnz u2 = ghsVar7.u();
                wjo wjoVar2 = (wjo) ggqVar6.aq.jg();
                mif mifVar2 = (mif) ggqVar6.u.jg();
                lxf lxfVar = (lxf) ggqVar6.kP.jg();
                ugs ugsVar2 = (ugs) ggqVar6.bm.jg();
                abzw abzwVar = (abzw) ggqVar6.jJ.jg();
                abna abnaVar = (abna) ggqVar6.jR.jg();
                achc achcVar2 = (achc) ggqVar6.dn.jg();
                acjw acjwVar2 = (acjw) ggqVar6.AF.jg();
                return new abgr(tigVar3, ackeVar2, aclvVar2, avudVar, avudVar2, avudVar3, avudVar4, avudVar5, executor3, executor4, u2, wjoVar2, mifVar2, lxfVar, ugsVar2, abzwVar, abnaVar, achcVar2, acjwVar2, (acrg) ghsVar7.z.jg(), (adtb) ggqVar6.le.jg());
            case 28:
                b = acqi.b(Optional.of(this.b.f()));
                return b;
            case 29:
                ggq ggqVar7 = this.a;
                return new admg((acqg) ggqVar7.of.jg(), (afkr) ggqVar7.Gw.jg(), (adtb) ggqVar7.le.jg(), (Executor) ggqVar7.r.jg(), (aaac) ggqVar7.mH.jg());
            case 30:
                ggq ggqVar8 = this.a;
                return new aile((Executor) ggqVar8.aN.jg(), (Executor) ggqVar8.r.jg(), (achc) ggqVar8.dn.jg(), (wjo) ggqVar8.aq.jg());
            case 31:
                ggq ggqVar9 = this.a;
                tig tigVar4 = (tig) ggqVar9.D.jg();
                ghs ghsVar8 = this.b;
                return new aclf(tigVar4, (aclm) ghsVar8.F.jg(), (aamp) ggqVar9.bx.jg(), ghsVar8.G, (wjo) ggqVar9.aq.jg(), ggqVar9.as(), (awnu) ggqVar9.au.jg(), (awnu) ggqVar9.dX.jg(), (achc) ggqVar9.dn.jg(), ggqVar9.eh);
            case 32:
                ggq ggqVar10 = this.a;
                avud avudVar6 = ggqVar10.hP;
                acsr acsrVar = (acsr) ggqVar10.hG.jg();
                ghs ghsVar9 = this.b;
                return new aclm(avudVar6, acsrVar, (ackw) ghsVar9.E.jg(), (wxk) ggqVar10.hH.jg(), ghsVar9.aw(), (awnu) ggqVar10.dX.jg(), (wjo) ggqVar10.aq.jg(), (wir) ggqVar10.ao.jg(), (achc) ggqVar10.dn.jg());
            case 33:
                axntVar = new gho(this, 0);
                return axntVar;
            case 34:
                axntVar = new absm(this.b.U(), (Executor) this.a.r.jg());
                return axntVar;
            case 35:
                axntVar = new ghp(this, 0);
                return axntVar;
            case 36:
                axntVar = new qff(this);
                return axntVar;
            case 37:
                ggq ggqVar11 = this.a;
                axntVar = new acjb((mif) ggqVar11.u.jg(), (tig) ggqVar11.D.jg(), (wiy) ggqVar11.de.jg());
                return axntVar;
            case 38:
                ggq ggqVar12 = this.a;
                Context context = (Context) ggqVar12.c.jg();
                ghs ghsVar10 = this.b;
                return new abom(context, ggqVar12.Ax, (achm) ghsVar10.w.jg(), ghsVar10.M, ghsVar10.aj, (acny) ghsVar10.bl.jg(), (acmj) ggqVar12.Am.jg(), (acrh) ghsVar10.ae.jg(), (wjo) ggqVar12.aq.jg(), avtx.b(ggqVar12.Aq), avtx.b(ghsVar10.cC), (achc) ggqVar12.dn.jg(), (acrg) ghsVar10.z.jg(), (aczi) ggqVar12.qt.jg(), (wiy) ggqVar12.dj.jg(), (Executor) ggqVar12.w.jg(), ggqVar12.eh);
            case 39:
                ghs ghsVar11 = this.b;
                axntVar = new acrd((aywl) ghsVar11.O.jg(), ghsVar11.ak(), (acjv) ghsVar11.M.jg(), (acrh) ghsVar11.ae.jg());
                return axntVar;
            case 40:
                axntVar = (axnr) this.b.N.jg();
                axntVar.getClass();
                return axntVar;
            case 41:
                axntVar = new axnt();
                return axntVar;
            case 42:
                acny acnyVar = (acny) this.b.bl.jg();
                ggq ggqVar13 = this.a;
                axntVar = new acrh(acnyVar, (adah) ggqVar13.iC.jg(), (achc) ggqVar13.dn.jg());
                return axntVar;
            case 43:
                axntVar = new adqq((acnx) this.b.cA.jg(), (adtb) this.a.le.jg());
                return axntVar;
            case 44:
                ghs ghsVar12 = this.b;
                axntVar = new acnx(ghsVar12.V(), ghsVar12.n(), (wiy) this.a.de.jg());
                return axntVar;
            case 45:
                axntVar = new aciu((Context) this.a.c.jg());
                return axntVar;
            case 46:
                ghs ghsVar13 = this.b;
                axntVar = ((aczt) ghsVar13.aa.jg()).a((Set) ghsVar13.bB.jg());
                return axntVar;
            case 47:
                axntVar = new ghq(this);
                return axntVar;
            case 48:
                axntVar = (axnr) this.b.R.jg();
                axntVar.getClass();
                return axntVar;
            case 49:
                axntVar = new axnt();
                return axntVar;
            case 50:
                axntVar = (axnr) this.b.T.jg();
                axntVar.getClass();
                return axntVar;
            case 51:
                axntVar = new axnt();
                return axntVar;
            case 52:
                axntVar = (axnq) this.b.V.jg();
                axntVar.getClass();
                return axntVar;
            case 53:
                axntVar = new axnq();
                return axntVar;
            case 54:
                axntVar = (axnq) this.b.d.jg();
                axntVar.getClass();
                return axntVar;
            case 55:
                axntVar = (axnq) this.b.Y.jg();
                axntVar.getClass();
                return axntVar;
            case 56:
                axntVar = new axnq();
                return axntVar;
            case 57:
                axntVar = this.b.v();
                return axntVar;
            case 58:
                axntVar = acqi.d((acut) this.b.ac.jg(), (wir) this.a.ao.jg());
                return axntVar;
            case 59:
                ggq ggqVar14 = this.a;
                zwd zwdVar = (zwd) ggqVar14.jr.jg();
                ghs ghsVar14 = this.b;
                return new acut(zwdVar, (awmz) ghsVar14.ab.jg(), (aeei) ghsVar14.u.jg(), (awmz) ggqVar14.hz.jg(), (mif) ggqVar14.u.jg(), (wjo) ggqVar14.aq.jg(), (tyz) ggqVar14.i.jg(), (achc) ggqVar14.dn.jg());
            case 60:
                axntVar = acqi.f((axnq) this.b.V.jg());
                return axntVar;
            case 61:
                axntVar = acqi.c(this.b.ag, (achc) this.a.dn.jg());
                return axntVar;
            case 62:
                ghs ghsVar15 = this.b;
                axntVar = new adai((acrh) ghsVar15.ae.jg(), (aglb) ghsVar15.af.jg());
                return axntVar;
            case 63:
                ghs ghsVar16 = this.b;
                ggq ggqVar15 = this.a;
                adcv adcvVar = new adcv(ghsVar16.ai, (ScheduledExecutorService) ggqVar15.r.jg(), ghsVar16.cj, (acrd) ghsVar16.aj.jg(), (Handler) ggqVar15.ds.jg(), (Executor) ggqVar15.w.jg(), (wjo) ggqVar15.aq.jg(), (achc) ggqVar15.dn.jg(), (SecureRandom) ggqVar15.aJ.jg(), (wux) ggqVar15.hM.jg(), (xqr) ggqVar15.bt.jg(), (axnq) ghsVar16.ck.jg(), (mif) ggqVar15.u.jg());
                ghsVar16.Y(adcvVar);
                return adcvVar;
            case 64:
                ggq ggqVar16 = this.a;
                return new adcq((wxk) ggqVar16.lM.jg(), (acsr) ggqVar16.hG.jg(), (aamp) ggqVar16.bx.jg(), (toc) ggqVar16.zT.jg());
            case 65:
                ghs ghsVar17 = this.b;
                return ahnz.u((adcz) ghsVar17.bY.jg(), (adcz) ghsVar17.ca.jg(), (adcz) ghsVar17.cc.jg(), (adcz) this.a.AU.jg(), (adcz) ghsVar17.ce.jg(), (adcz) ghsVar17.cg.jg(), (adcz) ghsVar17.ch.jg(), (adcz) ghsVar17.ci.jg());
            case 66:
                ghs ghsVar18 = this.b;
                acrd acrdVar = (acrd) ghsVar18.aj.jg();
                ggq ggqVar17 = this.a;
                return new adda(acrdVar, (Executor) ggqVar17.w.jg(), ghsVar18.aE, ghsVar18.bX, (xqr) ggqVar17.bt.jg(), (achc) ggqVar17.dn.jg(), (awmz) ghsVar18.ab.jg());
            case 67:
                ghs ghsVar19 = this.b;
                ggq ggqVar18 = this.a;
                Context context2 = (Context) ggqVar18.c.jg();
                tig tigVar5 = (tig) ggqVar18.D.jg();
                zfx zfxVar = (zfx) ggqVar18.jd.jg();
                acuz acuzVar = (acuz) ghsVar19.at.jg();
                adak adakVar = (adak) ggqVar18.AM.jg();
                abom abomVar = (abom) ghsVar19.P.jg();
                achm achmVar = (achm) ghsVar19.w.jg();
                aciw aciwVar = (aciw) ghsVar19.t.jg();
                atd atdVar = (atd) ghsVar19.au.jg();
                aboc a = ghsVar19.a();
                aczi acziVar = (aczi) ggqVar18.qt.jg();
                acpr acprVar = (acpr) ggqVar18.ja.jg();
                wjo wjoVar3 = (wjo) ggqVar18.aq.jg();
                acgu d = ghsVar19.d();
                ghsVar19.ag();
                acjv acjvVar2 = (acjv) ghsVar19.M.jg();
                acrl acrlVar = (acrl) ghsVar19.ay.jg();
                acrh acrhVar = (acrh) ghsVar19.ae.jg();
                acrd acrdVar2 = (acrd) ghsVar19.aj.jg();
                aywl aywlVar = (aywl) ghsVar19.bD.jg();
                aywl aywlVar2 = (aywl) ghsVar19.bF.jg();
                acpr acprVar2 = (acpr) ghsVar19.aG.jg();
                atd atdVar2 = (atd) ghsVar19.bG.jg();
                acqd acqdVar = new acqd(context2, tigVar5, zfxVar, acuzVar, adakVar, abomVar, achmVar, aciwVar, atdVar, a, acziVar, acprVar, wjoVar3, d, acjvVar2, acrlVar, acrhVar, acrdVar2, aywlVar, aywlVar2, acprVar2, atdVar2, (acsr) ghsVar19.bJ.jg(), (achc) ggqVar18.dn.jg(), (acrg) ghsVar19.z.jg(), (acrs) ggqVar18.dq.jg(), (xuz) ggqVar18.gg.jg(), (acsr) ghsVar19.bK.jg(), (wiy) ggqVar18.dj.jg(), avtx.b(ggqVar18.Ba), (Executor) ggqVar18.r.jg(), ghsVar19.at(), (zwd) ggqVar18.jr.jg(), (ugs) ggqVar18.bm.jg(), (abzw) ghsVar19.bO.jg());
                ghsVar19.ad(acqdVar);
                return acqdVar;
            case 68:
                ghs ghsVar20 = this.b;
                ggq ggqVar19 = this.a;
                acuz acuzVar2 = new acuz((tig) ggqVar19.D.jg(), (Context) ggqVar19.c.jg(), (acrs) ggqVar19.dq.jg(), (ScheduledExecutorService) ggqVar19.r.jg(), (String) ggqVar19.bi.jg(), (ListenableFuture) ggqVar19.Ay.jg(), avtx.b(ghsVar20.ak), (Executor) ggqVar19.r.jg(), (Executor) ggqVar19.w.jg(), (Executor) ggqVar19.Q.jg(), (achc) ggqVar19.dn.jg(), avtx.b(ggqVar19.eh));
                ghsVar20.W(acuzVar2);
                return acuzVar2;
            case 69:
                return new acfs((awmz) this.b.e.jg(), (achc) this.a.dn.jg());
            case 70:
                ghs ghsVar21 = this.b;
                return new adtb((awmz) ghsVar21.ab.jg(), (awmz) ghsVar21.e.jg(), (awmz) ghsVar21.al.jg(), (awmz) ghsVar21.ar.jg(), (achc) this.a.dn.jg());
            case 71:
                axntVar = ((axnr) this.b.N.jg()).N();
                return axntVar;
            case 72:
                ghs ghsVar22 = this.b;
                axntVar = acqi.g((axnq) ghsVar22.V.jg(), Optional.of((atd) ghsVar22.aq.jg()));
                return axntVar;
            case 73:
                ghs ghsVar23 = this.b;
                axntVar = new atd((aftk) ghsVar23.am.jg(), (acqz) ghsVar23.ap.jg(), (achc) this.a.dn.jg());
                return axntVar;
            case 74:
                ggq ggqVar20 = this.a;
                achc achcVar3 = (achc) ggqVar20.dn.jg();
                avrw b2 = avtx.b(ggqVar20.eh);
                ghs ghsVar24 = this.b;
                return new aftk(achcVar3, b2, new gij(ggqVar20, ghsVar24, 1), avtx.b(ghsVar24.ae), (awmz) ghsVar24.T.jg(), ghsVar24.ac);
            case 75:
                ghs ghsVar25 = this.b;
                return new acqz((awmz) ghsVar25.R.jg(), (awmz) ghsVar25.T.jg(), (awmz) ghsVar25.an.jg(), (awmz) ghsVar25.ao.jg(), (achc) this.a.dn.jg());
            case 76:
                return ((axnq) this.b.V.jg()).N();
            case 77:
                return ((axnq) this.b.d.jg()).N();
            case 78:
                return new atd((aglb) this.b.af.jg());
            case 79:
                axnr axnrVar = (axnr) this.b.av.jg();
                axnrVar.getClass();
                return axnrVar;
            case 80:
                return new axnt();
            case 81:
                ggq ggqVar21 = this.a;
                ugs ugsVar3 = (ugs) ggqVar21.bm.jg();
                ghs ghsVar26 = this.b;
                acrl acrlVar2 = (acrl) ghsVar26.ay.jg();
                acjv acjvVar3 = (acjv) ghsVar26.M.jg();
                acon aconVar = (acon) ghsVar26.p.jg();
                avrw b3 = avtx.b(ghsVar26.L);
                acrg acrgVar = (acrg) ghsVar26.z.jg();
                achc achcVar4 = (achc) ggqVar21.dn.jg();
                return new acgw(ugsVar3, acrlVar2, acjvVar3, aconVar, b3, acrgVar, achcVar4, (acrd) ghsVar26.aj.jg(), (Executor) ggqVar21.w.jg());
            case 82:
                ggq ggqVar22 = this.a;
                wux wuxVar = (wux) ggqVar22.hM.jg();
                ghs ghsVar27 = this.b;
                return new acrl(wuxVar, (acon) ghsVar27.p.jg(), (acmu) ghsVar27.ax.jg(), ghsVar27.aB(), (acrh) ghsVar27.ae.jg(), (Executor) ggqVar22.r.jg(), (Executor) ggqVar22.w.jg(), (wjo) ggqVar22.aq.jg(), ghsVar27.ak(), (acjv) ghsVar27.M.jg(), (achc) ggqVar22.dn.jg(), ghsVar27.aj());
            case 83:
                b = (adqz) this.b.y.jg();
                b.getClass();
                return b;
            case 84:
                ggq ggqVar23 = this.a;
                ugs ugsVar4 = (ugs) ggqVar23.bm.jg();
                ghs ghsVar28 = this.b;
                avrw b4 = avtx.b(ghsVar28.L);
                acrg acrgVar2 = (acrg) ghsVar28.z.jg();
                achc achcVar5 = (achc) ggqVar23.dn.jg();
                return new acgz(ugsVar4, b4, acrgVar2, achcVar5, (acjv) ghsVar28.M.jg(), (acrl) ghsVar28.ay.jg(), (acon) ghsVar28.p.jg(), (acgw) ghsVar28.az.jg(), (acrd) ghsVar28.aj.jg());
            case 85:
                ghs ghsVar29 = this.b;
                return abhi.c(ghsVar29.aB, (adtb) ghsVar29.as.jg(), (abna) this.a.jR.jg());
            case 86:
                ggq ggqVar24 = this.a;
                return new abhr((wjo) ggqVar24.aq.jg(), ggqVar24.jM, ggqVar24.jZ, (Executor) ggqVar24.T.jg(), ggqVar24.fn(), (achc) ggqVar24.dn.jg(), (wog) ggqVar24.kC.jg(), (mif) ggqVar24.u.jg());
            case 87:
                ggq ggqVar25 = this.a;
                return aevc.R((wiy) ggqVar25.df.jg(), ggqVar25.gD(), (acqg) ggqVar25.of.jg());
            case 88:
                ghs ghsVar30 = this.b;
                acon aconVar2 = (acon) ghsVar30.p.jg();
                adtb adtbVar = (adtb) ghsVar30.as.jg();
                ggq ggqVar26 = this.a;
                aboi aboiVar = new aboi(aconVar2, adtbVar, avtx.b(ghsVar30.aJ), (Executor) ggqVar26.w.jg(), ggqVar26.AT, (awmz) ghsVar30.ab.jg(), (awmz) ghsVar30.e.jg(), (awmz) ghsVar30.aK.jg(), (aeei) ghsVar30.u.jg(), (awmz) ghsVar30.aL.jg());
                aboiVar.a();
                return aboiVar;
            case 89:
                return abfa.l(Optional.empty(), (acpq) this.b.aI.jg());
            case 90:
                ghs ghsVar31 = this.b;
                acqd acqdVar2 = (acqd) ghsVar31.aE.jg();
                acpr acprVar3 = (acpr) ghsVar31.aG.jg();
                abom abomVar2 = (abom) ghsVar31.P.jg();
                ggq ggqVar27 = this.a;
                return new acpq(acqdVar2, acprVar3, abomVar2, (achc) ggqVar27.dn.jg(), (mif) ggqVar27.u.jg(), (aiwu) ggqVar27.kG.jg(), (aalz) ggqVar27.eh.jg(), ggqVar27.hf(), (Executor) ggqVar27.w.jg(), (aihz) ggqVar27.r.jg(), (cj) ghsVar31.aH.jg());
            case 91:
                return new acpr(this.b.aF);
            case 92:
                return new cj((byte[]) null, (int[]) null);
            case 93:
                return ((axnr) this.b.m.jg()).N();
            case 94:
                return ((axnr) this.b.h.jg()).N();
            case 95:
                ghs ghsVar32 = this.b;
                ggq ggqVar28 = this.a;
                abpd abpdVar = new abpd((zxf) ggqVar28.f32io.jg(), ggqVar28.eN(), (achc) ggqVar28.dn.jg(), ggqVar28.id);
                ghsVar32.X(abpdVar);
                return abpdVar;
            case 96:
                ghs ghsVar33 = this.b;
                ggq ggqVar29 = this.a;
                abpi abpiVar = new abpi((tyz) ggqVar29.i.jg(), (uac) ggqVar29.L.jg(), (achc) ggqVar29.dn.jg());
                ghsVar33.ae(abpiVar);
                return abpiVar;
            case 97:
                ghs ghsVar34 = this.b;
                aciw aciwVar2 = (aciw) ghsVar34.t.jg();
                acmu acmuVar = (acmu) ghsVar34.ax.jg();
                tig tigVar6 = (tig) this.a.D.jg();
                Set af = ghs.af();
                return new aiwu(aciwVar2, acmuVar, tigVar6, af, ghsVar34.C());
            case 98:
                ghs ghsVar35 = this.b;
                acon aconVar3 = (acon) ghsVar35.p.jg();
                ggq ggqVar30 = this.a;
                acoh acohVar = new acoh(aconVar3, (abox) ggqVar30.hQ.jg(), (Handler) ggqVar30.ds.jg(), avtx.b(ghsVar35.aJ), (awmz) ghsVar35.aR.jg(), (awmz) ghsVar35.aS.jg(), (awmz) ghsVar35.aT.jg(), (awmz) ghsVar35.aL.jg(), (adtb) ghsVar35.as.jg(), ggqVar30.AT, ggqVar30.AV, (achc) ggqVar30.dn.jg(), (aciw) ghsVar35.t.jg());
                acohVar.c();
                return acohVar;
            case 99:
                return ((axnr) this.b.j.jg()).N();
            default:
                throw new AssertionError(i);
        }
    }

    @Override // defpackage.avui
    public final Object b(int i) {
        int i2 = i / 100;
        if (i2 == 0) {
            return c(i);
        }
        int i3 = 1;
        if (i2 != 1) {
            throw new AssertionError(i);
        }
        switch (i) {
            case 100:
                return ((axnr) this.b.l.jg()).x(new rye(8)).N();
            case 101:
                return ((axnr) this.b.f.jg()).N();
            case 102:
                ghs ghsVar = this.b;
                avud avudVar = ghsVar.as;
                acsr ay = ghsVar.ay();
                adtb adtbVar = (adtb) avudVar.jg();
                ggq ggqVar = this.a;
                acup acupVar = new acup(ay, adtbVar, (Executor) ggqVar.r.jg(), (achc) ggqVar.dn.jg());
                acupVar.a();
                return acupVar;
            case 103:
                ggq ggqVar2 = this.a;
                adah adahVar = (adah) ggqVar2.iC.jg();
                ghs ghsVar2 = this.b;
                aden adenVar = new aden(adahVar, (acbn) ghsVar2.v.jg(), (achm) ghsVar2.w.jg(), (zfx) ggqVar2.jd.jg(), (achc) ggqVar2.dn.jg());
                adenVar.b();
                return adenVar;
            case 104:
                ghs ghsVar3 = this.b;
                atd atdVar = new atd(new acbn((axpa) ghsVar3.a.kJ, (axpa) ghsVar3.u), (acfr) ghsVar3.aY.jg(), (achc) this.a.dn.jg());
                atdVar.V((awmz) ghsVar3.e.jg());
                return atdVar;
            case 105:
                return new acfr((achc) this.a.dn.jg());
            case 106:
                return new cj(this.a.aq(), (aeei) this.b.u.jg());
            case 107:
                ggq ggqVar3 = this.a;
                ghs ghsVar4 = this.b;
                return new acpu(ggqVar3.AY, (awmz) ghsVar4.ab.jg(), (awnu) ggqVar3.dX.jg(), (achc) ggqVar3.dn.jg(), (awmz) ghsVar4.e.jg());
            case 108:
                ggq ggqVar4 = this.a;
                achc achcVar = (achc) ggqVar4.dn.jg();
                ghs ghsVar5 = this.b;
                return new acql(achcVar, (afuc) ggqVar4.AZ.jg(), (awmz) ghsVar5.e.jg());
            case 109:
                ghs ghsVar6 = this.b;
                ggq ggqVar5 = this.a;
                dre dreVar = new dre((zfx) ggqVar5.jd.jg(), (acrs) ggqVar5.dq.jg(), (awnu) ggqVar5.dU.jg(), (achc) ggqVar5.dn.jg());
                ghsVar6.al(dreVar);
                return dreVar;
            case 110:
                ggq ggqVar6 = this.a;
                return new cj((zfx) ggqVar6.jd.jg(), (acrs) ggqVar6.dq.jg(), (awnu) ggqVar6.dU.jg());
            case 111:
                ghs ghsVar7 = this.b;
                return new acsq((awmz) ghsVar7.bj.jg(), (awmz) ghsVar7.ab.jg(), ghsVar7.bv, ghsVar7.bz, (achc) this.a.dn.jg());
            case 112:
                axnq axnqVar = (axnq) this.b.bi.jg();
                axnqVar.getClass();
                return axnqVar.P();
            case 113:
                return new axnq();
            case 114:
                ghs ghsVar8 = this.b;
                return new acte((rrt) ghsVar8.bk.jg(), (acrh) ghsVar8.ae.jg(), (acny) ghsVar8.bl.jg(), (adnb) ghsVar8.bs.jg(), (adah) this.a.iC.jg(), (aywl) ghsVar8.bu.jg());
            case 115:
                return new rrt((byte[]) null, (short[]) null);
            case 116:
                return abbr.o(Optional.of(this.b.ah()));
            case 117:
                aded aq = this.b.aq();
                if (((achc) aq.b).g.l(260, 45728291L, false)) {
                    fa a = ((acyh) aq.a).a();
                    a.getClass();
                    return a;
                }
                acyh acyhVar = (acyh) aq.a;
                acyhVar.i = new adpg();
                acyhVar.h = new adph();
                acyhVar.f = new adpj();
                acyhVar.e = new adpk();
                acyhVar.g = new adpi();
                fa a2 = acyhVar.a();
                a2.getClass();
                return a2;
            case 118:
                ghs ghsVar9 = this.b;
                ggq ggqVar7 = this.a;
                return new acyh(ghsVar9.bn, ghsVar9.aJ, (udr) ggqVar7.bw.jg(), (achm) ghsVar9.w.jg(), (aciw) ghsVar9.t.jg(), (cj) ghsVar9.bo.jg(), ghsVar9.c(), (aywl) ggqVar7.Ao.jg(), (achc) ggqVar7.dn.jg());
            case 119:
                ghs ghsVar10 = this.b;
                avud avudVar2 = ghsVar10.aE;
                return abbr.f(Optional.of(new adqs((acqd) avudVar2.jg(), (adqj) ghsVar10.bm.jg())), (acqd) avudVar2.jg());
            case 120:
                return new adqj((acqd) this.b.aE.jg(), (achc) this.a.dn.jg());
            case 121:
                return new cj((int[]) null);
            case 122:
                return new acyj((achc) this.a.dn.jg());
            case 123:
                Context context = (Context) this.a.c.jg();
                axnq axnqVar2 = (axnq) this.b.bt.jg();
                abbr.i(context, axnqVar2);
                return axnqVar2;
            case R.styleable.AppCompatTheme_windowMinWidthMajor /* 124 */:
                return new axnq();
            case R.styleable.AppCompatTheme_windowMinWidthMinor /* 125 */:
                ghs ghsVar11 = this.b;
                return new actd((rrt) ghsVar11.bk.jg(), (acny) ghsVar11.bl.jg(), (aywl) ghsVar11.bu.jg(), ghsVar11.g(), (achc) this.a.dn.jg());
            case R.styleable.AppCompatTheme_windowNoTitle /* 126 */:
                ghs ghsVar12 = this.b;
                aywl aywlVar = (aywl) ghsVar12.bw.jg();
                awmz awmzVar = (awmz) ghsVar12.bx.jg();
                awmz awmzVar2 = (awmz) ghsVar12.e.jg();
                ggq ggqVar8 = this.a;
                return new acru(aywlVar, awmzVar, awmzVar2, (mif) ggqVar8.u.jg(), (wjo) ggqVar8.aq.jg(), (wir) ggqVar8.ao.jg(), (achc) ggqVar8.dn.jg());
            case 127:
                Context context2 = (Context) this.a.c.jg();
                axnq axnqVar3 = (axnq) this.b.bi.jg();
                context2.getClass();
                axnqVar3.getClass();
                return axnqVar3;
            case SemanticState.Focused /* 128 */:
                axnq axnqVar4 = (axnq) this.b.bt.jg();
                axnqVar4.getClass();
                return axnqVar4.P();
            case 129:
                ghs ghsVar13 = this.b;
                return new acsr((awmz) ghsVar13.bx.jg(), ghsVar13.as(), ghsVar13.ar());
            case 130:
                axnr axnrVar = (axnr) this.b.b.jg();
                axnrVar.getClass();
                return axnrVar;
            case 131:
                axnr axnrVar2 = (axnr) this.b.bE.jg();
                axnrVar2.getClass();
                return axnrVar2;
            case 132:
                return new axnt();
            case 133:
                return new atd((jod) this.a.iE.jg(), (achm) this.b.w.jg());
            case 134:
                return new abzw((wiy) this.a.aH.jg());
            case 135:
                ghs ghsVar14 = this.b;
                return new acsr((ahio) ghsVar14.bI.jg(), (achm) ghsVar14.w.jg(), (adtb) ghsVar14.as.jg());
            case 136:
                return new aduj((acrh) this.b.ae.jg(), i3);
            case 137:
                ghs ghsVar15 = this.b;
                ggq ggqVar9 = this.a;
                return new acsr(ghsVar15.u(), (aclv) ggqVar9.hJ.jg(), (acjw) ggqVar9.AF.jg(), (mif) ggqVar9.u.jg(), (awmz) ghsVar15.e.jg());
            case 138:
                ghs ghsVar16 = this.b;
                return new acrx((aywl) ghsVar16.bw.jg(), (awmz) ghsVar16.bx.jg(), 0);
            case 139:
                ghs ghsVar17 = this.b;
                return new acrx((aywl) ghsVar17.bw.jg(), (awmz) ghsVar17.bx.jg(), 2, (char[]) null);
            case 140:
                ghs ghsVar18 = this.b;
                return new acrx((aywl) ghsVar18.bw.jg(), (awmz) ghsVar18.bx.jg(), 1, (byte[]) null);
            case 141:
                return new abzw((acrh) this.b.ae.jg(), (achc) this.a.dn.jg());
            case 142:
                ghs ghsVar19 = this.b;
                return abbr.g((acrg) ghsVar19.z.jg(), (acpj) ghsVar19.bW.jg(), (acpv) ghsVar19.aJ.jg());
            case 143:
                ghs ghsVar20 = this.b;
                return new acpj(ghsVar20.B(), ghsVar20.e(), (acon) ghsVar20.p.jg(), (acrg) ghsVar20.z.jg());
            case 144:
                ghs ghsVar21 = this.b;
                acrc acrcVar = (acrc) ghsVar21.bR.jg();
                ggq ggqVar10 = this.a;
                return new adrk(acrcVar, (adqh) ggqVar10.Bc.jg(), (adtb) ggqVar10.le.jg(), (afkr) ggqVar10.Gw.jg(), (Executor) ggqVar10.r.jg(), (acqg) ggqVar10.of.jg(), (adpc) ggqVar10.Gz.jg(), avtx.b(ggqVar10.mH), (aegl) ggqVar10.sM.jg(), avtx.b(ghsVar21.bm));
            case 145:
                ghs ghsVar22 = this.b;
                acqd acqdVar = (acqd) ghsVar22.aE.jg();
                ggq ggqVar11 = this.a;
                return new acrc(acqdVar, (awnu) ggqVar11.au.jg(), (awmz) ghsVar22.e.jg(), (aywl) ghsVar22.bP.jg(), (acqx) ghsVar22.bQ.jg(), (acrg) ghsVar22.z.jg(), (achc) ggqVar11.dn.jg(), (ExecutorService) ggqVar11.r.jg(), (Executor) ggqVar11.w.jg());
            case 146:
                axnr axnrVar3 = (axnr) this.b.q.jg();
                axnrVar3.getClass();
                return axnrVar3;
            case 147:
                ghs ghsVar23 = this.b;
                acqd acqdVar2 = (acqd) ghsVar23.aE.jg();
                acrg acrgVar = (acrg) ghsVar23.z.jg();
                ggq ggqVar12 = this.a;
                return new acqx(acqdVar2, acrgVar, (Executor) ggqVar12.w.jg(), (Executor) ggqVar12.r.jg(), (aywl) ghsVar23.bP.jg(), (acsr) ghsVar23.bK.jg(), (achc) ggqVar12.dn.jg());
            case 148:
                ggq ggqVar13 = this.a;
                return new adre((adoh) ggqVar13.Gv.jg(), (adqh) ggqVar13.Bc.jg(), (aegl) ggqVar13.sM.jg());
            case 149:
                ghs ghsVar24 = this.b;
                ggq ggqVar14 = this.a;
                return new acop(ghsVar24.ax(), (ExecutorService) ggqVar14.r.jg(), (acrg) ghsVar24.z.jg(), (achc) ggqVar14.dn.jg());
            case 150:
                ghs ghsVar25 = this.b;
                avud avudVar3 = ghsVar25.z;
                cj ax = ghsVar25.ax();
                acrg acrgVar2 = (acrg) avudVar3.jg();
                acqx acqxVar = (acqx) ghsVar25.bQ.jg();
                ggq ggqVar15 = this.a;
                return new acqs(ax, acrgVar2, acqxVar, (Executor) ggqVar15.r.jg(), (achc) ggqVar15.dn.jg(), ghsVar25.ae);
            case 151:
                ggq ggqVar16 = this.a;
                Executor executor = (Executor) ggqVar16.w.jg();
                ghs ghsVar26 = this.b;
                return new addb(executor, ghsVar26.bX, (achc) ggqVar16.dn.jg(), (xqr) ggqVar16.bt.jg());
            case 152:
                ggq ggqVar17 = this.a;
                return new adco((String) ggqVar17.hI.jg(), (achc) ggqVar17.dn.jg(), (abox) ggqVar17.hQ.jg());
            case 153:
                return new addd();
            case 154:
                ggq ggqVar18 = this.a;
                return new adcj((el) ggqVar18.pd.jg(), (aile) ggqVar18.uI.jg(), (Executor) ggqVar18.r.jg());
            case 155:
                return new adck((awmz) this.b.ab.jg(), 0);
            case 156:
                return new adcm((achc) this.a.dn.jg(), (awmz) this.b.ab.jg());
            case 157:
                return new axnq();
            case 158:
                ggq ggqVar19 = this.a;
                return ahnz.s(ggqVar19.aU(), ggqVar19.aV(), (addn) ggqVar19.Bc.jg(), (addn) ggqVar19.EP.jg());
            case 159:
                ggq ggqVar20 = this.b.a;
                return new rrt(ahnz.s(ggqVar20.aU(), ggqVar20.aV(), (addn) ggqVar20.Bc.jg(), (addn) ggqVar20.EP.jg()));
            case 160:
                return new gio(this.a, this.b, 1);
            case 161:
                ggq ggqVar21 = this.a;
                return new adal((aiew) ggqVar21.cN.jg(), (achc) ggqVar21.dn.jg(), this.b.cq);
            case 162:
                ggq ggqVar22 = this.a;
                return new aypa((wni) ggqVar22.fs.jg(), (aamp) ggqVar22.bx.jg(), (achc) ggqVar22.dn.jg());
            case 163:
                return Optional.of((iht) this.a.pA.jg());
            case 164:
                return Optional.of((abtr) this.a.ET.jg());
            case 165:
                ghs ghsVar27 = this.b;
                return new abzk((abyw) ghsVar27.cu.jg(), (abyr) ghsVar27.cv.jg(), (abys) ghsVar27.cw.jg(), (awmz) ghsVar27.e.jg());
            case 166:
                ggq ggqVar23 = this.a;
                Context context3 = (Context) ggqVar23.c.jg();
                Executor executor2 = (Executor) ggqVar23.w.jg();
                ghs ghsVar28 = this.b;
                return new abyw(context3, executor2, (awmz) ghsVar28.e.jg(), (aeei) ghsVar28.u.jg(), (atd) ghsVar28.aZ.jg(), (zfx) ggqVar23.jd.jg(), (achc) ggqVar23.dn.jg());
            case 167:
                return new abyr((awmz) this.b.e.jg());
            case 168:
                return new abys((awmz) this.b.e.jg());
            case 169:
                ghs ghsVar29 = this.b;
                return new aded((rrt) ghsVar29.bk.jg(), ghsVar29.au());
            case 170:
                return abbr.h(Optional.empty());
            case 171:
                return new abon((acny) this.b.bl.jg());
            case 172:
                ghs ghsVar30 = this.b;
                acyh acyhVar2 = (acyh) ghsVar30.bp.jg();
                aeei aeeiVar = (aeei) ghsVar30.u.jg();
                ggq ggqVar24 = this.a;
                acyw acywVar = new acyw(acyhVar2, aeeiVar, ggqVar24.qt, (acyr) ggqVar24.DB.jg(), (aiia) ggqVar24.dO.jg(), (adtb) ghsVar30.as.jg(), (awmz) ghsVar30.al.jg(), (awmz) ghsVar30.aS.jg(), (awmz) ghsVar30.aL.jg(), (tig) ggqVar24.D.jg(), (achc) ggqVar24.dn.jg(), (acyj) ghsVar30.br.jg(), (acsr) ghsVar30.cE.jg(), ghsVar30.w, ghsVar30.cC);
                acywVar.o();
                return acywVar;
            case 173:
                ggq ggqVar25 = this.a;
                return new acsr((Executor) ggqVar25.r.jg(), (achc) ggqVar25.dn.jg());
            case 174:
                return ((axnr) this.b.g.jg()).N();
            case 175:
                return ((axnr) this.b.i.jg()).N();
            case 176:
                return ((axnr) this.b.k.jg()).N();
            case 177:
                awmz awmzVar3 = (awmz) this.b.aS.jg();
                return awmzVar3.N().L((awnu) this.a.dU.jg()).T();
            case 178:
                return ((axnr) this.b.n.jg()).N();
            case 179:
                return ((axnr) this.b.o.jg()).N();
            case 180:
                return ((axnq) this.b.Y.jg()).N();
            case 181:
                return ((axnr) this.b.bE.jg()).N();
            case 182:
                return ((axnr) this.b.av.jg()).N();
            case 183:
                abpd abpdVar = (abpd) this.b.aN.jg();
                abpdVar.getClass();
                return new abyi(abpdVar);
            case 184:
                return new ylu((acrh) this.b.ae.jg());
            case 185:
                return new absm((acrh) this.b.ae.jg(), (axpa) this.a.eh);
            case 186:
                ghs ghsVar31 = this.b;
                return new aikt((acny) ghsVar31.bl.jg(), (acqd) ghsVar31.aE.jg(), null);
            case 187:
                adtb adtbVar2 = (adtb) this.b.as.jg();
                ggq ggqVar26 = this.a;
                return new accv(adtbVar2, (achc) ggqVar26.dn.jg(), (awnu) ggqVar26.au.jg(), (mif) ggqVar26.u.jg());
            case 188:
                return ((axnq) this.b.ck.jg()).N();
            case 189:
                return new ablo((acrh) this.b.ae.jg(), 5);
            default:
                throw new AssertionError(i);
        }
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        return b(this.c);
    }
}
