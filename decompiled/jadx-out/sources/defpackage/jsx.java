package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;
import com.google.android.apps.youtube.music.watch.WatchFragment;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public class jsx extends cd implements avtt {
    private ContextWrapper a;
    private boolean b;
    private volatile avsw c;
    private final Object d;
    private boolean e;

    public jsx() {
        this.b = false;
        this.d = new Object();
        this.e = false;
    }

    private final void a() {
        if (this.a == null) {
            this.a = new avtk(super.getContext(), this);
            this.b = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avtt
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final avsw componentManager() {
        if (this.c == null) {
            synchronized (this.d) {
                if (this.c == null) {
                    this.c = new avsw(this);
                }
            }
        }
        return this.c;
    }

    protected final void d() {
        if (this.e) {
            return;
        }
        this.e = true;
        WatchFragment watchFragment = (WatchFragment) this;
        gjd gjdVar = (gjd) generatedComponent();
        ggq ggqVar = gjdVar.b;
        watchFragment.b = (tig) ggqVar.D.jg();
        watchFragment.c = (agmv) gjdVar.aU.jg();
        watchFragment.az = (cj) gjdVar.aV.jg();
        avud avudVar = ggqVar.cZ;
        watchFragment.d = (acqg) avudVar.jg();
        watchFragment.ar = (acpr) ggqVar.Bm.jg();
        ggh gghVar = gjdVar.c;
        watchFragment.e = (wid) gghVar.l.jg();
        watchFragment.f = (aamp) ggqVar.bx.jg();
        watchFragment.g = (hzj) gghVar.mb.jg();
        watchFragment.h = (aiia) ggqVar.r.jg();
        watchFragment.i = ggqVar.aL();
        watchFragment.j = ggqVar.lF;
        avud avudVar2 = ggqVar.De;
        watchFragment.af = (ryz) avudVar2.jg();
        watchFragment.k = (jtp) gghVar.bI.jg();
        watchFragment.l = (jtn) gghVar.hc.jg();
        watchFragment.aw = (hhd) ggqVar.zd.jg();
        ggw ggwVar = ggqVar.a;
        jtg jtgVar = (jtg) ((acqg) ggwVar.a.cZ.jg()).l();
        jtgVar.getClass();
        watchFragment.m = jtgVar;
        watchFragment.n = (jsw) gghVar.qz.jg();
        watchFragment.o = (abuo) ggwVar.gJ.jg();
        watchFragment.ao = (hzy) ggqVar.kK.jg();
        gjh gjhVar = gjdVar.bc;
        watchFragment.ay = (atd) gjhVar.y.jg();
        watchFragment.p = avtx.b(gghVar.qA);
        watchFragment.at = (aiwu) ggqVar.mS.jg();
        watchFragment.q = (ucp) ggqVar.db.jg();
        watchFragment.r = (adad) ggqVar.EQ.jg();
        watchFragment.s = (ibq) gghVar.fO.jg();
        watchFragment.t = (xsv) ggqVar.Aa.jg();
        watchFragment.u = (ibd) gghVar.hH.jg();
        watchFragment.v = (ibk) gghVar.lT.jg();
        watchFragment.w = (ibn) gghVar.hG.jg();
        watchFragment.x = (ibp) gghVar.hF.jg();
        watchFragment.y = (ibl) gghVar.hE.jg();
        watchFragment.ap = (jtp) ggqVar.nx.jg();
        avud avudVar3 = gghVar.e;
        avud avudVar4 = ggqVar.lJ;
        avud avudVar5 = ggqVar.dn;
        avud avudVar6 = ggqVar.Gr;
        avud avudVar7 = gghVar.aY;
        avud avudVar8 = ggqVar.lF;
        avud avudVar9 = ggqVar.Aa;
        avud avudVar10 = gghVar.oP;
        avue avueVar = new avue(ggqVar.Fc);
        avud avudVar11 = ggqVar.il;
        avud avudVar12 = ggqVar.r;
        avud avudVar13 = ggqVar.w;
        avud avudVar14 = ggqVar.dU;
        avud avudVar15 = ggqVar.lB;
        avud avudVar16 = gghVar.av;
        avudVar16.getClass();
        avue avueVar2 = new avue(avudVar16);
        avud avudVar17 = gghVar.lX;
        avudVar17.getClass();
        watchFragment.z = new hzf(avudVar3, avudVar4, avudVar5, avudVar6, avudVar7, avudVar8, avudVar9, avudVar10, avueVar, avudVar11, avudVar12, avudVar13, avudVar14, avudVar15, avueVar2, new avue(avudVar17), ggqVar.pt, new avue(gghVar.bm), new avue(ggqVar.cK), ggwVar.jz, gghVar.bi, gjhVar.u, gjhVar.v, ggwVar.dp, ggqVar.dx, gghVar.oT, gjhVar.w, ggqVar.lt, ggqVar.dj, avudVar2);
        watchFragment.A = (hyy) gghVar.lZ.jg();
        watchFragment.aA = (aiwu) ggqVar.Av.jg();
        watchFragment.am = (kqo) gghVar.pC.jg();
        avud avudVar18 = ggqVar.sM;
        avud avudVar19 = ggqVar.Av;
        avud avudVar20 = ggqVar.kK;
        avud avudVar21 = ggqVar.lF;
        avud avudVar22 = gghVar.aB;
        avud avudVar23 = ggqVar.dm;
        watchFragment.ax = new aftk(avudVar18, avudVar19, avudVar, avudVar20, avudVar21, avudVar22, avudVar23, (char[]) null, (byte[]) null);
        avud avudVar24 = ggqVar.lt;
        avudVar24.getClass();
        watchFragment.au = new bgk((Object) new avue(avudVar24), (char[]) null);
        acxy acxyVar = (acxy) gghVar.qB.jg();
        ggq ggqVar2 = gghVar.b;
        ggw ggwVar2 = ggqVar2.a;
        acvj acvjVar = (acvj) ggwVar2.ij.jg();
        acxt acxtVar = (acxt) ggqVar2.dr.jg();
        acuz w = ((acqg) ggwVar2.a.cZ.jg()).w();
        w.getClass();
        Executor executor = (Executor) ggqVar2.w.jg();
        wir wirVar = (wir) ggqVar2.ao.jg();
        achc achcVar = (achc) ggqVar2.dn.jg();
        watchFragment.B = new acbl(acxyVar, acvjVar, acxtVar, w, executor, wirVar, achcVar.ce(), achcVar, null, null, ahsj.a);
        watchFragment.C = (hzn) gghVar.qC.jg();
        watchFragment.D = (acav) gghVar.gv.jg();
        watchFragment.al = (abzy) gghVar.qD.jg();
        watchFragment.as = (acrh) gghVar.qE.jg();
        watchFragment.ag = ggqVar.eK();
        watchFragment.E = avtx.b(gghVar.bc);
        watchFragment.F = avtx.b(gghVar.bA);
        watchFragment.av = (cj) gghVar.hL.jg();
        watchFragment.G = (abyk) gghVar.qG.jg();
        watchFragment.H = (abyc) gghVar.qF.jg();
        watchFragment.I = (ydy) gghVar.oW.jg();
        watchFragment.J = (ifn) ggqVar.oQ.jg();
        watchFragment.K = ggqVar.zW;
        watchFragment.L = (icg) ggqVar.oI.jg();
        watchFragment.M = (ydn) gghVar.oB.jg();
        watchFragment.N = gjdVar.c();
        watchFragment.O = new jtr((cg) gghVar.e.jg(), (kom) ggwVar.kw.jg(), (awnu) ggqVar.dU.jg());
        watchFragment.an = (kom) ggwVar.kw.jg();
        watchFragment.P = avtx.b(ggqVar.pC);
        watchFragment.aq = (msb) gjhVar.z.jg();
        watchFragment.Q = avtx.b(ggqVar.lJ);
        watchFragment.R = avtx.b(ggqVar.lK);
        watchFragment.S = avtx.b(ggwVar.eh);
        watchFragment.T = (ipk) ggqVar.kL.jg();
        watchFragment.ah = (wiy) ggqVar.ft.jg();
        watchFragment.ai = (wiy) ggqVar.lt.jg();
        watchFragment.aj = (wiy) ggqVar.ar.jg();
        watchFragment.ak = (wiy) avudVar23.jg();
        watchFragment.U = (tyz) ggqVar.i.jg();
        watchFragment.V = ((Integer) ggqVar.pu.jg()).intValue();
        watchFragment.W = (jey) ggwVar.kC.jg();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null && !this.b) {
            return null;
        }
        a();
        return this.a;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.e(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.cd
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.a;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        a();
        componentManager().e();
        d();
    }

    @Override // defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    jsx(int i) {
        super(i);
        this.b = false;
        this.d = new Object();
        this.e = false;
    }

    @Override // defpackage.cd
    public void onAttach(Context context) {
        super.onAttach(context);
        a();
        componentManager().e();
        d();
    }
}
