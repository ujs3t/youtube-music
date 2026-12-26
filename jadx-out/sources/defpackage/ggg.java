package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.view.ContextThemeWrapper;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.activities.MusicActivity;
import com.google.android.apps.youtube.music.engagementpanel.WatchEngagementPanelResizeInputSource;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.ComponentConfig;
import com.google.android.libraries.elements.interfaces.SubscriptionProcessorRegistrarUpb;
import com.google.android.libraries.youtube.player.features.storyboard.ScrubbedPreviewView;
import com.google.android.libraries.youtube.rendering.ui.ScrollToTopLinearLayoutManager;
import j$.util.Optional;
import java.io.File;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ggg implements avui, avud {
    public final ggq a;
    public final ggh b;
    private final int c;
    private final gja d;

    public ggg(ggq ggqVar, gja gjaVar, ggh gghVar, int i) {
        this.a = ggqVar;
        this.d = gjaVar;
        this.b = gghVar;
        this.c = i;
    }

    private final Object c(int i) {
        Object jrdVar;
        Object obj;
        switch (i) {
            case 0:
                ggh gghVar = this.b;
                return gcy.d((Activity) gghVar.c.jg(), avtx.b(gghVar.fq), avtx.b(gghVar.nb), avtx.b(gghVar.fs), (tyz) this.a.i.jg());
            case 1:
                Activity activity = this.b.a;
                if (activity == null) {
                    throw new IllegalStateException("Attempted use of the activity when it is null");
                }
                return activity;
            case 2:
                ggh gghVar2 = this.b;
                gds gdsVar = (gds) gghVar2.d.jg();
                de deVar = (de) gghVar2.f.jg();
                ggq ggqVar = this.a;
                tig tigVar = (tig) ggqVar.D.jg();
                return new gdt(gdsVar, deVar, tigVar, (hlv) gghVar2.g.jg(), (hmd) gghVar2.iL.jg(), (gmb) gghVar2.jG.jg(), (gne) gghVar2.mV.jg(), (jot) gghVar2.jy.jg(), (gdr) gghVar2.jB.jg(), (jpl) gghVar2.mZ.jg(), (jbe) gghVar2.kD.jg(), (rug) ggqVar.zQ.jg(), (ucp) ggqVar.db.jg(), (hmc) gghVar2.iS.jg(), (axnq) ggqVar.as.jg(), (gnu) gghVar2.na.jg(), (wiy) ggqVar.ar.jg());
            case 3:
                return this.b.i().peer();
            case 4:
                de supportFragmentManager = ((cg) this.b.e.jg()).getSupportFragmentManager();
                supportFragmentManager.getClass();
                return supportFragmentManager;
            case 5:
                return agso.g((Activity) this.b.c.jg());
            case 6:
                return new hlv((wiy) this.a.ar.jg(), (jqf) this.b.bn.jg());
            case 7:
                ggh gghVar3 = this.b;
                return ief.f(avtx.b(gghVar3.h), avtx.b(gghVar3.mU), (tyz) this.a.i.jg());
            case 8:
                ggh gghVar4 = this.b;
                de deVar2 = (de) gghVar4.f.jg();
                avrw b = avtx.b(gghVar4.g);
                ggq ggqVar2 = this.a;
                return new jqq(deVar2, b, (Handler) ggqVar2.ds.jg(), (wiy) ggqVar2.gQ.jg(), (wiy) ggqVar2.ft.jg());
            case 9:
                jrdVar = new jrd((aagz) this.b.gs.jg());
                break;
            case 10:
                ggh gghVar5 = this.b;
                jrdVar = xjs.l(gghVar5.mR, gghVar5.mT, (tyz) this.a.i.jg());
                break;
            case 11:
                jrdVar = this.b.ad();
                break;
            case 12:
                jrdVar = new imr((cg) this.b.e.jg());
                break;
            case 13:
                jrdVar = new ahtk(this.b.x());
                break;
            case 14:
                jrdVar = this.b.aJ();
                break;
            case 15:
                ggh gghVar6 = this.b;
                return new iwp((jbe) gghVar6.kD.jg(), (gds) gghVar6.d.jg(), (tig) this.a.D.jg(), (hlv) gghVar6.g.jg(), (hmd) gghVar6.iL.jg());
            case 16:
                ggh gghVar7 = this.b;
                jrdVar = new jbe((Context) gghVar7.c.jg(), (wid) gghVar7.l.jg(), (hfb) gghVar7.aW(), (xsu) gghVar7.k.jg());
                break;
            case 17:
                ggh gghVar8 = this.b;
                jrdVar = wop.e((Activity) gghVar8.c.jg(), gghVar8.bm());
                break;
            case 18:
                ggq ggqVar3 = this.a;
                Executor executor = (Executor) ggqVar3.w.jg();
                ggh gghVar9 = this.b;
                jrdVar = hox.G(executor, ggqVar3.aa(), gghVar9.t(), (xsu) gghVar9.k.jg(), gghVar9.az());
                break;
            case 19:
                jrdVar = gcy.u((Activity) this.b.c.jg());
                break;
            case 20:
                jrdVar = gcx.r((qff) this.a.yI.jg(), this.b.l);
                break;
            case 21:
                jrdVar = gcx.k(avtx.b(this.b.v));
                break;
            case 22:
                ggh gghVar10 = this.b;
                Context context = (Context) gghVar10.c.jg();
                wid widVar = (wid) gghVar10.l.jg();
                xsu xsuVar = (xsu) gghVar10.k.jg();
                ggq ggqVar4 = this.a;
                return new sxg(context, widVar, xsuVar, (aevm) ggqVar4.cV.jg(), (abzw) gghVar10.n.jg(), (udr) ggqVar4.bw.jg(), (abzw) gghVar10.s.jg(), ggqVar4.fg(), (qff) gghVar10.u.jg(), (wiy) ggqVar4.cR.jg(), 4);
            case 23:
                return new abzw((wiy) this.a.di.jg(), (byte[]) null);
            case 24:
                ggh gghVar11 = this.b;
                return new abzw((afef) gghVar11.q.jg(), Optional.of((adtr) gghVar11.r.jg()), (char[]) null);
            case 25:
                obj = a$$ExternalSyntheticApiModelOutline2.m19m(this.b.p.jg()).get();
                afef afefVar = (afef) obj;
                afefVar.getClass();
                return afefVar;
            case 26:
                ggq ggqVar5 = this.a;
                return agdk.au(ggqVar5.cS, Optional.of(this.b.o), ggqVar5.dV());
            case 27:
                ggq ggqVar6 = this.a;
                return new jez((afee) ggqVar6.cS.jg(), (wiy) ggqVar6.cK.jg());
            case 28:
                ggh gghVar12 = this.b;
                Context context2 = (Context) gghVar12.c.jg();
                bfs bfsVar = (bfs) gghVar12.e.jg();
                ggq ggqVar7 = this.a;
                return new adtr(context2, bfsVar, (aamp) ggqVar7.bx.jg(), (tul) ggqVar7.cI.jg(), (aalz) ggqVar7.eh.jg(), (wiy) ggqVar7.cR.jg());
            case 29:
                jrdVar = new qff(this);
                break;
            case 30:
                jrdVar = new aess((wid) this.b.l.jg());
                break;
            case 31:
                qff qffVar = (qff) this.a.yF.jg();
                ggh gghVar13 = this.b;
                jrdVar = gcx.s(qffVar, gghVar13.l, (jog) gghVar13.y.jg());
                break;
            case 32:
                ggh gghVar14 = this.b;
                jrdVar = new jog((Context) gghVar14.c.jg(), avtx.b(gghVar14.x));
                break;
            case 33:
                jrdVar = jpd.ao((Activity) this.b.c.jg());
                break;
            case 34:
                qff qffVar2 = (qff) this.a.yF.jg();
                ggh gghVar15 = this.b;
                jrdVar = gcx.t(qffVar2, gghVar15.l, (jog) gghVar15.y.jg());
                break;
            case 35:
                jrdVar = new rrx(this.b.e.jg(), 4);
                break;
            case 36:
                jrdVar = new sxk((pag) this.b.C.jg(), 0);
                break;
            case 37:
                jrdVar = new pag((char[]) null);
                break;
            case 38:
                jrdVar = new rrx((syv) this.b.E.jg(), 6);
                break;
            case 39:
                jrdVar = syv.a;
                break;
            case 40:
                jrdVar = new gyl((tul) this.b.H.jg(), 2);
                break;
            case 41:
                ggq ggqVar8 = this.a;
                jrdVar = new tul((wni) ggqVar8.fs.jg(), ggqVar8.a.j(), (cj) this.b.G.jg());
                break;
            case 42:
                jrdVar = new cj(this.b.g());
                break;
            case 43:
                jrdVar = new sxj((cg) this.b.e.jg(), this.a.a.dj(), 0);
                break;
            case 44:
                ggh gghVar16 = this.b;
                jrdVar = new vlb(gghVar16.J(), (adwe) gghVar16.bl.jg(), (abzw) gghVar16.s.jg(), 4);
                break;
            case 45:
                ggh gghVar17 = this.b;
                Context context3 = (Context) gghVar17.c.jg();
                abzw abzwVar = (abzw) gghVar17.s.jg();
                ggq ggqVar9 = this.a;
                return new aeec(context3, abzwVar, (aamp) ggqVar9.bx.jg(), (tul) ggqVar9.cI.jg(), (wiy) ggqVar9.cR.jg(), (mmq) gghVar17.et.jg(), Optional.of((adtr) gghVar17.r.jg()), (aalz) ggqVar9.eh.jg());
            case 46:
                ggh gghVar18 = this.b;
                Context context4 = (Context) gghVar18.c.jg();
                bfs bfsVar2 = (bfs) gghVar18.e.jg();
                avrw b2 = avtx.b(gghVar18.K);
                avrw b3 = avtx.b(gghVar18.bu);
                avrw b4 = avtx.b(gghVar18.k);
                ggq ggqVar10 = this.a;
                return new aebc(context4, bfsVar2, b2, b3, b4, avtx.b(ggqVar10.lr), (aftk) gghVar18.bw.jg(), (afef) gghVar18.q.jg(), (abzw) gghVar18.s.jg(), (abzw) gghVar18.n.jg(), gghVar18.eX, (wiy) ggqVar10.dm.jg());
            case 47:
                ggh gghVar19 = this.b;
                mxt mxtVar = (mxt) gghVar19.eV.jg();
                mxq mxqVar = (mxq) gghVar19.eW.jg();
                ggw ggwVar = this.a.a;
                Boolean bool = (Boolean) ggwVar.ju.jg();
                bool.getClass();
                return new mwe(mxtVar, mxqVar, new ahhx(bool), new ahhx(Boolean.valueOf(ggwVar.aT())), (mwf) gghVar19.ae.jg(), gghVar19.cK());
            case 48:
                ggh gghVar20 = this.b;
                ahnj aB = gghVar20.aB();
                ahnj aF = gghVar20.aF();
                ahss ahssVar = ahss.a;
                ggw ggwVar2 = this.a.a;
                ((Boolean) ggwVar2.ju.jg()).getClass();
                ahhh ahhhVar = (ahhh) ggwVar2.jv.jg();
                ahhhVar.getClass();
                return new mxt(aB, aF, ahssVar, ahssVar, new ahhx(ahhhVar), (awnu) gghVar20.L.jg(), new ahhx(Long.valueOf(ggwVar2.h())), gghVar20.cK(), gghVar20.at, gghVar20.N, new ahhx(Boolean.valueOf(ggwVar2.cq())), ahhs.i(Boolean.valueOf(ggwVar2.bh())));
            case 49:
                awnu awnuVar = (awnu) this.a.au.jg();
                awnuVar.getClass();
                ahhx ahhxVar = new ahhx(awnuVar);
                ahio ahioVar = oak.a;
                awnu awnuVar2 = axod.c;
                awpf awpfVar = auya.i;
                jrdVar = (awnu) ahhxVar.e(awnuVar2);
                break;
            case 50:
                jrdVar = new atd((awnu) this.a.dU.jg());
                break;
            case 51:
                ggh gghVar21 = this.b;
                ahhx ahhxVar2 = new ahhx(gghVar21.M());
                Boolean bool2 = (Boolean) this.a.ew.jg();
                bool2.getClass();
                jrdVar = mlb.g(ahhxVar2, new ahhx(bool2), avtx.b(gghVar21.P));
                break;
            case 52:
                Boolean bool3 = (Boolean) this.a.ew.jg();
                bool3.getClass();
                jrdVar = new nqv(new ahhx(bool3), this.b.N);
                break;
            case 53:
                ggq ggqVar11 = this.a;
                Boolean bool4 = (Boolean) ggqVar11.ew.jg();
                bool4.getClass();
                ahhx ahhxVar3 = new ahhx(bool4);
                ggh gghVar22 = this.b;
                jrdVar = hkp.o(ahhxVar3, gghVar22.aZ(), gghVar22.O, (Context) ggqVar11.c.jg(), (ahhs) ggqVar11.fz.jg());
                break;
            case 54:
                ggq ggqVar12 = this.a;
                Boolean bool5 = (Boolean) ggqVar12.ew.jg();
                bool5.getClass();
                jrdVar = hkp.n(new ahhx(bool5), (Context) ggqVar12.c.jg(), this.b.N, (ahhs) ggqVar12.fx.jg());
                break;
            case 55:
                ggq ggqVar13 = this.a;
                jrdVar = new aded((uaw) ggqVar13.a.iL.jg(), ggqVar13.dj);
                break;
            case 56:
                jrdVar = new ahhx(Boolean.valueOf(this.a.a.bB()));
                break;
            case 57:
                jrdVar = new ahhx(Boolean.valueOf(this.a.a.ck()));
                break;
            case 58:
                jrdVar = new kqf((byte[]) null, (byte[]) null);
                break;
            case 59:
                jrdVar = mlb.p(this.a.GC, (nvs) this.b.Q.jg());
                break;
            case 60:
                jrdVar = new ahhx(Boolean.valueOf(this.a.a.bn()));
                break;
            case 61:
                ggh gghVar23 = this.b;
                avrw b5 = avtx.b(gghVar23.K);
                xsu xsuVar2 = (xsu) gghVar23.k.jg();
                ggq ggqVar14 = this.a;
                return new wbr(b5, xsuVar2, (xsv) ggqVar14.lr.jg(), (afhi) gghVar23.aY.jg(), (wiy) ggqVar14.a.hD.jg(), gghVar23.dr(), (hiq) gghVar23.eu.jg());
            case 62:
                ggh gghVar24 = this.b;
                jrdVar = new afhi(gghVar24.ci(), (wid) gghVar24.l.jg(), (xsu) gghVar24.k.jg());
                break;
            case 63:
                ggh gghVar25 = this.b;
                ggq ggqVar15 = this.a;
                return new aglb(gghVar25.l, ggqVar15.cV, ggqVar15.Ab, gghVar25.X, gghVar25.Y, gghVar25.Z, gghVar25.aa, gghVar25.q);
            case 64:
                return new whs((char[]) null);
            case 65:
                return new aixm((afef) this.b.q.jg());
            case 66:
                afef afefVar2 = (afef) this.b.q.jg();
                ggq ggqVar16 = this.a;
                return new afpw(afefVar2, avtx.b(ggqVar16.a.hN), (wiy) ggqVar16.cR.jg());
            case 67:
                return new aeyo();
            case 68:
                return new msm((nvh) this.b.cN.jg());
            case 69:
                nvh nvhVar = (nvh) this.b.er.jg();
                nvhVar.getClass();
                return nvhVar;
            case 70:
                ggh gghVar26 = this.b;
                ahnj aC = gghVar26.aC();
                ahnj aD = gghVar26.aD();
                ahss ahssVar2 = ahss.a;
                nvs nvsVar = (nvs) gghVar26.Q.jg();
                ahhx ahhxVar4 = new ahhx(gghVar26.bI());
                ggq ggqVar17 = this.a;
                Boolean bool6 = (Boolean) ggqVar17.ew.jg();
                bool6.getClass();
                ahhx ahhxVar5 = new ahhx(bool6);
                ggw ggwVar3 = ggqVar17.a;
                ahhx ahhxVar6 = new ahhx(Boolean.valueOf(ggwVar3.cl()));
                ahhx ahhxVar7 = new ahhx(Boolean.valueOf(ggwVar3.cp()));
                ahhx ahhxVar8 = new ahhx(Integer.valueOf(ggwVar3.f()));
                nxe nxeVar = (nxe) ggwVar3.jp.jg();
                nxeVar.getClass();
                return new mll(aC, aD, ahssVar2, nvsVar, ahhxVar4, ahhxVar5, ahhxVar6, ahhxVar7, ahhxVar8, new ahhx(nxeVar), ahhs.i((Boolean) ggwVar3.jb.jg()), ahhs.i(Boolean.valueOf(ggwVar3.bs())), ahhs.i(Boolean.valueOf(ggwVar3.bE())));
            case 71:
                jrdVar = new gfy(this);
                break;
            case 72:
                ggh gghVar27 = this.b;
                List bc = gghVar27.bc();
                List ba = gghVar27.ba();
                List bb = gghVar27.bb();
                nvs nvsVar2 = (nvs) gghVar27.Q.jg();
                ggw ggwVar4 = this.a.a;
                ahhu ahhuVar = (ahhu) ggwVar4.jy.jg();
                ahhuVar.getClass();
                ahhx ahhxVar9 = new ahhx(ahhuVar);
                Boolean bool7 = (Boolean) ggwVar4.ju.jg();
                bool7.getClass();
                return new mwy(bc, ba, bb, nvsVar2, ahhxVar9, new ahhx(bool7));
            case 73:
                jrdVar = new oog((nvs) this.b.Q.jg());
                break;
            case 74:
                jrdVar = new mwf((nvs) this.b.Q.jg());
                break;
            case 75:
                jrdVar = new abpm();
                break;
            case 76:
                jrdVar = new nrq((nvr) new ahhx(this.a.a.t()).a);
                break;
            case 77:
                jrdVar = new gfz(this);
                break;
            case 78:
                jrdVar = new gga(this);
                break;
            case 79:
                jrdVar = new ggb(this);
                break;
            case 80:
                jrdVar = new ggc(this);
                break;
            case 81:
                jrdVar = new ggd(this);
                break;
            case 82:
                ggq ggqVar18 = this.a;
                Object aR = this.b.aR();
                ggw ggwVar5 = ggqVar18.a;
                return mlb.o(ggqVar18.GB, aR, new ahhx(Boolean.valueOf(ggwVar5.bM())), new ahhx(Boolean.valueOf(ggwVar5.bz())), new ahhx(Boolean.valueOf(ggwVar5.bL())), new ahhx(Boolean.valueOf(ggwVar5.bo())));
            case 83:
                ggq ggqVar19 = this.a;
                jrdVar = hkp.q(ggqVar19.GB, this.b.Q, (Context) ggqVar19.c.jg());
                break;
            case 84:
                ggh gghVar28 = this.b;
                avud avudVar = gghVar28.ap;
                nvs nvsVar3 = (nvs) gghVar28.Q.jg();
                ggq ggqVar20 = this.a;
                Object aQ = gghVar28.aQ();
                tiv dB = gghVar28.dB();
                avud avudVar2 = ggqVar20.fw;
                avudVar2.getClass();
                return new muc(avudVar, nvsVar3, (imr) aQ, dB, new ahhx(avudVar2), gghVar28.bA(), gghVar28.aK(), avuf.a);
            case 85:
                jrdVar = new mua(null);
                break;
            case 86:
                jrdVar = new gge(this);
                break;
            case 87:
                jrdVar = new ggf(this);
                break;
            case 88:
                Boolean bool8 = (Boolean) this.a.ew.jg();
                bool8.getClass();
                jrdVar = mlb.e(new ahhx(bool8), this.b.O);
                break;
            case 89:
                ggq ggqVar21 = this.a;
                avrw b6 = avtx.b(ggqVar21.fA);
                ggh gghVar29 = this.b;
                return aevc.F(b6, gghVar29.au, gghVar29.aF, ggqVar21.a.iX, avtx.b(ggqVar21.gV), avtx.b(ggqVar21.gW), (Optional) ggqVar21.et.jg(), Optional.of(gghVar29.N), Optional.of((Boolean) ggqVar21.ew.jg()));
            case 90:
                jrdVar = new moa((nto) this.b.K.jg(), (ahhs) this.a.a.kv.jg());
                break;
            case 91:
                ggq ggqVar22 = this.a;
                ggh gghVar30 = this.b;
                return gjw.j(ggqVar22.ex(), gghVar30.j(), ggqVar22.oz, ggqVar22.oA, ggqVar22.oB, gghVar30.e, (Executor) ggqVar22.w.jg(), ggqVar22.ff());
            case 92:
                jrdVar = new cj((byte[]) null, (char[]) null, (byte[]) null);
                break;
            case 93:
                ggq ggqVar23 = this.a;
                Context context5 = (Context) ggqVar23.c.jg();
                acqd acqdVar = (acqd) ggqVar23.lJ.jg();
                avrw b7 = avtx.b(ggqVar23.cZ);
                hzy hzyVar = (hzy) ggqVar23.kK.jg();
                acdy acdyVar = (acdy) ggqVar23.nn.jg();
                jtr jtrVar = (jtr) ggqVar23.cX.jg();
                ggh gghVar31 = this.b;
                abmw abmwVar = (abmw) gghVar31.aw.jg();
                xsv xsvVar = (xsv) ggqVar23.Aa.jg();
                wid widVar2 = (wid) gghVar31.l.jg();
                jtp jtpVar = (jtp) ggqVar23.nx.jg();
                ivh ivhVar = (ivh) ggqVar23.zY.jg();
                jrn jrnVar = (jrn) ggqVar23.yA.jg();
                ggw ggwVar6 = ggqVar23.a;
                return new iad(context5, acqdVar, b7, hzyVar, acdyVar, jtrVar, abmwVar, xsvVar, widVar2, jtpVar, ivhVar, jrnVar, avtx.b(ggwVar6.eC), avtx.b(ggwVar6.kx), avtx.b(ggqVar23.qY), (wiy) ggqVar23.lt.jg(), (awmz) ggqVar23.Ae.jg(), (awnu) ggqVar23.dU.jg());
            case 94:
                ggh gghVar32 = this.b;
                Activity activity2 = (Activity) gghVar32.c.jg();
                ggq ggqVar24 = this.a;
                return new htn(activity2, (aevm) ggqVar24.cV.jg(), (wid) gghVar32.l.jg(), (aegl) ggqVar24.sM.jg(), gghVar32.dj(), (abzw) gghVar32.s.jg());
            case 95:
                return new kqf(this.b.c.jg());
            case 96:
                ggq ggqVar25 = this.a;
                wir wirVar = (wir) ggqVar25.ao.jg();
                wjo wjoVar = (wjo) ggqVar25.aq.jg();
                ggq.fO();
                return new wiy(wirVar, wjoVar, "ConnectionsClient");
            case 97:
                return new yfq((wid) this.b.l.jg());
            case 98:
                return new hhd((Object) this.b.aB);
            case 99:
                return (WatchWhileLayout) this.b.i().findViewById(R.id.watch_while_layout);
            default:
                throw new AssertionError(i);
        }
        return jrdVar;
    }

    private final Object d(int i) {
        Object hfcVar;
        switch (i) {
            case 100:
                ggq ggqVar = this.a;
                return new yem(ggqVar.a.Z(), (wid) this.b.l.jg(), (axxi) ggqVar.bG.jg());
            case 101:
                cg cgVar = (cg) this.b.e.jg();
                ggq ggqVar2 = this.a;
                return new ybx(cgVar, ggqVar2.qd, (axxi) ggqVar2.bG.jg(), (axro) ggqVar2.fO.jg(), (xqr) ggqVar2.bt.jg(), (wiy) ggqVar2.dx.jg());
            case 102:
                ahhs i2 = ahhs.i((Boolean) this.a.fB.jg());
                ggh gghVar = this.b;
                return gzh.an(i2, gghVar.bq(), gghVar.ay(), ahhs.i(gghVar.N()));
            case 103:
                return aevc.E((Container) this.b.aF.jg());
            case 104:
                ggh gghVar2 = this.b;
                ggq ggqVar3 = this.a;
                ahhs i3 = ahhs.i((Boolean) ggqVar3.ew.jg());
                avud avudVar = gghVar2.N;
                ggw ggwVar = ggqVar3.a;
                return mlb.f(gghVar2.aI, i3, avudVar, ahhs.i(Integer.valueOf(ggwVar.d())), ahhs.i(Integer.valueOf(ggwVar.g())), ahhs.i(Boolean.valueOf(ggqVar3.eA())), ahhs.i(Boolean.valueOf(ggqVar3.eB())), ahhs.i(ggqVar3.gY), ahhs.i(ggqVar3.gl), ahhs.i(Boolean.valueOf(ggwVar.bF())), ahhs.i(ggqVar3.gW), ahhs.i(ggqVar3.gV), ahhs.i(Boolean.valueOf(ggqVar3.er())), ahhs.i(Boolean.valueOf(ggwVar.ca())), ahhs.i(Boolean.valueOf(ggwVar.bZ())), ahhs.i(Boolean.valueOf(ggwVar.bx())));
            case 105:
                ggq ggqVar4 = this.a;
                return mlb.d(ahhs.i((Boolean) ggqVar4.fB.jg()), ahhs.i((Boolean) ggqVar4.fC.jg()), ahhs.i((Boolean) ggqVar4.fD.jg()), ahgb.b(), ahhs.i((Boolean) ggqVar4.fE.jg()), ahhs.i((Boolean) ggqVar4.fF.jg()), ahgb.b(), ahhs.i((Boolean) ggqVar4.fG.jg()), ahhs.i((Integer) ggqVar4.fH.jg()), ahhs.i((Boolean) ggqVar4.fI.jg()), ahhs.i((Boolean) ggqVar4.fJ.jg()), ahhs.i((Boolean) ggqVar4.fK.jg()), ahhs.i((Boolean) ggqVar4.fL.jg()), ahhs.i((Boolean) ggqVar4.fM.jg()), ahhs.i(Boolean.valueOf(ggqVar4.ew())));
            case 106:
                return new gfs(this);
            case 107:
                ggq ggqVar5 = this.a;
                ahhs i4 = ahhs.i(ggqVar5.fw);
                ggh gghVar3 = this.b;
                nvs nvsVar = (nvs) gghVar3.Q.jg();
                ggw ggwVar2 = ggqVar5.a;
                myq myqVar = (myq) ggwVar2.iS.jg();
                avud avudVar2 = gghVar3.N;
                nuk nukVar = (nuk) gghVar3.at.jg();
                awnu awnuVar = (awnu) gghVar3.L.jg();
                ahhs i5 = ahhs.i((Boolean) ggqVar5.fB.jg());
                gghVar3.bV();
                ahhs i6 = ahhs.i(Boolean.FALSE);
                ahhs i7 = ahhs.i(gghVar3.aG);
                ahhs i8 = ahhs.i(Boolean.valueOf(ggwVar2.cm()));
                int i9 = adyq.a;
                return new mpu(i4, nvsVar, myqVar, avudVar2, nukVar, awnuVar, i5, i6, i7, i8, ahhs.i(Boolean.TRUE), avtx.b(gghVar3.aK), ahhs.i(Boolean.valueOf(ggwVar2.aY())), ahhs.i(Boolean.valueOf(ggwVar2.aZ())), ahhs.i((Boolean) ggwVar2.iY.jg()), ahhs.i((oay) ggwVar2.ja.jg()), (Context) ggqVar5.c.jg(), ahhs.i((ComponentConfig) ggwVar2.ga.jg()), ahhs.i(Boolean.valueOf(ggwVar2.bV())), ahhs.i((Boolean) ggwVar2.jb.jg()), ahhs.i(Boolean.valueOf(ggwVar2.aT())), ahhs.i(gghVar3.aN), ahhs.i(Boolean.valueOf(ggwVar2.bX())), ahhs.i(Boolean.valueOf(ggwVar2.aW())), ahhs.i(gghVar3.aM), ahhs.i(Boolean.valueOf(ggwVar2.bF())), ahhs.i(Boolean.valueOf(ggwVar2.aX())), ahhs.i(Boolean.valueOf(ggwVar2.bI())), ahhs.i((Boolean) ggwVar2.iv.jg()), ahhs.i((Boolean) ggwVar2.jc.jg()), ahhs.i((bfp) gghVar3.aO.jg()), ahhs.i(Boolean.valueOf(ggwVar2.bW())), gghVar3.aP);
            case 108:
                return aevc.H((ByteStore) this.a.fw.jg(), (SubscriptionProcessorRegistrarUpb) this.b.aM.jg());
            case 109:
                ggq ggqVar6 = this.a;
                avrw b = avtx.b(ggqVar6.fA);
                ggh gghVar4 = this.b;
                return aevc.G(b, gghVar4.au, gghVar4.aF, avtx.b(ggqVar6.gV), avtx.b(ggqVar6.gW), (Optional) ggqVar6.et.jg(), Optional.of(gghVar4.N), ggqVar6.a.iX, Optional.of((Boolean) ggqVar6.ew.jg()));
            case 110:
                return agso.e((cg) this.b.e.jg());
            case 111:
                return new nwb();
            case 112:
                return new gft(this);
            case 113:
                return new gfu(this);
            case 114:
                return new gfv(this);
            case 115:
                ggh gghVar5 = this.b;
                ggq ggqVar7 = this.a;
                return new aasp(gghVar5.aU, gghVar5.bm, gghVar5.l, ggqVar7.bt, ggqVar7.jY, ggqVar7.bl, ggqVar7.a.kO, gghVar5.dO);
            case 116:
                return new aihm(this.b.X, (tyz) this.a.i.jg());
            case 117:
                return new jkb((jgj) this.b.bF.jg());
            case 118:
                ggh gghVar6 = this.b;
                return jpd.ax(gghVar6.aG(), gghVar6.aH());
            case 119:
                ggh gghVar7 = this.b;
                ggq ggqVar8 = this.a;
                return new jln(gghVar7.c, gghVar7.l, gghVar7.bc, gghVar7.bb, gghVar7.bF, gghVar7.bG, gghVar7.bS, gghVar7.bT, ggqVar8.cK, ggqVar8.nU, ggqVar8.dU);
            case 120:
                ggh gghVar8 = this.b;
                Activity activity = (Activity) gghVar8.c.jg();
                wid widVar = (wid) gghVar8.l.jg();
                aevs aevsVar = (aevs) gghVar8.bs.jg();
                aihm aihmVar = (aihm) gghVar8.aU.jg();
                ggq ggqVar9 = this.a;
                whs cV = gghVar8.cV();
                ggw ggwVar3 = ggqVar9.a;
                hfb hfbVar = (hfb) ggwVar3.kB.jg();
                igu da = ggwVar3.da();
                aixo aixoVar = (aixo) gghVar8.aZ.jg();
                hrh hrhVar = (hrh) ggqVar9.nJ.jg();
                jey jeyVar = (jey) ggwVar3.kC.jg();
                aezv aezvVar = (aezv) gghVar8.bA.jg();
                jtp jtpVar = (jtp) ggqVar9.nx.jg();
                wiy wiyVar = (wiy) ggqVar9.dl.jg();
                return new jeq(activity, widVar, aevsVar, aihmVar, cV, hfbVar, da, aixoVar, hrhVar, jeyVar, aezvVar, jtpVar, wiyVar, (wiy) ggqVar9.cK.jg());
            case 121:
                ggh gghVar9 = this.b;
                return new jjk(gghVar9.aX, gghVar9.bk, gghVar9.br);
            case 122:
                ggh gghVar10 = this.b;
                return new whs(gghVar10.aV, gghVar10.aW);
            case 123:
                ggh gghVar11 = this.b;
                Context context = (Context) gghVar11.c.jg();
                wid widVar2 = (wid) gghVar11.l.jg();
                ggq ggqVar10 = this.a;
                return new jmn(context, widVar2, (aevm) ggqVar10.cV.jg(), (wiy) ggqVar10.cK.jg());
            case com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMajor /* 124 */:
                ggh gghVar12 = this.b;
                return new jmo((Context) gghVar12.c.jg(), (aevm) this.a.cV.jg(), (wid) gghVar12.l.jg(), (whs) gghVar12.X.jg());
            case com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor /* 125 */:
                return new whs(this.b.bj, (short[]) null);
            case com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowNoTitle /* 126 */:
                ggh gghVar13 = this.b;
                return new jjm((Context) gghVar13.c.jg(), (gfw) gghVar13.bb.jg(), (wid) gghVar13.l.jg(), (jew) gghVar13.bc.jg(), (hha) gghVar13.bg.jg(), (jtr) gghVar13.bi.jg());
            case 127:
                return new gfw(this);
            case SemanticState.Focused /* 128 */:
                ggh gghVar14 = this.b;
                return new acsr((afhi) gghVar14.aY.jg(), (whs) gghVar14.X.jg(), (aixo) gghVar14.aZ.jg());
            case 129:
                return new aixo((byte[]) null, (char[]) null);
            case 130:
                ggq ggqVar11 = this.a;
                aamp aampVar = (aamp) ggqVar11.bx.jg();
                ybr ybrVar = (ybr) ggqVar11.sB.jg();
                tig tigVar = (tig) ggqVar11.D.jg();
                acqd acqdVar = (acqd) ggqVar11.lJ.jg();
                acpv acpvVar = (acpv) ggqVar11.lK.jg();
                ggh gghVar15 = this.b;
                return new hha(aampVar, ybrVar, tigVar, acqdVar, acpvVar, gghVar15.cE(), gghVar15.cD(), gghVar15.cH(), (wid) gghVar15.l.jg(), (xsv) ggqVar11.Aa.jg(), (Executor) ggqVar11.w.jg(), (whs) gghVar15.X.jg(), (tnm) ggqVar11.aY.jg(), (jod) gghVar15.bd.jg(), (icg) ggqVar11.oI.jg(), (bgk) gghVar15.be.jg(), (wiy) ggqVar11.ar.jg(), (wiy) ggqVar11.cK.jg(), (jrn) ggqVar11.yA.jg(), (axnr) ggqVar11.uD.jg(), (axnr) ggqVar11.uE.jg());
            case 131:
                ggq ggqVar12 = this.a;
                return new jod((jtr) ggqVar12.cX.jg(), (tnm) ggqVar12.aY.jg(), avtx.b(ggqVar12.lJ));
            case 132:
                return new bgk((axpa) this.a.ds, (byte[]) null);
            case 133:
                ggq ggqVar13 = this.a;
                ggh gghVar16 = this.b;
                return new jtr((axpa) ggqVar13.cV, (axpa) gghVar16.l, (axpa) gghVar16.bh, (axpa) ggqVar13.cR);
            case 134:
                return Optional.of((acsr) this.b.ba.jg());
            case 135:
                ggh gghVar17 = this.b;
                return new whs(gghVar17.bo, gghVar17.bp, gghVar17.bq);
            case 136:
                ggh gghVar18 = this.b;
                cg cgVar2 = (cg) gghVar18.e.jg();
                ggq ggqVar14 = this.a;
                return new jhx(cgVar2, gghVar18.m(), gghVar18.bc, (aevm) ggqVar14.cV.jg(), gghVar18.cp(), (adwe) gghVar18.bl.jg(), (jkb) gghVar18.bm.jg(), (jqf) gghVar18.bn.jg(), (xsu) gghVar18.k.jg(), (afpw) gghVar18.Z.jg(), (wiy) ggqVar14.cK.jg(), (hcc) ggqVar14.nU.jg(), (awnu) ggqVar14.dU.jg());
            case 137:
                ggq ggqVar15 = this.a;
                Executor executor = (Executor) ggqVar15.Q.jg();
                ggw ggwVar4 = ggqVar15.a;
                return new adux(executor, Optional.of((Boolean) ggqVar15.gb.jg()), (aduo) ggwVar4.jz.jg());
            case 138:
                ggh gghVar19 = this.b;
                Context context2 = (Context) gghVar19.c.jg();
                wid widVar3 = (wid) gghVar19.l.jg();
                ggq ggqVar16 = this.a;
                return new jjp(context2, widVar3, (aevm) ggqVar16.cV.jg(), (Executor) ggqVar16.w.jg(), (hcc) ggqVar16.nU.jg(), (afpw) gghVar19.Z.jg());
            case 139:
                return new jjj((Context) this.b.c.jg());
            case 140:
                ggh gghVar20 = this.b;
                cg cgVar3 = (cg) gghVar20.e.jg();
                wid widVar4 = (wid) gghVar20.l.jg();
                ggq ggqVar17 = this.a;
                aevm aevmVar = (aevm) ggqVar17.cV.jg();
                xsu xsuVar = (xsu) gghVar20.k.jg();
                afpw cz = gghVar20.cz();
                ggw ggwVar5 = ggqVar17.a;
                igu da2 = ggwVar5.da();
                avrw b2 = avtx.b(gghVar20.bl);
                wiy wiyVar2 = (wiy) gghVar20.bt.jg();
                wiy wiyVar3 = (wiy) ggqVar17.kS.jg();
                wiy wiyVar4 = (wiy) ggqVar17.dk.jg();
                afef afefVar = (afef) gghVar20.q.jg();
                hfb hfbVar2 = (hfb) ggwVar5.kB.jg();
                abzw abzwVar = (abzw) gghVar20.n.jg();
                aeyo aeyoVar = (aeyo) gghVar20.aa.jg();
                aihm aihmVar2 = (aihm) gghVar20.aU.jg();
                wiy wiyVar5 = (wiy) ggqVar17.cR.jg();
                return new aezv(cgVar3, widVar4, aevmVar, xsuVar, cz, da2, b2, wiyVar2, wiyVar3, wiyVar4, afefVar, hfbVar2, abzwVar, aeyoVar, gghVar20.by, gghVar20.bz, aihmVar2, wiyVar5, (wiy) ggqVar17.dm.jg());
            case 141:
                ggq ggqVar18 = this.a;
                wir wirVar = (wir) ggqVar18.ao.jg();
                wjo wjoVar = (wjo) ggqVar18.aq.jg();
                ggq.fO();
                return new wiy(wirVar, wjoVar, "MainAppCoreClientShared");
            case 142:
                ggh gghVar21 = this.b;
                msm msmVar = (msm) gghVar21.bu.jg();
                ggq ggqVar19 = this.a;
                return new afcl(msmVar, (wiy) ggqVar19.ei.jg(), (xsu) gghVar21.k.jg(), (nvk) ggqVar19.a.jC.jg(), (aftk) gghVar21.bw.jg(), gghVar21.ao, gghVar21.bx);
            case 143:
                ggq ggqVar20 = this.a;
                return new aftk(ggqVar20.c, ggqVar20.cu, this.b.bv, ggqVar20.kU, ggqVar20.aX, ggqVar20.dd, ggqVar20.i);
            case 144:
                ggq ggqVar21 = this.a;
                wir wirVar2 = (wir) ggqVar21.ao.jg();
                wjo wjoVar2 = (wjo) ggqVar21.aq.jg();
                ggq.fO();
                return new wiy(wirVar2, wjoVar2, "LoggingClientExtended");
            case 145:
                return new aixo((agyd) this.a.fn.jg());
            case 146:
                ggh gghVar22 = this.b;
                Context context3 = (Context) gghVar22.c.jg();
                ggq ggqVar22 = this.a;
                return new aezo(context3, (wiy) ggqVar22.cR.jg(), (wiy) ggqVar22.dk.jg(), (afpw) gghVar22.Z.jg(), (wiy) ggqVar22.dm.jg());
            case 147:
                return new hiq(this);
            case 148:
                return new aixo((char[]) null, (byte[]) null);
            case 149:
                return new hiq(this);
            case 150:
                ggq ggqVar23 = this.a;
                return new afmi((SharedPreferences) ggqVar23.E.jg(), (Handler) ggqVar23.ds.jg(), (Context) ggqVar23.c.jg());
            case 151:
                ggh gghVar23 = this.b;
                ggq ggqVar24 = this.a;
                return new ybu(gghVar23.c, ggqVar24.aY, gghVar23.bR, gghVar23.l, ggqVar24.a.kF, (byte[]) null);
            case 152:
                ggh gghVar24 = this.b;
                jqf jqfVar = (jqf) gghVar24.bn.jg();
                ggq ggqVar25 = this.a;
                return new hmu(jqfVar, (mif) ggqVar25.u.jg(), (Context) gghVar24.c.jg(), (awmz) ggqVar25.kJ.jg(), (jtp) gghVar24.bI.jg(), (awnu) ggqVar25.dU.jg(), (jnf) gghVar24.bP.jg(), (wiy) ggqVar25.ft.jg(), (wiy) ggqVar25.aH.jg(), avtx.b(ggqVar25.oj), avtx.b(gghVar24.bQ));
            case 153:
                return new jtp(this.b.B());
            case 154:
                ggq ggqVar26 = this.a;
                return new afcc((mif) ggqVar26.u.jg(), avtx.b(ggqVar26.a.kD), (aamp) ggqVar26.bx.jg());
            case 155:
                ggh gghVar25 = this.b;
                return new jnf((afqa) gghVar25.bN.jg(), (afqb) gghVar25.bM.jg(), (bgk) gghVar25.bO.jg(), (awnu) this.a.dU.jg(), (cj) gghVar25.G.jg());
            case 156:
                ggh gghVar26 = this.b;
                Context context4 = (Context) gghVar26.c.jg();
                ggq ggqVar27 = this.a;
                tnm tnmVar = (tnm) ggqVar27.aY.jg();
                avrw b3 = avtx.b(ggqVar27.oj);
                sub subVar = (sub) gghVar26.bJ.jg();
                ggw ggwVar6 = ggqVar27.a;
                return new afqa(context4, tnmVar, b3, subVar, ggwVar6.ah(), (acqd) gghVar26.bK.jg(), (afqb) gghVar26.bM.jg(), (aamw) ggqVar27.Ag.jg(), (aamp) ggqVar27.bx.jg(), ggwVar6.ai(), (tig) ggqVar27.D.jg(), (rrh) ggqVar27.bx.jg(), (cj) gghVar26.G.jg(), (awnu) ggqVar27.dU.jg(), (awnu) ggqVar27.au.jg(), Optional.empty(), (wiy) ggqVar27.kS.jg(), (wiy) ggqVar27.aH.jg(), (wiy) ggqVar27.ft.jg(), avtx.b(ggwVar6.kE));
            case 157:
                return jpd.aN((tnm) this.a.aY.jg());
            case 158:
                return acqi.k((acqg) this.a.of.jg());
            case 159:
                ggh gghVar27 = this.b;
                Context context5 = (Context) gghVar27.c.jg();
                ggq ggqVar28 = this.a;
                return new afqb(context5, (aeym) ggqVar28.Ab.jg(), (afef) gghVar27.q.jg(), (sub) gghVar27.bJ.jg(), (xsu) gghVar27.k.jg(), (hfc) gghVar27.bL.jg(), (wiy) ggqVar28.kS.jg(), (wiy) ggqVar28.aH.jg(), (wiy) ggqVar28.cR.jg(), (awnu) ggqVar28.dU.jg(), Optional.of(Integer.valueOf(gghVar27.e())));
            case 160:
                hfcVar = new hfc();
                break;
            case 161:
                hfcVar = new bgk((int[]) null);
                break;
            case 162:
                hfcVar = new hmt((mif) this.a.u.jg());
                break;
            case 163:
                hfcVar = new jpd();
                break;
            case 164:
                ggh gghVar28 = this.b;
                hfcVar = new jig((Context) gghVar28.c.jg(), (aelo) gghVar28.bF.jg(), 1);
                break;
            case 165:
                ggh gghVar29 = this.b;
                return new jjg(gghVar29.c, this.a.sM, gghVar29.ab, gghVar29.l, gghVar29.bW, gghVar29.bX, gghVar29.k, gghVar29.t, gghVar29.bY);
            case 166:
                return new aixm((char[]) null, (byte[]) null, (byte[]) null, (byte[]) null);
            case 167:
                ggh gghVar30 = this.b;
                Activity activity2 = (Activity) gghVar30.c.jg();
                aelo aeloVar = (aelo) gghVar30.bF.jg();
                xsu xsuVar2 = (xsu) gghVar30.k.jg();
                return new tce(activity2, aeloVar, xsuVar2);
            case 168:
                return new ejm((int[]) null);
            case 169:
                ggh gghVar31 = this.b;
                ggq ggqVar29 = this.a;
                return new tcl(gghVar31.e, gghVar31.ab, gghVar31.l, ggqVar29.cV, ggqVar29.sM, gghVar31.bA, 1, null);
            case 170:
                ggh gghVar32 = this.b;
                return new tcx((Context) gghVar32.c.jg(), (wid) gghVar32.l.jg(), (aglb) gghVar32.ab.jg(), (afpw) gghVar32.Z.jg(), 0);
            case 171:
                ggh gghVar33 = this.b;
                Context context6 = (Context) gghVar33.c.jg();
                ggq ggqVar30 = this.a;
                return new tcx(context6, (aegl) ggqVar30.sM.jg(), (wid) gghVar33.l.jg(), (aevm) ggqVar30.cV.jg(), 1);
            case 172:
                return new jig(this.b.c, this.a.cV, 0);
            case 173:
                ggh gghVar34 = this.b;
                ggq ggqVar31 = this.a;
                return new tcl(gghVar34.c, ggqVar31.sM, gghVar34.l, ggqVar31.cV, gghVar34.ab, gghVar34.ce, 0);
            case 174:
                hfcVar = new nug();
                break;
            case 175:
                ggh gghVar35 = this.b;
                hfcVar = new jip(gghVar35.c, this.a.sM, gghVar35.l, 1);
                break;
            case 176:
                ggh gghVar36 = this.b;
                hfcVar = new jir((Context) gghVar36.c.jg(), (jkb) gghVar36.bm.jg(), (aduo) this.a.a.jz.jg());
                break;
            case 177:
                ggh gghVar37 = this.b;
                return new jie((Context) gghVar37.c.jg(), (jkb) gghVar37.bm.jg(), (aihm) gghVar37.aU.jg(), (aixo) gghVar37.ci.jg(), (jtp) this.a.nx.jg());
            case 178:
                return new aixo(this.a.a.au());
            case 179:
                ggh gghVar38 = this.b;
                return new jid((Context) gghVar38.c.jg(), (wid) gghVar38.l.jg(), (aelo) gghVar38.bF.jg());
            case 180:
                ggh gghVar39 = this.b;
                return new jif((Context) gghVar39.c.jg(), (wid) gghVar39.l.jg(), (jkb) gghVar39.bm.jg(), 3);
            case 181:
                ggh gghVar40 = this.b;
                Context context7 = (Context) gghVar40.c.jg();
                avud avudVar3 = this.a.cV;
                return new jhq(context7, (wid) gghVar40.l.jg(), (aevm) avudVar3.jg());
            case 182:
                ggh gghVar41 = this.b;
                return new jhm((Context) gghVar41.c.jg(), (aelo) gghVar41.bF.jg());
            case 183:
                ggh gghVar42 = this.b;
                Context context8 = (Context) gghVar42.c.jg();
                ggq ggqVar32 = this.a;
                return new jgp(context8, (acqd) ggqVar32.lJ.jg(), (jqm) ggqVar32.cH.jg(), (xsv) ggqVar32.Aa.jg(), (abxl) ggqVar32.lB.jg(), (jkb) gghVar42.bm.jg(), (ifh) ggqVar32.oT.jg(), (jtr) gghVar42.bi.jg(), avtx.b(gghVar42.x), (jog) gghVar42.y.jg(), (wiy) ggqVar32.cK.jg(), (wiy) ggqVar32.lt.jg(), (jrn) ggqVar32.yA.jg(), (hiq) gghVar42.cq.jg(), (jgo) ggqVar32.a.kG.jg());
            case 184:
                return new hiq(this);
            case 185:
                ggh gghVar43 = this.b;
                Context context9 = (Context) gghVar43.c.jg();
                msm msmVar2 = (msm) gghVar43.bu.jg();
                ggq ggqVar33 = this.a;
                return new aduu(context9, msmVar2, (adzj) ggqVar33.fW.jg(), (aftk) gghVar43.bw.jg(), (nvk) ggqVar33.a.jC.jg(), (wiy) ggqVar33.ei.jg(), gghVar43.co);
            case 186:
                return aevc.J(this.b.aF, this.a.ff());
            case 187:
                ggh gghVar44 = this.b;
                Context context10 = (Context) gghVar44.c.jg();
                wid widVar5 = (wid) gghVar44.l.jg();
                jtr jtrVar = (jtr) gghVar44.bi.jg();
                return new jjs(context10, widVar5, jtrVar);
            case 188:
                ggh gghVar45 = this.b;
                return new jlv((Context) gghVar45.c.jg(), (wid) gghVar45.l.jg());
            case 189:
                ggh gghVar46 = this.b;
                return new jml((Context) gghVar46.c.jg(), (awmz) gghVar46.cv.jg());
            case 190:
                return ((axnq) this.b.cu.jg()).P();
            case 191:
                return new axnq(jbu.a);
            case 192:
                ggh gghVar47 = this.b;
                return new jhy((Context) gghVar47.c.jg(), (aevm) this.a.cV.jg(), (jtr) gghVar47.bi.jg(), (wid) gghVar47.l.jg());
            case 193:
                ggh gghVar48 = this.b;
                return new jji((Context) gghVar48.c.jg(), (aelo) gghVar48.bF.jg());
            case 194:
                ggh gghVar49 = this.b;
                return new jik((Context) gghVar49.c.jg(), (wid) gghVar49.l.jg(), (aelo) gghVar49.bF.jg(), (jtr) gghVar49.bi.jg());
            case 195:
                ggh gghVar50 = this.b;
                Context context11 = (Context) gghVar50.c.jg();
                ggq ggqVar34 = this.a;
                jen jenVar = (jen) ggqVar34.cV.jg();
                wid widVar6 = (wid) gghVar50.l.jg();
                return new jii(context11, jenVar, widVar6, (wiy) ggqVar34.dm.jg());
            case 196:
                ggh gghVar51 = this.b;
                ggq ggqVar35 = this.a;
                return new jmk(gghVar51.E(), (hzy) ggqVar35.kK.jg(), (awmz) ggqVar35.Ae.jg(), (yoi) ggqVar35.lF.jg());
            case 197:
                return new aevc();
            case 198:
                ggh gghVar52 = this.b;
                return new jif((Context) gghVar52.c.jg(), (wid) gghVar52.l.jg(), (aegl) this.a.sM.jg(), 2);
            case 199:
                ggh gghVar53 = this.b;
                Context context12 = (Context) gghVar53.c.jg();
                jkb jkbVar = (jkb) gghVar53.bm.jg();
                ggq ggqVar36 = this.a;
                return new jkg(context12, jkbVar, (wiy) ggqVar36.cK.jg(), (afpw) gghVar53.Z.jg(), (aevm) ggqVar36.cV.jg(), (wid) gghVar53.l.jg());
            default:
                throw new AssertionError(i);
        }
        return hfcVar;
    }

    private final Object e(int i) {
        Object jhrVar;
        Object acbnVar;
        switch (i) {
            case 200:
                ggh gghVar = this.b;
                Context context = (Context) gghVar.c.jg();
                ggq ggqVar = this.a;
                return new jhp(context, (aevm) ggqVar.cV.jg(), (aeym) ggqVar.Ab.jg(), (adtr) gghVar.r.jg(), (wid) gghVar.l.jg(), ggqVar.a.cD(), (afef) gghVar.q.jg());
            case 201:
                ggh gghVar2 = this.b;
                Context context2 = (Context) gghVar2.c.jg();
                ggq ggqVar2 = this.a;
                return new jjd(context2, (aegl) ggqVar2.sM.jg(), (aelo) gghVar2.bF.jg(), (aixo) gghVar2.ci.jg(), (aihm) gghVar2.aU.jg(), (jtp) ggqVar2.nx.jg());
            case 202:
                ggh gghVar3 = this.b;
                return new jiw((Context) gghVar3.c.jg(), (jkb) gghVar3.bm.jg(), (aihm) gghVar3.aU.jg(), gghVar3.A());
            case 203:
                ggh gghVar4 = this.b;
                Context context3 = (Context) gghVar4.c.jg();
                wid widVar = (wid) gghVar4.l.jg();
                return new jgx(context3, widVar, avtx.b(gghVar4.ba));
            case 204:
                ggh gghVar5 = this.b;
                return new aeko((Context) gghVar5.c.jg(), (wid) gghVar5.l.jg(), (ejm) gghVar5.cJ.jg());
            case 205:
                return new ejm((int[]) null);
            case 206:
                ggh gghVar6 = this.b;
                Context context4 = (Context) gghVar6.c.jg();
                wid widVar2 = (wid) gghVar6.l.jg();
                jew jewVar = (jew) gghVar6.bc.jg();
                aelo aeloVar = (aelo) gghVar6.bF.jg();
                jjb C = gghVar6.C();
                jtr jtrVar = (jtr) gghVar6.bi.jg();
                ybu cS = gghVar6.cS();
                ejl ejlVar = (ejl) gghVar6.cL.jg();
                lfw cP = gghVar6.cP();
                gfw gfwVar = (gfw) gghVar6.bb.jg();
                ggq ggqVar3 = this.a;
                return new jlg(context4, widVar2, jewVar, aeloVar, C, jtrVar, cS, ejlVar, cP, gfwVar, (wiy) ggqVar3.cK.jg(), (aduo) ggqVar3.a.jz.jg(), (jrn) ggqVar3.yA.jg(), (wiy) ggqVar3.lt.jg(), (aeym) ggqVar3.Ab.jg(), (hcc) ggqVar3.nU.jg(), (awnu) ggqVar3.dU.jg());
            case 207:
                return new ejl((char[]) null);
            case 208:
                ggh gghVar7 = this.b;
                Context context5 = (Context) gghVar7.c.jg();
                wid widVar3 = (wid) gghVar7.l.jg();
                jew jewVar2 = (jew) gghVar7.bc.jg();
                aelo aeloVar2 = (aelo) gghVar7.bF.jg();
                jjb C2 = gghVar7.C();
                jtr jtrVar2 = (jtr) gghVar7.bi.jg();
                ybu cS2 = gghVar7.cS();
                ejl ejlVar2 = (ejl) gghVar7.cL.jg();
                lfw cP2 = gghVar7.cP();
                gfw gfwVar2 = (gfw) gghVar7.bb.jg();
                ggq ggqVar4 = this.a;
                return new jli(context5, widVar3, jewVar2, aeloVar2, C2, jtrVar2, cS2, ejlVar2, cP2, gfwVar2, (aduo) ggqVar4.a.jz.jg(), gghVar7.cN, (jrn) ggqVar4.yA.jg(), (wiy) ggqVar4.lt.jg(), (wiy) ggqVar4.kS.jg(), gghVar7.cp, (aeym) ggqVar4.Ab.jg());
            case 209:
                ggh gghVar8 = this.b;
                Context context6 = (Context) gghVar8.c.jg();
                wid widVar4 = (wid) gghVar8.l.jg();
                jew jewVar3 = (jew) gghVar8.bc.jg();
                jkb jkbVar = (jkb) gghVar8.bm.jg();
                return new jkj(context6, widVar4, jewVar3, jkbVar, (jtp) this.a.nx.jg());
            case 210:
                jhrVar = new jhr((Context) this.b.c.jg(), 1, (byte[]) null);
                return jhrVar;
            case 211:
                ggh gghVar9 = this.b;
                jhrVar = new jkz((Context) gghVar9.c.jg(), (aegl) this.a.sM.jg(), (jtr) gghVar9.bi.jg());
                return jhrVar;
            case 212:
                ggh gghVar10 = this.b;
                Context context7 = (Context) gghVar10.c.jg();
                aegl aeglVar = (aegl) this.a.sM.jg();
                wid widVar5 = (wid) gghVar10.l.jg();
                aglb aglbVar = (aglb) gghVar10.ab.jg();
                aixm aixmVar = (aixm) gghVar10.bW.jg();
                return new tcs(context7, aeglVar, widVar5, aglbVar, aixmVar);
            case 213:
                return new jhr((Context) this.b.c.jg(), 0);
            case 214:
                return new rtz((aduu) this.b.cp.jg(), 2);
            case 215:
                Context context8 = (Context) this.b.c.jg();
                ggq ggqVar5 = this.a;
                return new aefc(context8, (owk) ggqVar5.a.fO.jg(), (wiy) ggqVar5.sk.jg());
            case 216:
                ggh gghVar11 = this.b;
                return new tcq((Context) gghVar11.c.jg(), gghVar11.U(), (aglb) gghVar11.ab.jg(), (wid) gghVar11.l.jg(), (sza) gghVar11.cX.jg());
            case 217:
                mnc mncVar = (mnc) this.b.cW.jg();
                ggq ggqVar6 = this.a;
                return new sza(mncVar, (aamp) ggqVar6.bx.jg(), (xqr) ggqVar6.bt.jg(), (Context) ggqVar6.c.jg());
            case 218:
                return new mnc((Activity) this.b.c.jg());
            case 219:
                Context context9 = (Context) this.b.c.jg();
                ggq ggqVar7 = this.a;
                return new jpz(context9, (aevm) ggqVar7.cV.jg(), (aegl) ggqVar7.sM.jg());
            case 220:
                ggh gghVar12 = this.b;
                return new tcj((Context) gghVar12.c.jg(), (aglb) gghVar12.ab.jg(), (wid) gghVar12.l.jg(), (tig) this.a.D.jg());
            case 221:
                ggh gghVar13 = this.b;
                Context context10 = (Context) gghVar13.c.jg();
                ggq ggqVar8 = this.a;
                return new jjf(context10, (aevm) ggqVar8.cV.jg(), (wid) gghVar13.l.jg(), (wiy) ggqVar8.lt.jg(), (afpw) gghVar13.Z.jg());
            case 222:
                ggh gghVar14 = this.b;
                Context context11 = (Context) gghVar14.c.jg();
                aelo aeloVar3 = (aelo) gghVar14.bF.jg();
                aihm aihmVar = (aihm) gghVar14.aU.jg();
                ggq ggqVar9 = this.a;
                return new jhf(context11, aeloVar3, aihmVar, gghVar14.dk(), (aeym) ggqVar9.Ab.jg(), (wiy) ggqVar9.dm.jg());
            case ModuleDescriptor.MODULE_VERSION /* 223 */:
                ggh gghVar15 = this.b;
                Context context12 = (Context) gghVar15.c.jg();
                ggq ggqVar10 = this.a;
                return new jlw(context12, (aevm) ggqVar10.cV.jg(), (aeym) ggqVar10.Ab.jg(), (wid) gghVar15.l.jg(), ggqVar10.a.cD(), (afef) gghVar15.q.jg());
            case 224:
                ggh gghVar16 = this.b;
                return new jkr((Context) gghVar16.c.jg(), (wid) gghVar16.l.jg(), (jew) gghVar16.bc.jg(), (aelo) gghVar16.bF.jg(), (jpd) gghVar16.bT.jg(), (gfw) gghVar16.bb.jg());
            case 225:
                ggh gghVar17 = this.b;
                jhrVar = new jks((Context) gghVar17.c.jg(), (aelo) gghVar17.bF.jg(), (aihm) gghVar17.aU.jg());
                return jhrVar;
            case 226:
                jhrVar = new jhr((Context) this.b.c.jg(), 2, (char[]) null);
                return jhrVar;
            case 227:
                jhrVar = new jjb((Context) this.b.c.jg(), (aevm) this.a.cV.jg());
                return jhrVar;
            case 228:
                ggh gghVar18 = this.b;
                jhrVar = new tcu((Context) gghVar18.c.jg(), (wid) gghVar18.l.jg(), (aevs) gghVar18.bm.jg());
                return jhrVar;
            case 229:
                ggh gghVar19 = this.b;
                Context context13 = (Context) gghVar19.c.jg();
                ggq ggqVar11 = this.a;
                jhrVar = new jhu(context13, (tig) ggqVar11.D.jg(), (Handler) ggqVar11.ds.jg(), (wid) gghVar19.l.jg());
                return jhrVar;
            case 230:
                jhrVar = new rpr((Context) this.b.c.jg(), 1);
                return jhrVar;
            case 231:
                ggh gghVar20 = this.b;
                jhrVar = new jhi((Context) gghVar20.c.jg(), (wid) gghVar20.l.jg());
                return jhrVar;
            case 232:
                jhrVar = new jhk((Context) this.b.c.jg(), (jen) this.a.cV.jg());
                return jhrVar;
            case 233:
                ggh gghVar21 = this.b;
                jhrVar = new jlz((Context) gghVar21.c.jg(), (wid) gghVar21.l.jg());
                return jhrVar;
            case 234:
                ggh gghVar22 = this.b;
                Context context14 = (Context) gghVar22.c.jg();
                ggq ggqVar12 = this.a;
                return new jgv(context14, (aevm) ggqVar12.cV.jg(), (wid) gghVar22.l.jg(), (Optional) gghVar22.bh.jg(), (wiy) ggqVar12.cR.jg());
            case 235:
                ggh gghVar23 = this.b;
                jhrVar = new yfj((Context) gghVar23.c.jg(), (wid) gghVar23.l.jg(), (jtr) gghVar23.bi.jg(), 1);
                return jhrVar;
            case 236:
                ggh gghVar24 = this.b;
                jhrVar = new jly((Context) gghVar24.c.jg(), (bgk) gghVar24.bO.jg());
                return jhrVar;
            case 237:
                ggh gghVar25 = this.b;
                return new jkc((Context) gghVar25.c.jg(), (wid) gghVar25.l.jg(), (aelo) gghVar25.bF.jg(), (aevm) this.a.cV.jg(), (aevn) gghVar25.bc.jg());
            case 238:
                ggh gghVar26 = this.b;
                Context context15 = (Context) gghVar26.c.jg();
                aelo aeloVar4 = (aelo) gghVar26.bF.jg();
                ggq ggqVar13 = this.a;
                return new jhz(context15, aeloVar4, (hpp) ggqVar13.cJ.jg(), (hnq) ggqVar13.jX.jg(), (wiy) ggqVar13.cK.jg(), (tig) ggqVar13.D.jg(), (jqm) ggqVar13.cH.jg(), (hny) ggqVar13.nZ.jg(), (abff) ggqVar13.jM.jg(), (hqa) ggqVar13.a.bB.jg(), (abge) ggqVar13.tr.jg());
            case 239:
                Context context16 = (Context) this.b.c.jg();
                ggq ggqVar14 = this.a;
                return new jio(context16, (hse) ggqVar14.nl.jg(), (hro) ggqVar14.oD.jg(), (hrh) ggqVar14.nJ.jg(), (aevm) ggqVar14.cV.jg(), (awnu) ggqVar14.dU.jg(), (awnu) ggqVar14.dX.jg());
            case 240:
                ggh gghVar27 = this.b;
                jhrVar = new tcb((Context) gghVar27.c.jg(), (aegl) this.a.sM.jg(), (wid) gghVar27.l.jg(), (aixm) gghVar27.bW.jg());
                return jhrVar;
            case 241:
                ggh gghVar28 = this.b;
                return new tcc((Context) gghVar28.c.jg(), (aegl) this.a.sM.jg(), (wid) gghVar28.l.jg(), gghVar28.U(), (aixm) gghVar28.bW.jg());
            case 242:
                Context context17 = (Context) this.b.c.jg();
                ggq ggqVar15 = this.a;
                return new jju(context17, (aevm) ggqVar15.cV.jg(), (acqg) ggqVar15.cZ.jg(), (awmz) ggqVar15.Ae.jg(), (zc) ggqVar15.a.kJ.jg(), (yoi) ggqVar15.lF.jg());
            case 243:
                ggh gghVar29 = this.b;
                Context context18 = (Context) gghVar29.c.jg();
                wid widVar6 = (wid) gghVar29.l.jg();
                ggq ggqVar16 = this.a;
                jhrVar = new jmc(context18, widVar6, (awmz) ggqVar16.a.kL.jg(), (aeym) ggqVar16.Ab.jg());
                return jhrVar;
            case 244:
                jhrVar = new jix((Context) this.b.c.jg(), (aegl) this.a.sM.jg());
                return jhrVar;
            case 245:
                ggh gghVar30 = this.b;
                return new tch((Context) gghVar30.c.jg(), (wid) gghVar30.l.jg(), gghVar30.U(), (afef) gghVar30.q.jg(), (afpw) gghVar30.Z.jg(), (wiy) this.a.cR.jg());
            case 246:
                ggh gghVar31 = this.b;
                return new jiy((Context) gghVar31.c.jg(), (aelo) gghVar31.bF.jg());
            case 247:
                ggh gghVar32 = this.b;
                Context context19 = (Context) gghVar32.c.jg();
                wid widVar7 = (wid) gghVar32.l.jg();
                return new jjr(context19, widVar7);
            case 248:
                return new jlx((Context) this.b.c.jg(), 1, null);
            case 249:
                ggh gghVar33 = this.b;
                Context context20 = (Context) gghVar33.c.jg();
                wid widVar8 = (wid) gghVar33.l.jg();
                ggq ggqVar17 = this.a;
                return new jls(context20, widVar8, (tig) ggqVar17.D.jg(), (aihm) gghVar33.aU.jg(), (jtr) gghVar33.bi.jg(), (jkb) gghVar33.bm.jg(), (abzw) gghVar33.s.jg(), (jrn) ggqVar17.yA.jg());
            case 250:
                return new jif((Context) this.b.c.jg(), (aevm) this.a.cV.jg(), 1);
            case 251:
                ggh gghVar34 = this.b;
                Context context21 = (Context) gghVar34.c.jg();
                imr imrVar = (imr) gghVar34.dF.jg();
                ggq ggqVar18 = this.a;
                return new jkp(context21, imrVar, (hcc) ggqVar18.nU.jg(), (Executor) ggqVar18.w.jg(), (aeym) ggqVar18.Ab.jg(), avtx.b(ggqVar18.cK));
            case 252:
                return new imr(this.b.c.jg());
            case 253:
                ggh gghVar35 = this.b;
                Context context22 = (Context) gghVar35.c.jg();
                wid widVar9 = (wid) gghVar35.l.jg();
                ggq ggqVar19 = this.a;
                return new jja(context22, widVar9, (xsv) ggqVar19.Aa.jg(), (aevm) ggqVar19.cV.jg(), (jtr) gghVar35.bi.jg());
            case 254:
                ggh gghVar36 = this.b;
                Activity activity = (Activity) gghVar36.c.jg();
                ggq ggqVar20 = this.a;
                rur rurVar = (rur) ggqVar20.AC.jg();
                tzn cT = gghVar36.cT();
                aegl aeglVar2 = (aegl) ggqVar20.sM.jg();
                tnm tnmVar = (tnm) ggqVar20.aY.jg();
                aamp aampVar = (aamp) ggqVar20.bx.jg();
                avud avudVar = gghVar36.dI;
                ucv ucvVar = (ucv) gghVar36.bR.jg();
                rvp rvpVar = (rvp) ggqVar20.cc.jg();
                rug rugVar = (rug) ggqVar20.zQ.jg();
                wzx wzxVar = (wzx) ggqVar20.zP.jg();
                aypa dA = gghVar36.dA();
                aevm aevmVar = (aevm) ggqVar20.cV.jg();
                xsu xsuVar = (xsu) gghVar36.k.jg();
                ggw ggwVar = ggqVar20.a;
                return new rto(activity, rurVar, cT, aeglVar2, tnmVar, aampVar, avudVar, ucvVar, rvpVar, rugVar, wzxVar, dA, aevmVar, xsuVar, ggwVar.cI());
            case 255:
                ggh gghVar37 = this.b;
                Context context23 = (Context) gghVar37.c.jg();
                ggq ggqVar21 = this.a;
                return new rts(context23, (aegl) ggqVar21.sM.jg(), (aevm) ggqVar21.cV.jg(), (wid) gghVar37.l.jg(), (xsu) gghVar37.k.jg());
            case SemanticState.Hidden /* 256 */:
                return new jlx((Context) this.b.c.jg(), 0);
            case 257:
                ggh gghVar38 = this.b;
                Context context24 = (Context) gghVar38.c.jg();
                wid widVar10 = (wid) gghVar38.l.jg();
                jew jewVar4 = (jew) gghVar38.bc.jg();
                jjb C3 = gghVar38.C();
                return new jic(context24, widVar10, jewVar4, C3, (jkb) gghVar38.bm.jg(), (aihm) gghVar38.aU.jg(), (jtr) gghVar38.bi.jg(), (gfw) gghVar38.bb.jg(), (jji) gghVar38.cy.jg());
            case 258:
                ggh gghVar39 = this.b;
                Context context25 = (Context) gghVar39.c.jg();
                aelo aeloVar5 = (aelo) gghVar39.bF.jg();
                ggq ggqVar22 = this.a;
                aduo aduoVar = (aduo) ggqVar22.a.jz.jg();
                return new jkq(context25, aeloVar5, aduoVar);
            case 259:
                ggh gghVar40 = this.b;
                return new jla((Context) gghVar40.c.jg(), (aevm) this.a.cV.jg(), gghVar40.dk(), (wid) gghVar40.l.jg());
            case 260:
                ggq ggqVar23 = this.a;
                wir wirVar = (wir) ggqVar23.ao.jg();
                wjo wjoVar = (wjo) ggqVar23.aq.jg();
                ggq.fO();
                return new wiy(wirVar, wjoVar, "SuggestClient");
            case 261:
                ggq ggqVar24 = this.a;
                return new afot((wxk) ggqVar24.lM.jg(), (acsr) ggqVar24.hG.jg(), (aamp) ggqVar24.bx.jg(), (toc) ggqVar24.nA.jg(), (char[]) null);
            case 262:
                return new aewe();
            case 263:
                ggq ggqVar25 = this.a;
                ggh gghVar41 = this.b;
                return new jgi(ggqVar25.D, gghVar41.bm, ggqVar25.db, gghVar41.dS, gghVar41.dV, gghVar41.dW, gghVar41.dX, gghVar41.dY, gghVar41.dZ, gghVar41.ea, gghVar41.eb, gghVar41.ec, gghVar41.ed, gghVar41.eg, gghVar41.eh, gghVar41.ei, gghVar41.ej, gghVar41.ek, gghVar41.el, gghVar41.em, gghVar41.en, ggqVar25.kS, ggqVar25.gQ);
            case 264:
                ggq ggqVar26 = this.a;
                return new aiwu(ggqVar26.c, ggqVar26.D, ggqVar26.db, this.b.l, ggqVar26.ar, (short[]) null);
            case 265:
                ggq ggqVar27 = this.a;
                ggh gghVar42 = this.b;
                return new juy(ggqVar27.ov, ggqVar27.D, ggqVar27.db, ggqVar27.Q, ggqVar27.dU, ggqVar27.kS, gghVar42.dU, gghVar42.c, ggqVar27.a.jE, ggqVar27.fs, ggqVar27.bx, ggqVar27.ar, null);
            case 266:
                ggh gghVar43 = this.b;
                return new aded((Context) gghVar43.c.jg(), (afgn) gghVar43.dT.jg());
            case 267:
                ggh gghVar44 = this.b;
                return adkm.m((Activity) gghVar44.c.jg(), gghVar44.bo());
            case 268:
                return new bgk(this.a.D, (char[]) null, (byte[]) null);
            case 269:
                return new bgk(this.a.D, (byte[]) null, (byte[]) null);
            case 270:
                return new jpd();
            case 271:
                return new bgk(this.a.D, (byte[]) null, (byte[]) null, (byte[]) null);
            case 272:
                ggh gghVar45 = this.b;
                ggq ggqVar28 = this.a;
                return new jtp(gghVar45.c, ggqVar28.D, ggqVar28.db, ggqVar28.a.jz, ggqVar28.nx, ggqVar28.cK);
            case 273:
                return new gzh();
            case 274:
                ggq ggqVar29 = this.a;
                return new ixg(ggqVar29.D, this.b.bm, ggqVar29.nx);
            case 275:
                return new bgk(this.a.D, (short[]) null);
            case 276:
                ggh gghVar46 = this.b;
                ggq ggqVar30 = this.a;
                return new afdh(gghVar46.bm, ggqVar30.D, ggqVar30.db, gghVar46.ee, gghVar46.ef, ggqVar30.gQ, ggqVar30.cK, ggqVar30.a.iF, ggqVar30.dU, null, null);
            case 277:
                ggq ggqVar31 = this.a;
                Executor executor = (Executor) ggqVar31.Q.jg();
                ggw ggwVar2 = ggqVar31.a;
                return new adxd(executor, (aduo) ggwVar2.jz.jg());
            case 278:
                ggq ggqVar32 = this.a;
                Executor executor2 = (Executor) ggqVar32.Q.jg();
                ggw ggwVar3 = ggqVar32.a;
                return new adxe(executor2, (aduo) ggwVar3.jz.jg());
            case 279:
                return new jpd();
            case 280:
                return new jpd();
            case 281:
                return new jpd();
            case 282:
                return new jpd();
            case 283:
                ggq ggqVar33 = this.a;
                return new ixg(ggqVar33.c, ggqVar33.db, this.b.l, (byte[]) null);
            case 284:
                ggq ggqVar34 = this.a;
                return new jxh(ggqVar34.c, ggqVar34.D, ggqVar34.a.jF, ggqVar34.w, ggqVar34.Q, ggqVar34.u, ggqVar34.nl, ggqVar34.nK, (byte[]) null);
            case 285:
                ggh gghVar47 = this.b;
                acbnVar = new acbn(gghVar47.bm, gghVar47.bl, null, null);
                return acbnVar;
            case 286:
                ggq ggqVar35 = this.a;
                acbnVar = new aixg((axpa) ggqVar35.w, (axpa) ggqVar35.r, (byte[]) null);
                return acbnVar;
            case 287:
                ggq ggqVar36 = this.a;
                acbnVar = new xvk(ggqVar36.gg, ggqVar36.ga, (wiy) ggqVar36.cu.jg());
                return acbnVar;
            case 288:
                acbnVar = new hiq(this);
                return acbnVar;
            case 289:
                ggh gghVar48 = this.b;
                avrw b = avtx.b(gghVar48.K);
                awnu awnuVar = (awnu) gghVar48.L.jg();
                acbnVar = new aiwu(b, awnuVar, awnuVar);
                return acbnVar;
            case 290:
                ggh gghVar49 = this.b;
                Context context26 = (Context) gghVar49.c.jg();
                avrw b2 = avtx.b(gghVar49.bu);
                avrw b3 = avtx.b(gghVar49.k);
                aftk aftkVar = (aftk) gghVar49.bw.jg();
                bfs bfsVar = (bfs) gghVar49.e.jg();
                return new advn(context26, b2, b3, aftkVar, bfsVar);
            case 291:
                ggh gghVar50 = this.b;
                Context context27 = (Context) gghVar50.c.jg();
                ggq ggqVar37 = this.a;
                return new adva(context27, (awnu) ggqVar37.dU.jg(), avtx.b(gghVar50.bu), avtx.b(gghVar50.K), (nvs) gghVar50.Q.jg(), (adwg) gghVar50.ez.jg(), (wiy) ggqVar37.cR.jg(), gghVar50.cz(), (aixo) gghVar50.bB.jg(), gghVar50.al(), gghVar50.dn(), (aftk) gghVar50.bw.jg(), (acnr) ggqVar37.jY.jg(), (afef) gghVar50.q.jg(), Optional.empty(), avtx.b(gghVar50.eK), (Optional) gghVar50.bC.jg());
            case 292:
                return acqi.l(this.b.ey, Optional.empty());
            case 293:
                ggh gghVar51 = this.b;
                return new adwg((Context) gghVar51.c.jg(), gghVar51.cN, (aftk) gghVar51.bw.jg(), (afef) gghVar51.q.jg(), Optional.of(gghVar51.cf()));
            case 294:
                return Optional.of(this.b.cg());
            case 295:
                ggq ggqVar38 = this.a;
                return new admg((Container) ggqVar38.ov.jg(), (acqg) ggqVar38.cZ.jg(), (absm) ggqVar38.a.kQ.jg(), (wiy) ggqVar38.de.jg(), (cj) this.b.G.jg());
            case 296:
                return Optional.of(this.a.a.kR);
            case 297:
                return aeey.p((aftk) this.b.eJ.jg(), Optional.empty());
            case 298:
                ggh gghVar52 = this.b;
                return new aftk((Activity) gghVar52.c.jg(), gghVar52.aL(), gghVar52.V(), gghVar52.W(), (wiy) this.a.kS.jg(), gghVar52.eH, gghVar52.eI);
            case 299:
                return new jpd();
            default:
                throw new AssertionError(i);
        }
    }

    private final Object f(int i) {
        switch (i) {
            case 300:
                ggh gghVar = this.b;
                return yzx.S((afef) gghVar.q.jg());
            case 301:
                return new uid(R.style.Themed_YouTube_Light_AppCompat_Light);
            case 302:
                return new uid(R.style.Themed_YouTube_Dark_AppCompat);
            case 303:
                return new afpw((wiy) this.a.cR.jg());
            case 304:
                return new aevc();
            case 305:
                ggh gghVar2 = this.b;
                return new afgi((afgw) gghVar2.aY.jg(), (wid) gghVar2.l.jg(), (wir) this.a.ao.jg());
            case 306:
                ggh gghVar3 = this.b;
                return new sww((Context) gghVar3.c.jg(), (wiy) gghVar3.eN.jg());
            case 307:
                ggq ggqVar = this.a;
                wir wirVar = (wir) ggqVar.ao.jg();
                wjo wjoVar = (wjo) ggqVar.aq.jg();
                ggq.fO();
                return new wiy(wirVar, wjoVar, "CommentsClientGlobalConfig");
            case 308:
                return new aixo((byte[]) null, (byte[]) null);
            case 309:
                ggh gghVar4 = this.b;
                return new aebi((wid) gghVar4.l.jg(), gghVar4.J(), 1);
            case 310:
                ggq ggqVar2 = this.a;
                return new rpd((tig) ggqVar2.D.jg(), (wid) this.b.l.jg(), (awnu) ggqVar2.dU.jg(), (gdp) ggqVar2.jW.jg(), (wiy) ggqVar2.cK.jg(), 1);
            case 311:
                return new adzf((Executor) this.a.w.jg(), (cg) this.b.e.jg());
            case 312:
                return new avtb((byte[]) null);
            case 313:
                ggh gghVar5 = this.b;
                ggq ggqVar3 = this.a;
                Map bj = gghVar5.bj();
                avud avudVar = ggqVar3.fw;
                mxt mxtVar = (mxt) gghVar5.eV.jg();
                ahhs i2 = ahhs.i(ggqVar3.er);
                avud avudVar2 = gghVar5.at;
                avud avudVar3 = gghVar5.N;
                ggw ggwVar = ggqVar3.a;
                return mkf.r(bj, avudVar, mxtVar, i2, avudVar2, avudVar3, (ahhs) ggwVar.kv.jg(), ahhs.i((Boolean) ggwVar.iv.jg()), ahhs.i((Boolean) ggwVar.jc.jg()), ahhs.i((bfp) gghVar5.aO.jg()));
            case 314:
                return new aegw(Optional.of((Container) this.a.ov.jg()));
            case 315:
                ggh gghVar6 = this.b;
                return new sxk((nto) gghVar6.K.jg(), (xsu) gghVar6.k.jg(), 8, null);
            case 316:
                return new gse((Activity) this.b.c.jg(), (wiy) this.a.cK.jg());
            case 317:
                return new gsg((aart) this.b.fe.jg());
            case 318:
                ggh gghVar7 = this.b;
                cg cgVar = (cg) gghVar7.e.jg();
                ggq ggqVar4 = this.a;
                return new aart(cgVar, (xeg) ggqVar4.a.kS.jg(), (tnm) ggqVar4.aY.jg(), gghVar7.fd, (tig) ggqVar4.D.jg(), (ucp) ggqVar4.db.jg(), (jog) gghVar7.y.jg());
            case 319:
                ggh gghVar8 = this.b;
                Activity activity = (Activity) gghVar8.c.jg();
                cj cjVar = (cj) gghVar8.G.jg();
                wid widVar = (wid) gghVar8.l.jg();
                ggq ggqVar5 = this.a;
                return new ilu(activity, cjVar, widVar, (tig) ggqVar5.D.jg(), (xsu) gghVar8.k.jg(), (aihm) gghVar8.aU.jg(), gghVar8.dp(), (adva) gghVar8.eL.jg(), (adwe) gghVar8.bl.jg(), (nuh) ggqVar5.a.iI.jg(), (awnj) gghVar8.fc.jg(), (bgk) gghVar8.bO.jg(), (jtr) gghVar8.bi.jg());
            case 320:
                ggh gghVar9 = this.b;
                return tdn.v((Activity) gghVar9.c.jg(), (cj) gghVar9.G.jg());
            case 321:
                ggh gghVar10 = this.b;
                return new gui((Context) gghVar10.c.jg(), (tig) this.a.D.jg(), avtx.b(gghVar10.x));
            case 322:
                ggh gghVar11 = this.b;
                return new gsf((Context) gghVar11.c.jg(), (wid) gghVar11.l.jg(), (abzw) gghVar11.s.jg());
            case 323:
                ggh gghVar12 = this.b;
                wid widVar2 = (wid) gghVar12.l.jg();
                cg cgVar2 = (cg) gghVar12.e.jg();
                ggq ggqVar6 = this.a;
                return new gsi(widVar2, cgVar2, (hhd) ggqVar6.zd.jg(), (Executor) ggqVar6.r.jg(), (mnc) gghVar12.cW.jg(), (aamp) ggqVar6.bx.jg(), (wiy) ggqVar6.dm.jg());
            case 324:
                ggh gghVar13 = this.b;
                return new aefy((Activity) gghVar13.c.jg(), (Context) this.a.c.jg(), (wid) gghVar13.l.jg(), Optional.of(gcx.n()), (wiy) gghVar13.az.jg(), 2);
            case 325:
                ggq ggqVar7 = this.a;
                sjn sjnVar = (sjn) ggqVar7.CY.jg();
                ggh gghVar14 = this.b;
                return new rwr(sjnVar, (ste) gghVar14.fk.jg(), (mnc) gghVar14.cW.jg(), (wid) gghVar14.l.jg(), (Context) ggqVar7.c.jg());
            case 326:
                ggh gghVar15 = this.b;
                return new ste((wid) gghVar15.l.jg(), (xsu) gghVar15.k.jg(), (bfs) gghVar15.e.jg());
            case 327:
                ggq ggqVar8 = this.a;
                sjn sjnVar2 = (sjn) ggqVar8.CY.jg();
                ggh gghVar16 = this.b;
                return new gsj(sjnVar2, (Activity) gghVar16.c.jg(), (xoo) ggqVar8.Bn.jg(), (wid) gghVar16.l.jg(), (mnc) gghVar16.cW.jg(), (wjo) ggqVar8.aq.jg());
            case 328:
                ggh gghVar17 = this.b;
                return new gsk((Context) gghVar17.c.jg(), (iao) gghVar17.fn.jg());
            case 329:
                return gjw.d((Activity) this.b.c.jg());
            case 330:
                ggh gghVar18 = this.b;
                gel gelVar = (gel) gghVar18.fp.jg();
                gem gemVar = (gem) gghVar18.ft.jg();
                ggq ggqVar9 = this.a;
                return new gsp(gelVar, gemVar, (xuz) ggqVar9.gg.jg(), (wiy) ggqVar9.ar.jg());
            case 331:
                ggh gghVar19 = this.b;
                return gcx.d((Activity) gghVar19.c.jg(), avtx.b(gghVar19.fq), avtx.b(gghVar19.fr), avtx.b(gghVar19.fs), (tyz) this.a.i.jg());
            case 332:
                return new hlu();
            case 333:
                return new gee();
            case 334:
                ggh gghVar20 = this.b;
                return new gsr(gghVar20.G(), (wid) gghVar20.l.jg(), (Executor) this.a.w.jg());
            case 335:
                ggq ggqVar10 = this.a;
                return new gss((hro) ggqVar10.oD.jg(), (wid) this.b.l.jg(), (Executor) ggqVar10.w.jg());
            case 336:
                ggh gghVar21 = this.b;
                return new gst((Context) gghVar21.c.jg(), (ibb) gghVar21.fx.jg(), (acqd) this.a.lJ.jg());
            case 337:
                return gjw.f((Activity) this.b.c.jg());
            case 338:
                ggh gghVar22 = this.b;
                return new sxk(gghVar22.fA, gghVar22.P(), 1);
            case 339:
                ggh gghVar23 = this.b;
                return prk.m((Activity) gghVar23.c.jg(), gghVar23.bl());
            case 340:
                ggh gghVar24 = this.b;
                cg cgVar3 = (cg) gghVar24.e.jg();
                ggq ggqVar11 = this.a;
                tig tigVar = (tig) ggqVar11.D.jg();
                ggw ggwVar2 = ggqVar11.a;
                return new rpc(cgVar3, tigVar, (hhd) ggwVar2.kE.jg(), (wiy) ggqVar11.dm.jg(), gghVar24.J(), (xsv) ggqVar11.lr.jg(), (abif) ggwVar2.kT.jg(), gghVar24.bR(), (wiy) ggqVar11.cd.jg(), (ucp) ggqVar11.db.jg(), (Executor) ggqVar11.w.jg(), (wid) gghVar24.l.jg(), gghVar24.g());
            case 341:
                ggh gghVar25 = this.b;
                Activity activity2 = (Activity) gghVar25.c.jg();
                ggq ggqVar12 = this.a;
                return new gsv(activity2, (tig) ggqVar12.D.jg(), gghVar25.fA, gghVar25.g(), (wiy) ggqVar12.cK.jg());
            case 342:
                ggh gghVar26 = this.b;
                return new sxj((abzw) gghVar26.n.jg(), (wid) gghVar26.l.jg(), 4, null);
            case 343:
                ggh gghVar27 = this.b;
                Activity activity3 = (Activity) gghVar27.c.jg();
                ggq ggqVar13 = this.a;
                return new gtb(activity3, (xeg) ggqVar13.a.kS.jg(), (ucp) ggqVar13.db.jg(), (tig) ggqVar13.D.jg(), (wid) gghVar27.l.jg(), (jog) gghVar27.y.jg(), (aevm) ggqVar13.cV.jg(), gghVar27.J(), (adwe) gghVar27.bl.jg());
            case 344:
                ggh gghVar28 = this.b;
                Activity activity4 = (Activity) gghVar28.c.jg();
                ggq ggqVar14 = this.a;
                return new gtc(activity4, (xeg) ggqVar14.a.kS.jg(), (ucp) ggqVar14.db.jg(), (tig) ggqVar14.D.jg(), (wid) gghVar28.l.jg(), (jog) gghVar28.y.jg(), (wiy) ggqVar14.cK.jg(), (gdp) ggqVar14.jW.jg(), (tnm) ggqVar14.aY.jg());
            case 345:
                ggh gghVar29 = this.b;
                Context context = (Context) gghVar29.c.jg();
                ggq ggqVar15 = this.a;
                return new gtf(context, (xeg) ggqVar15.a.kS.jg(), (ucp) ggqVar15.db.jg(), (tig) ggqVar15.D.jg(), (jog) gghVar29.y.jg(), (adtr) gghVar29.r.jg(), (wiy) ggqVar15.ar.jg(), (gdp) ggqVar15.jW.jg(), (wid) gghVar29.l.jg(), (xsu) gghVar29.k.jg());
            case 346:
                ggq ggqVar16 = this.a;
                afot afotVar = (afot) ggqVar16.a.kU.jg();
                ucp ucpVar = (ucp) ggqVar16.db.jg();
                ggh gghVar30 = this.b;
                return new gtg(afotVar, ucpVar, gghVar30.bD(), (wid) gghVar30.l.jg(), (jog) gghVar30.y.jg());
            case 347:
                ggh gghVar31 = this.b;
                return adkm.o((axro) gghVar31.fH.jg(), (agrl) gghVar31.fI.jg());
            case 348:
                return adkm.p((aiia) this.a.v.jg());
            case 349:
                return ahxw.cA(this.b.ax(), null);
            case 350:
                ggh gghVar32 = this.b;
                cg cgVar4 = (cg) gghVar32.e.jg();
                ggq ggqVar17 = this.a;
                ggw ggwVar3 = ggqVar17.a;
                return new gyp(cgVar4, (acbn) ggwVar3.kV.jg(), (afsj) ggwVar3.df.jg(), gghVar32.dw(), (wiy) ggqVar17.aH.jg(), (Executor) ggqVar17.w.jg());
            case 351:
                ggh gghVar33 = this.b;
                Context context2 = (Context) gghVar33.c.jg();
                ggq ggqVar18 = this.a;
                return new gtl(context2, (afot) ggqVar18.a.kW.jg(), (ucp) ggqVar18.db.jg(), (wid) gghVar33.l.jg(), (abzw) gghVar33.s.jg());
            case 352:
                return new gtm((ibq) this.b.fO.jg());
            case 353:
                ggq ggqVar19 = this.a;
                tnm tnmVar = (tnm) ggqVar19.aY.jg();
                ggh gghVar34 = this.b;
                return new ibq(tnmVar, (ucv) gghVar34.bR.jg(), (aamp) ggqVar19.bx.jg(), (aenm) gghVar34.fN.jg(), ggqVar19.jL);
            case 354:
                ggh gghVar35 = this.b;
                Context context3 = (Context) gghVar35.c.jg();
                wid widVar3 = (wid) gghVar35.l.jg();
                ggq ggqVar20 = this.a;
                return new aenm(context3, widVar3, (xsv) ggqVar20.lr.jg(), (abzw) gghVar35.n.jg(), gghVar35.ar(), (aevc) ggqVar20.a.kX.jg(), (abzw) gghVar35.s.jg(), ggqVar20.fg(), (afef) gghVar35.q.jg(), (afpw) gghVar35.Z.jg());
            case 355:
                ggq ggqVar21 = this.a;
                return new wbw((afot) ggqVar21.a.kY.jg(), this.b.fR, (Executor) ggqVar21.w.jg(), 3);
            case 356:
                ggh gghVar36 = this.b;
                aenm aenmVar = (aenm) gghVar36.fN.jg();
                ggq ggqVar22 = this.a;
                return new sxa(aenmVar, (ucp) ggqVar22.db.jg(), gghVar36.ap(), (xtd) ggqVar22.sl.jg());
            case 357:
                ggh gghVar37 = this.b;
                return abaw.k((Activity) gghVar37.c.jg(), new uid(R.style.Base_Theme_YouTubeMusic), (wid) gghVar37.l.jg());
            case 358:
                return new wgq((tig) this.a.D.jg());
            case 359:
                return new gtt((tig) this.a.D.jg());
            case 360:
                return new gva();
            case 361:
                ggq ggqVar23 = this.a;
                Context context4 = (Context) ggqVar23.c.jg();
                tul tulVar = (tul) ggqVar23.cI.jg();
                ggh gghVar38 = this.b;
                return new guv(context4, tulVar, (cg) gghVar38.e.jg(), (aamp) ggqVar23.bx.jg(), (axnq) gghVar38.fW.jg());
            case 362:
                return new axnq();
            case 363:
                ggq ggqVar24 = this.a;
                jqy jqyVar = (jqy) this.b.fY.jg();
                return new gwa(jqyVar, (SharedPreferences) ggqVar24.E.jg(), (tig) ggqVar24.D.jg());
            case 364:
                return new jqy((Activity) this.b.c.jg());
            case 365:
                return new szr((xqr) this.a.bt.jg());
            case 366:
                return new rrx((xqr) this.a.bt.jg(), 7);
            case 367:
                return new szs((xqr) this.a.bt.jg());
            case 368:
                return new xre((acnr) this.a.jY.jg());
            case 369:
                ggq ggqVar25 = this.a;
                wni wniVar = (wni) ggqVar25.fs.jg();
                aamp aampVar = (aamp) ggqVar25.bx.jg();
                awnu awnuVar = (awnu) ggqVar25.dU.jg();
                ggh gghVar39 = this.b;
                return new aefy(wniVar, aampVar, awnuVar, (atd) gghVar39.ge.jg(), (wid) gghVar39.l.jg(), 0);
            case 370:
                return new atd(this.b.cQ(), (aamp) this.a.bx.jg());
            case 371:
                ggq ggqVar26 = this.a;
                return new aefx((wni) ggqVar26.fs.jg(), (aamp) ggqVar26.bx.jg(), (awnu) ggqVar26.dU.jg(), (atd) this.b.ge.jg());
            case 372:
                ggh gghVar40 = this.b;
                cg cgVar5 = (cg) gghVar40.e.jg();
                tce tceVar = (tce) gghVar40.bX.jg();
                wid widVar4 = (wid) gghVar40.l.jg();
                ggq ggqVar27 = this.a;
                xsv xsvVar = (xsv) ggqVar27.lr.jg();
                ggw ggwVar4 = ggqVar27.a;
                return new gvj(cgVar5, tceVar, widVar4, xsvVar, (abzw) gghVar40.s.jg());
            case 373:
                ggq ggqVar28 = this.a;
                return new gvl((wog) ggqVar28.kC.jg(), (aamp) ggqVar28.bx.jg(), (wid) this.b.l.jg(), (awnu) ggqVar28.dU.jg());
            case 374:
                ggh gghVar41 = this.b;
                jew jewVar = (jew) gghVar41.bc.jg();
                aezv aezvVar = (aezv) gghVar41.bA.jg();
                ggq ggqVar29 = this.a;
                return new gue(jewVar, aezvVar, (jey) ggqVar29.a.kC.jg(), (xsu) gghVar41.k.jg(), (jtp) ggqVar29.nx.jg(), (wiy) ggqVar29.cK.jg());
            case 375:
                return new iqy((Executor) this.a.r.jg(), avtx.b(this.b.gk));
            case 376:
                ggq ggqVar30 = this.a;
                File file = (File) ggqVar30.aT.jg();
                return new irh(file, (aiia) ggqVar30.r.jg(), ggqVar30.a.cD());
            case 377:
                ggq ggqVar31 = this.a;
                return new wbw((abiq) ggqVar31.jX.jg(), ggqVar31.jM, (abjt) ggqVar31.Fx.jg(), 5);
            case 378:
                return new gud((Activity) this.b.c.jg(), avtx.b(this.a.bx));
            case 379:
                return new guh((wid) this.b.l.jg());
            case 380:
                ggh gghVar42 = this.b;
                ggq ggqVar32 = this.a;
                return new gup(gghVar42.du(), (ucp) ggqVar32.db.jg(), (Executor) ggqVar32.w.jg(), (wid) gghVar42.l.jg(), (jog) gghVar42.y.jg(), (aamp) ggqVar32.bx.jg());
            case 381:
                return new gve((cg) this.b.e.jg(), (ScheduledExecutorService) this.a.r.jg());
            case 382:
                return new gvh((tig) this.a.D.jg());
            case 383:
                ggh gghVar43 = this.b;
                Activity activity5 = (Activity) gghVar43.c.jg();
                jqf jqfVar = (jqf) gghVar43.bn.jg();
                ggq ggqVar33 = this.a;
                return new gvp(activity5, jqfVar, (tig) ggqVar33.D.jg(), (wiy) ggqVar33.cK.jg(), avtx.b(gghVar43.gs));
            case 384:
                return new gvq((yoi) this.a.lF.jg(), (acav) this.b.gv.jg());
            case 385:
                ggh gghVar44 = this.b;
                return gcy.l(gghVar44.af(), (acas) gghVar44.gu.jg(), (Context) gghVar44.c.jg(), (acqg) this.a.cZ.jg());
            case 386:
                return gcy.k((Context) this.b.c.jg());
            case 387:
                ggh gghVar45 = this.b;
                cg cgVar6 = (cg) gghVar45.e.jg();
                ggq ggqVar34 = this.a;
                return new aarx(cgVar6, (xhd) ggqVar34.yK.jg(), (ucp) ggqVar34.db.jg(), (wid) gghVar45.l.jg(), (Executor) ggqVar34.w.jg(), (abzw) gghVar45.s.jg());
            case 388:
                return new gyf((cg) this.b.e.jg(), (ijl) this.a.Fc.jg());
            case 389:
                ggq ggqVar35 = this.a;
                ggw ggwVar5 = ggqVar35.a;
                yin Y = ggwVar5.Y();
                yoi yoiVar = (yoi) ggqVar35.lF.jg();
                yee yeeVar = (yee) ggqVar35.qB.jg();
                Context context5 = (Context) ggqVar35.c.jg();
                yek yekVar = (yek) ggqVar35.qv.jg();
                Executor executor = (Executor) ggqVar35.w.jg();
                awnu awnuVar2 = (awnu) ggqVar35.dU.jg();
                Executor executor2 = (Executor) ggqVar35.r.jg();
                acqg acqgVar = (acqg) ggqVar35.cZ.jg();
                yah yahVar = (yah) ggqVar35.mg.jg();
                return new gsn(Y, yoiVar, yeeVar, context5, yekVar, executor, awnuVar2, executor2, acqgVar, yahVar, ggwVar5.lc, (yml) ggqVar35.mm.jg(), (yoi) ggqVar35.lF.jg(), (xxf) ggwVar5.ld.jg(), (wiy) ggqVar35.dx.jg());
            case 390:
                ggq ggqVar36 = this.a;
                acqg acqgVar2 = (acqg) ggqVar36.lw.jg();
                ggh gghVar46 = this.b;
                Context context6 = (Context) gghVar46.c.jg();
                yek yekVar2 = (yek) ggqVar36.qv.jg();
                yah yahVar2 = (yah) ggqVar36.mg.jg();
                yoi yoiVar2 = (yoi) ggqVar36.lF.jg();
                wid widVar5 = (wid) gghVar46.l.jg();
                yig yigVar = (yig) ggqVar36.dC.jg();
                yij yijVar = (yij) ggqVar36.lQ.jg();
                cj cjVar2 = (cj) gghVar46.G.jg();
                Executor executor3 = (Executor) ggqVar36.r.jg();
                awnu awnuVar3 = (awnu) ggqVar36.dU.jg();
                xxj xxjVar = (xxj) ggqVar36.dy.jg();
                ggw ggwVar6 = ggqVar36.a;
                return new ybe(acqgVar2, context6, yekVar2, yahVar2, yoiVar2, widVar5, yigVar, yijVar, cjVar2, executor3, awnuVar3, xxjVar, (xxf) ggwVar6.ld.jg(), ggwVar6.lc);
            case 391:
                ggq ggqVar37 = this.a;
                yek yekVar3 = (yek) ggqVar37.qv.jg();
                yee yeeVar2 = (yee) ggqVar37.qB.jg();
                yoi yoiVar3 = (yoi) ggqVar37.lF.jg();
                yml ymlVar = (yml) ggqVar37.mm.jg();
                ggh gghVar47 = this.b;
                wid widVar6 = (wid) gghVar47.l.jg();
                Context context7 = (Context) gghVar47.c.jg();
                yoi yoiVar4 = (yoi) ggqVar37.lF.jg();
                Executor executor4 = (Executor) ggqVar37.w.jg();
                awnu awnuVar4 = (awnu) ggqVar37.dU.jg();
                xxj xxjVar2 = (xxj) ggqVar37.dy.jg();
                return new ybl(yekVar3, yeeVar2, yoiVar3, ymlVar, widVar6, context7, yoiVar4, executor4, awnuVar4, xxjVar2, (yip) ggqVar37.pO.jg(), (afgn) gghVar47.dT.jg(), (cj) gghVar47.G.jg(), (wiy) ggqVar37.dm.jg());
            case 392:
                ggq ggqVar38 = this.a;
                return xjs.d(ggqVar38.a.le.jg(), this.b.l, (Executor) ggqVar38.w.jg(), (wiy) ggqVar38.dx.jg());
            case 393:
                return new gqw((aywl) this.a.a.iB.jg());
            case 394:
                return new gqv((jqf) this.b.bn.jg());
            case 395:
                return new gvr(this.b.l);
            case 396:
                ggh gghVar48 = this.b;
                cg cgVar7 = (cg) gghVar48.e.jg();
                avud avudVar4 = gghVar48.gL;
                avud avudVar5 = gghVar48.gM;
                xsu xsuVar = (xsu) gghVar48.k.jg();
                wid widVar7 = (wid) gghVar48.l.jg();
                ggq ggqVar39 = this.a;
                return new gvu(cgVar7, avudVar4, avudVar5, xsuVar, widVar7, (bgk) ggqVar39.pm.jg(), (tyf) ggqVar39.a.lf.jg(), (abzw) gghVar48.s.jg(), (Executor) ggqVar39.w.jg());
            case 397:
                ggh gghVar49 = this.b;
                cg cgVar8 = (cg) gghVar49.e.jg();
                ggq ggqVar40 = this.a;
                return new hom(cgVar8, (hse) ggqVar40.nl.jg(), (tnm) ggqVar40.aY.jg(), (hnq) ggqVar40.jX.jg(), (lfw) gghVar49.gI.jg(), (lfw) gghVar49.gG.jg(), (wid) gghVar49.l.jg(), (abmw) gghVar49.aw.jg(), (ucv) gghVar49.bR.jg(), (hrf) ggqVar40.nK.jg(), (acsr) ggqVar40.jQ.jg(), (tig) ggqVar40.D.jg(), (Executor) ggqVar40.r.jg(), (Executor) ggqVar40.w.jg(), (Integer) ggqVar40.tJ.jg(), (hwu) ggqVar40.tL.jg(), (cj) ggqVar40.tI.jg(), (jit) gghVar49.aT());
            case 398:
                ggh gghVar50 = this.b;
                Context context8 = (Context) gghVar50.c.jg();
                abiq abiqVar = (abiq) this.a.jX.jg();
                xsu xsuVar2 = (xsu) gghVar50.k.jg();
                return new lfw(context8, abiqVar, xsuVar2, (lfw) gghVar50.gG.jg(), (ejl) gghVar50.gH.jg());
            case 399:
                ggh gghVar51 = this.b;
                return new lfw((Context) gghVar51.c.jg(), (xsu) gghVar51.k.jg(), (abzw) gghVar51.s.jg(), (wiy) this.a.ar.jg());
            default:
                throw new AssertionError(i);
        }
    }

    private final Object g(int i) {
        Object axntVar;
        switch (i) {
            case 400:
                return new ejl((xsu) this.b.k.jg());
            case 401:
                ggh gghVar = this.b;
                Context context = (Context) gghVar.c.jg();
                ggq ggqVar = this.a;
                return new hti(context, gghVar.r, (tul) ggqVar.cI.jg(), (aamp) ggqVar.bx.jg(), (xsu) gghVar.k.jg(), (axro) ggqVar.aZ.jg(), gghVar.bD(), (abzw) gghVar.n.jg());
            case 402:
                ggq ggqVar2 = this.a;
                hse hseVar = (hse) ggqVar2.nl.jg();
                avud avudVar = ggqVar2.cN;
                hfb gd = ggqVar2.gd();
                aiew aiewVar = (aiew) avudVar.jg();
                Executor executor = (Executor) ggqVar2.Q.jg();
                awnu awnuVar = (awnu) ggqVar2.dU.jg();
                hwu hwuVar = (hwu) ggqVar2.tL.jg();
                ggh gghVar2 = this.b;
                return new hoi(hseVar, gd, aiewVar, executor, awnuVar, hwuVar, (lfw) gghVar2.gG.jg(), (ejl) gghVar2.gH.jg(), (jog) gghVar2.y.jg(), (cg) gghVar2.e.jg(), (aamp) ggqVar2.bx.jg());
            case 403:
                ggh gghVar3 = this.b;
                bfs bfsVar = (bfs) gghVar3.e.jg();
                ijy ijyVar = (ijy) gghVar3.gP.jg();
                ggq ggqVar3 = this.a;
                return new gvw(bfsVar, ijyVar, gghVar3.cZ(), (xuz) ggqVar3.gg.jg(), ggqVar3.ge(), (Executor) ggqVar3.w.jg(), (wiy) ggqVar3.cK.jg());
            case 404:
                ggh gghVar4 = this.b;
                return gcx.i((Activity) gghVar4.c.jg(), (ijx) gghVar4.gO.jg());
            case 405:
                ggh gghVar5 = this.b;
                return new ijx((Context) gghVar5.c.jg(), (jog) gghVar5.y.jg());
            case 406:
                ggh gghVar6 = this.b;
                cg cgVar = (cg) gghVar6.e.jg();
                ggq ggqVar4 = this.a;
                return new hos(cgVar, (hww) ggqVar4.tK.jg(), (hse) ggqVar4.nl.jg(), (hrh) ggqVar4.nJ.jg(), (ucv) gghVar6.bR.jg(), (gll) gghVar6.aU(), (lfw) gghVar6.gQ.jg(), (abmw) gghVar6.aw.jg(), (acqd) ggqVar4.lJ.jg(), (acpv) ggqVar4.lK.jg(), (tig) ggqVar4.D.jg(), (hnq) ggqVar4.jX.jg(), (tnm) ggqVar4.aY.jg(), (abzw) ggqVar4.jV.jg(), (abff) ggqVar4.jM.jg(), (abia) ggqVar4.ud.jg(), (awnu) ggqVar4.dU.jg(), (abna) ggqVar4.jR.jg());
            case 407:
                ggh gghVar7 = this.b;
                return new lfw((Context) gghVar7.c.jg(), (adtr) gghVar7.r.jg(), (xsu) gghVar7.k.jg(), (wiy) this.a.ar.jg());
            case 408:
                ggh gghVar8 = this.b;
                return new gvv(gghVar8.gS, (xsu) gghVar8.k.jg());
            case 409:
                return new gwb();
            case 410:
                ggh gghVar9 = this.b;
                avud avudVar2 = gghVar9.l;
                cg cgVar2 = (cg) gghVar9.e.jg();
                ggq ggqVar5 = this.a;
                xek xekVar = (xek) ggqVar5.nB.jg();
                ucp ucpVar = (ucp) ggqVar5.db.jg();
                tig tigVar = (tig) ggqVar5.D.jg();
                hse hseVar2 = (hse) ggqVar5.nl.jg();
                hrf hrfVar = (hrf) ggqVar5.nK.jg();
                jog jogVar = (jog) gghVar9.y.jg();
                hwu hwuVar2 = (hwu) ggqVar5.tL.jg();
                ejl ejlVar = (ejl) gghVar9.cL.jg();
                xsu xsuVar = (xsu) gghVar9.k.jg();
                jqf jqfVar = (jqf) gghVar9.bn.jg();
                Executor executor2 = (Executor) ggqVar5.w.jg();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ggqVar5.r.jg();
                gdp gdpVar = (gdp) ggqVar5.jW.jg();
                tnm tnmVar = (tnm) ggqVar5.aY.jg();
                atd atdVar = (atd) ggqVar5.mP.jg();
                wiy wiyVar = (wiy) ggqVar5.cK.jg();
                wiy wiyVar2 = (wiy) ggqVar5.ar.jg();
                ggw ggwVar = ggqVar5.a;
                return new gwi(avudVar2, cgVar2, xekVar, ucpVar, tigVar, hseVar2, hrfVar, jogVar, hwuVar2, ejlVar, xsuVar, ggwVar.lh, jqfVar, executor2, scheduledExecutorService, gdpVar, tnmVar, atdVar, wiyVar, wiyVar2, gghVar9.bS(), (axnr) ggwVar.jH.jg());
            case 411:
                ggh gghVar10 = this.b;
                return new gwj((gel) gghVar10.fp.jg(), (tnm) this.a.aY.jg(), gghVar10.bR);
            case 412:
                ggq ggqVar6 = this.a;
                return new gwm((Context) ggqVar6.c.jg(), (ifn) ggqVar6.oQ.jg(), this.b.l, (cj) ggqVar6.lL.jg(), ggqVar6.nl, avtx.b(ggqVar6.lF), (Executor) ggqVar6.w.jg());
            case 413:
                ggq ggqVar7 = this.a;
                return new xdj((xhd) ggqVar7.yK.jg(), this.b.l, (Executor) ggqVar7.w.jg());
            case 414:
                return new gwy((gel) this.b.fp.jg());
            case 415:
                ggq ggqVar8 = this.a;
                return new xfw(ggqVar8.ht(), this.b.l, (ucp) ggqVar8.db.jg(), (Executor) ggqVar8.w.jg(), (aamp) ggqVar8.bx.jg(), (aaua) ggqVar8.a.li.jg(), (wiy) ggqVar8.dm.jg());
            case 416:
                ggh gghVar11 = this.b;
                Activity activity = (Activity) gghVar11.c.jg();
                ggq ggqVar9 = this.a;
                return new gxe(activity, (Handler) ggqVar9.ds.jg(), avtx.b(gghVar11.hc), (wiy) ggqVar9.cK.jg());
            case 417:
                ggh gghVar12 = this.b;
                abmw abmwVar = (abmw) gghVar12.aw.jg();
                jtp jtpVar = (jtp) gghVar12.bI.jg();
                ggq ggqVar10 = this.a;
                return new jtn(abmwVar, jtpVar, (xsv) ggqVar10.Aa.jg(), avtx.b(ggqVar10.lJ), ggqVar10.d(), (apf) ggqVar10.Al.jg(), (jtr) ggqVar10.cX.jg(), (afcc) gghVar12.bH.jg(), (wid) gghVar12.l.jg(), (wiy) ggqVar10.ar.jg());
            case 418:
                ggh gghVar13 = this.b;
                Activity activity2 = (Activity) gghVar13.c.jg();
                ggq ggqVar11 = this.a;
                return new gxf(activity2, (tnm) ggqVar11.aY.jg(), (wid) gghVar13.l.jg(), gghVar13.bR, ggqVar11.a.lj);
            case 419:
                return new gxg((Activity) this.b.c.jg());
            case 420:
                return new gxh((Activity) this.b.c.jg(), (wiy) this.a.lt.jg());
            case 421:
                return new gxn(this.b.cY());
            case 422:
                ggh gghVar14 = this.b;
                Activity activity3 = (Activity) gghVar14.c.jg();
                ggq ggqVar12 = this.a;
                return new gxu(activity3, (iyv) ggqVar12.a.lk.jg(), (ucp) ggqVar12.db.jg(), (tig) ggqVar12.D.jg(), (wid) gghVar14.l.jg(), (jog) gghVar14.y.jg(), (abzw) gghVar14.s.jg());
            case 423:
                ggh gghVar15 = this.b;
                Context context2 = (Context) gghVar15.c.jg();
                ggq ggqVar13 = this.a;
                return new gxv(context2, (iyv) ggqVar13.a.lk.jg(), (wid) gghVar15.l.jg(), (ucp) ggqVar13.db.jg(), (tig) ggqVar13.D.jg(), (jog) gghVar15.y.jg(), (abzw) gghVar15.s.jg());
            case 424:
                ggh gghVar16 = this.b;
                Context context3 = (Context) gghVar16.c.jg();
                ggq ggqVar14 = this.a;
                return new gxx(context3, (izw) ggqVar14.nW.jg(), (tig) ggqVar14.D.jg(), (Executor) ggqVar14.w.jg(), (ucp) ggqVar14.db.jg(), (jog) gghVar16.y.jg(), (wid) gghVar16.l.jg(), (abzw) gghVar16.s.jg());
            case 425:
                ggq ggqVar15 = this.a;
                iyv iyvVar = (iyv) ggqVar15.a.lk.jg();
                ggh gghVar17 = this.b;
                return new gya(iyvVar, gghVar17.l, (ucp) ggqVar15.db.jg(), (tig) ggqVar15.D.jg(), (jog) gghVar17.y.jg());
            case 426:
                return new gyb((gel) this.b.fp.jg());
            case 427:
                ggh gghVar18 = this.b;
                return new gtv((wid) gghVar18.l.jg(), (cg) gghVar18.e.jg(), (Executor) this.a.w.jg(), gghVar18.dh());
            case 428:
                ggq ggqVar16 = this.a;
                return new gyc((Context) ggqVar16.c.jg(), (ifn) ggqVar16.oQ.jg(), ggqVar16.lF, this.b.l, (cj) ggqVar16.lL.jg());
            case 429:
                ggq ggqVar17 = this.a;
                Context context4 = (Context) ggqVar17.c.jg();
                ggh gghVar19 = this.b;
                return new gyd(context4, (ijy) gghVar19.gP.jg(), ggqVar17.lF, gghVar19.l, (xuz) ggqVar17.gg.jg());
            case 430:
                return new gxo((Context) this.b.c.jg(), (hnq) this.a.jX.jg());
            case 431:
                return new gxy((SharedPreferences) this.a.E.jg());
            case 432:
                ggh gghVar20 = this.b;
                abip abipVar = (abip) gghVar20.hs.jg();
                ggq ggqVar18 = this.a;
                return new gyg(abipVar, (ucp) ggqVar18.db.jg(), (wid) gghVar20.l.jg(), (axnt) gghVar20.ht.jg(), (jog) gghVar20.y.jg(), (Executor) ggqVar18.w.jg());
            case 433:
                ggq ggqVar19 = this.a;
                return new abip((wxk) ggqVar19.lM.jg(), (acsr) ggqVar19.hG.jg(), (aamp) ggqVar19.bx.jg(), (toc) ggqVar19.nA.jg(), (ntd) ggqVar19.a.lm.jg(), (tyz) ggqVar19.i.jg());
            case 434:
                axntVar = new axnt();
                break;
            case 435:
                ggq ggqVar20 = this.a;
                axntVar = new sxj((aypa) ggqVar20.a.jo.jg(), (wiy) ggqVar20.gQ.jg(), 5);
                break;
            case 436:
                ggh gghVar21 = this.b;
                abip abipVar2 = (abip) gghVar21.hs.jg();
                ggq ggqVar21 = this.a;
                return new gyi(abipVar2, (ucp) ggqVar21.db.jg(), (wid) gghVar21.l.jg(), (axnt) gghVar21.ht.jg(), (jog) gghVar21.y.jg(), (Executor) ggqVar21.w.jg());
            case 437:
                ggh gghVar22 = this.b;
                return new tbq((sza) gghVar22.cX.jg(), (tce) gghVar22.bX.jg(), (wid) gghVar22.l.jg());
            case 438:
                return new szb((sza) this.b.cX.jg());
            case 439:
                ggh gghVar23 = this.b;
                return new tbt((sza) gghVar23.cX.jg(), (wid) gghVar23.l.jg());
            case 440:
                qff qffVar = (qff) this.b.hA.jg();
                ggq ggqVar22 = this.a;
                return new gyq(qffVar, avtx.b(ggqVar22.lB), (wiy) ggqVar22.lt.jg());
            case 441:
                return gcx.q((Activity) this.b.c.jg());
            case 442:
                ggh gghVar24 = this.b;
                ijy ijyVar2 = (ijy) gghVar24.gP.jg();
                ggq ggqVar23 = this.a;
                return gcx.p(ijyVar2, (ijs) ggqVar23.Ad.jg(), (imr) gghVar24.hC.jg(), (jod) gghVar24.bd.jg(), ggqVar23.a.ln.jg(), ggqVar23.oK, ggqVar23.oM, (Executor) ggqVar23.w.jg(), (xuz) ggqVar23.gg.jg());
            case 443:
                return new imr((de) this.b.f.jg());
            case 444:
                ggq ggqVar24 = this.a;
                aiwu aiwuVar = (aiwu) ggqVar24.Av.jg();
                ggh gghVar25 = this.b;
                return new gyt(aiwuVar, (cj) gghVar25.hL.jg(), (jtp) ggqVar24.nx.jg(), avtx.b(gghVar25.bA), avtx.b(gghVar25.bc), (xsu) gghVar25.k.jg(), (wiy) ggqVar24.lt.jg());
            case 445:
                ggh gghVar26 = this.b;
                return new cj((ibl) gghVar26.hE.jg(), (ibp) gghVar26.hF.jg(), (ibn) gghVar26.hG.jg(), (ibd) gghVar26.hH.jg(), (ibi) gghVar26.hI.jg(), gghVar26.s(), (ibf) gghVar26.hJ.jg(), (ibg) gghVar26.hK.jg());
            case 446:
                return new ibl((Activity) this.b.c.jg());
            case 447:
                return new ibp((cg) this.b.e.jg());
            case 448:
                ggh gghVar27 = this.b;
                return new ibn((cg) gghVar27.e.jg(), (ibb) gghVar27.fx.jg());
            case 449:
                ggh gghVar28 = this.b;
                return new ibd((cg) gghVar28.e.jg(), (iao) gghVar28.fn.jg());
            case 450:
                return new ibi((cg) this.b.e.jg(), (tyf) this.a.mF.jg());
            case 451:
                return new ibf((cg) this.b.e.jg(), avtx.b(this.a.lJ));
            case 452:
                ggh gghVar29 = this.b;
                return new ibg((cg) gghVar29.e.jg(), (cj) gghVar29.av.jg(), (wiy) this.a.lt.jg(), (kqf) gghVar29.ay.jg());
            case 453:
                Activity activity4 = (Activity) this.b.c.jg();
                ggq ggqVar25 = this.a;
                hhd hhdVar = (hhd) ggqVar25.zd.jg();
                aamp aampVar = (aamp) ggqVar25.bx.jg();
                adtd adtdVar = (adtd) ggqVar25.a.kM.jg();
                ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) ggqVar25.r.jg();
                return new gyu(activity4, hhdVar, aampVar, adtdVar, scheduledExecutorService2);
            case 454:
                ggh gghVar30 = this.b;
                cg cgVar3 = (cg) gghVar30.e.jg();
                ggq ggqVar26 = this.a;
                avud avudVar3 = ggqVar26.cV;
                adrm cd = gghVar30.cd();
                aevm aevmVar = (aevm) avudVar3.jg();
                xsv xsvVar = (xsv) ggqVar26.lr.jg();
                ucp ucpVar2 = (ucp) ggqVar26.db.jg();
                wid widVar = (wid) gghVar30.l.jg();
                ggw ggwVar2 = ggqVar26.a;
                return new tan(cgVar3, cd, aevmVar, xsvVar, ucpVar2, widVar, (rrt) ggwVar2.lo.jg(), (kqf) ggwVar2.lp.jg(), (xqr) ggqVar26.bt.jg(), (Executor) ggqVar26.w.jg(), (abzw) gghVar30.s.jg());
            case 455:
                ggh gghVar31 = this.b;
                adrm cd2 = gghVar31.cd();
                cg cgVar4 = (cg) gghVar31.e.jg();
                ggq ggqVar27 = this.a;
                return new tar(cd2, cgVar4, (yfn) gghVar31.aX(), (Executor) ggqVar27.w.jg(), (wid) gghVar31.l.jg(), (wiy) ggqVar27.a.hD.jg());
            case 456:
                return new rrx((kqf) this.a.a.lp.jg(), 9);
            case 457:
                ggh gghVar32 = this.b;
                return new wbw((afje) gghVar32.hR.jg(), (kqf) this.a.a.lp.jg(), (wid) gghVar32.l.jg(), 1);
            case 458:
                ggh gghVar33 = this.b;
                cg cgVar5 = (cg) gghVar33.e.jg();
                mnc mncVar = (mnc) gghVar33.cW.jg();
                ggq ggqVar28 = this.a;
                return new afje(cgVar5, mncVar, ggqVar28.bT, (hhd) ggqVar28.zd.jg(), (aamp) ggqVar28.bx.jg(), (Context) ggqVar28.c.jg(), (xqr) ggqVar28.bt.jg(), (wiy) ggqVar28.a.hD.jg());
            case 459:
                ggh gghVar34 = this.b;
                wid widVar2 = (wid) gghVar34.l.jg();
                cg cgVar6 = (cg) gghVar34.e.jg();
                ggq ggqVar29 = this.a;
                return new gyx(widVar2, cgVar6, gghVar34.cd(), (ucp) ggqVar29.db.jg(), (Executor) ggqVar29.w.jg(), (wiy) ggqVar29.ft.jg());
            case 460:
                ggh gghVar35 = this.b;
                cg cgVar7 = (cg) gghVar35.e.jg();
                ggq ggqVar30 = this.a;
                return new gvo(cgVar7, gghVar35.T(), (ucp) ggqVar30.db.jg(), (wid) gghVar35.l.jg(), (kqf) ggqVar30.a.lp.jg(), gghVar35.cd(), (aiwu) ggqVar30.kG.jg());
            case 461:
                ggh gghVar36 = this.b;
                mnc mncVar2 = (mnc) gghVar36.cW.jg();
                ggq ggqVar31 = this.a;
                aamp aampVar2 = (aamp) ggqVar31.bx.jg();
                hhd hhdVar2 = (hhd) ggqVar31.zd.jg();
                wni wniVar = (wni) ggqVar31.fs.jg();
                ucp ucpVar3 = (ucp) ggqVar31.db.jg();
                Context context5 = (Context) ggqVar31.c.jg();
                xqr xqrVar = (xqr) ggqVar31.bt.jg();
                acnr acnrVar = (acnr) ggqVar31.jY.jg();
                xuz xuzVar = (xuz) ggqVar31.gg.jg();
                cg cgVar8 = (cg) gghVar36.e.jg();
                awnu awnuVar2 = (awnu) ggqVar31.dU.jg();
                abzw abzwVar = (abzw) gghVar36.s.jg();
                ggw ggwVar3 = ggqVar31.a;
                return new tbi(mncVar2, aampVar2, hhdVar2, wniVar, ggwVar3.lq, ggqVar31.bT, ucpVar3, context5, xqrVar, acnrVar, xuzVar, cgVar8, awnuVar2, abzwVar, (wiy) ggwVar3.hD.jg());
            case 462:
                ggh gghVar37 = this.b;
                cg cgVar9 = (cg) gghVar37.e.jg();
                ggq ggqVar32 = this.a;
                aclm aclmVar = (aclm) ggqVar32.a.lr.jg();
                avud avudVar4 = ggqVar32.db;
                return new gyw(cgVar9, aclmVar, gghVar37.hW, (ucp) avudVar4.jg(), gghVar37.hX, (jtr) ggqVar32.cX.jg(), gghVar37.gL, gghVar37.gS, (jog) gghVar37.y.jg(), (wid) gghVar37.l.jg(), (sxk) gghVar37.fa.jg(), (Executor) ggqVar32.w.jg(), (xsu) gghVar37.k.jg());
            case 463:
                return new hhj((xsv) this.a.lr.jg());
            case 464:
                ggh gghVar38 = this.b;
                Activity activity5 = (Activity) gghVar38.c.jg();
                wid widVar3 = (wid) gghVar38.l.jg();
                ggq ggqVar33 = this.a;
                return new abmv(activity5, widVar3, (abiq) ggqVar33.jX.jg(), (aegl) ggqVar33.sM.jg(), (aglb) gghVar38.ab.jg(), (abzw) gghVar38.n.jg(), (aevc) ggqVar33.a.kX.jg());
            case 465:
                ggh gghVar39 = this.b;
                cg cgVar10 = (cg) gghVar39.e.jg();
                wid widVar4 = (wid) gghVar39.l.jg();
                ggq ggqVar34 = this.a;
                return new tau(cgVar10, widVar4, gghVar39.dm(), (aamp) ggqVar34.bx.jg(), (ucp) ggqVar34.db.jg(), (Executor) ggqVar34.w.jg());
            case 466:
                ggh gghVar40 = this.b;
                return new tap((Context) gghVar40.c.jg(), (wid) gghVar40.l.jg(), (xsv) this.a.lr.jg(), (abzw) gghVar40.s.jg());
            case 467:
                ggh gghVar41 = this.b;
                wid widVar5 = (wid) gghVar41.l.jg();
                ggq ggqVar35 = this.a;
                return new gxa(widVar5, (hpp) ggqVar35.cJ.jg(), (acrs) ggqVar35.dq.jg(), (cg) gghVar41.e.jg(), (jtr) ggqVar35.a.dp.jg());
            case 468:
                return new rrx((wid) this.b.l.jg(), 12);
            case 469:
                return new sxk((aaqv) this.a.oj.jg(), (wid) this.b.l.jg(), 6);
            case 470:
                return new gxk((jtp) this.b.bI.jg(), (Handler) this.a.ds.jg());
            case 471:
                Activity activity6 = (Activity) this.b.c.jg();
                ggq ggqVar36 = this.a;
                return new gyn(activity6, (sjn) ggqVar36.CY.jg(), (adtd) ggqVar36.a.kM.jg(), ggqVar36.Bx);
            case 472:
                return new gvi((hpp) this.a.cJ.jg());
            case 473:
                return new guj((wid) this.b.l.jg(), (hcc) this.a.nU.jg());
            case 474:
                return new gus((wid) this.b.l.jg());
            case 475:
                ggh gghVar42 = this.b;
                return new sxk((xsu) gghVar42.k.jg(), gghVar42.S(), 3);
            case 476:
                ggh gghVar43 = this.b;
                ggq ggqVar37 = this.a;
                return new taz(gghVar43.Z(), (ucp) ggqVar37.db.jg(), (kqf) ggqVar37.a.lp.jg(), (xqr) ggqVar37.bt.jg(), (wid) gghVar43.l.jg(), (cg) gghVar43.e.jg(), 2);
            case 477:
                ggh gghVar44 = this.b;
                cg cgVar11 = (cg) gghVar44.e.jg();
                ggq ggqVar38 = this.a;
                return new tcz(cgVar11, gghVar44.cc(), (ucp) ggqVar38.db.jg(), (kqf) ggqVar38.a.lp.jg(), (xqr) ggqVar38.bt.jg(), (wid) gghVar44.l.jg(), (Executor) ggqVar38.w.jg(), 1);
            case 478:
                axntVar = new gtu(avtx.b(this.a.yH));
                break;
            case 479:
                axntVar = new rrx((wio) this.a.a.f16do.jg(), 13);
                break;
            case 480:
                ggq ggqVar39 = this.a;
                axntVar = new gua((xqr) ggqVar39.bt.jg(), ggqVar39.lJ, ggqVar39.lt);
                break;
            case 481:
                ggh gghVar45 = this.b;
                axntVar = new sxk((wid) gghVar45.l.jg(), (xsu) gghVar45.k.jg(), 5, null);
                break;
            case 482:
                ggq ggqVar40 = this.a;
                axntVar = new gsh((xhd) ggqVar40.yK.jg(), (wid) this.b.l.jg(), (ucp) ggqVar40.db.jg());
                break;
            case 483:
                ggq ggqVar41 = this.a;
                axntVar = new gwt((xhd) ggqVar41.yK.jg(), (wid) this.b.l.jg(), (ucp) ggqVar41.db.jg());
                break;
            case 484:
                axntVar = new gyl((hez) this.b.iw.jg(), 3);
                break;
            case 485:
                ggh gghVar46 = this.b;
                axntVar = new hez(avtx.b(gghVar46.it), avtx.b(gghVar46.iv), avtx.b(gghVar46.av));
                break;
            case 486:
                axntVar = ((ghc) this.b.is.jg()).g();
                break;
            case 487:
                axntVar = gzh.ag(new aigv(this.a, this.b, (byte[]) null));
                break;
            case 488:
                axntVar = ((ghc) this.b.iu.jg()).g();
                break;
            case 489:
                axntVar = gzh.af(new aigv(this.a, this.b, (byte[]) null));
                break;
            case 490:
                axntVar = new gye((gel) this.b.fp.jg());
                break;
            case 491:
                ggh gghVar47 = this.b;
                cg cgVar12 = (cg) gghVar47.e.jg();
                ggq ggqVar42 = this.a;
                return new rpi(cgVar12, (rur) ggqVar42.AC.jg(), (aamp) ggqVar42.bx.jg(), (aamw) ggqVar42.Ag.jg(), (rug) ggqVar42.zQ.jg(), (hhd) ggqVar42.aD.jg(), (wid) gghVar47.l.jg(), (Executor) ggqVar42.r.jg(), (rrt) gghVar47.iz.jg(), ggqVar42.a.N(), (ixg) ggqVar42.rD.jg(), gghVar47.dq(), Optional.empty(), Optional.empty(), (wiy) ggqVar42.cd.jg());
            case 492:
                return new rrt();
            case 493:
                return new sxj((rur) this.a.AC.jg(), (rrt) this.b.iz.jg(), 1, null);
            case 494:
                ggh gghVar48 = this.b;
                cg cgVar13 = (cg) gghVar48.e.jg();
                wid widVar6 = (wid) gghVar48.l.jg();
                abii cs = gghVar48.cs();
                tbk tbkVar = (tbk) gghVar48.iC.jg();
                ggq ggqVar43 = this.a;
                return new taz(cgVar13, widVar6, cs, tbkVar, (ucp) ggqVar43.db.jg(), (Executor) ggqVar43.w.jg(), 0);
            case 495:
                cg cgVar14 = (cg) this.b.e.jg();
                ggq ggqVar44 = this.a;
                return new tbk(cgVar14, ggqVar44.bT, (hhd) ggqVar44.zd.jg(), (aamp) ggqVar44.bx.jg(), (Context) ggqVar44.c.jg());
            case 496:
                ggh gghVar49 = this.b;
                return new sxk((wid) gghVar49.l.jg(), (tbd) gghVar49.iE.jg(), 4);
            case 497:
                ggh gghVar50 = this.b;
                cg cgVar15 = (cg) gghVar50.e.jg();
                mnc mncVar3 = (mnc) gghVar50.cW.jg();
                ggq ggqVar45 = this.a;
                return new tbd(cgVar15, mncVar3, ggqVar45.bT, (hhd) ggqVar45.zd.jg(), (aamp) ggqVar45.bx.jg(), (Context) ggqVar45.c.jg(), (wiy) ggqVar45.a.hD.jg());
            case 498:
                ggh gghVar51 = this.b;
                return new guq((imr) gghVar51.dF.jg(), (jew) gghVar51.bc.jg(), (abzw) gghVar51.n.jg());
            case 499:
                ggq ggqVar46 = this.a;
                return new gvn((Context) ggqVar46.c.jg(), (hpp) ggqVar46.cJ.jg(), (wid) this.b.l.jg(), (wiy) ggqVar46.cK.jg());
            default:
                throw new AssertionError(i);
        }
        return axntVar;
    }

    private final Object h(int i) {
        Object rrtVar;
        switch (i) {
            case 500:
                return new guk((hcc) this.a.nU.jg());
            case 501:
                ggh gghVar = this.b;
                return new gwq((hez) gghVar.iw.jg(), (jqf) gghVar.bn.jg());
            case 502:
                return new gwr((hmd) this.b.iL.jg());
            case 503:
                ggq ggqVar = this.a;
                Context context = (Context) ggqVar.c.jg();
                ggw ggwVar = ggqVar.a;
                abif abifVar = (abif) ggwVar.ls.jg();
                tig tigVar = (tig) ggqVar.D.jg();
                ggh gghVar2 = this.b;
                return new hmd(context, abifVar, tigVar, (hlv) gghVar2.g.jg(), (aevm) ggqVar.cV.jg(), (jqf) gghVar2.bn.jg(), avtx.b(gghVar2.gs), (hnw) ggwVar.ha.jg(), (Executor) ggqVar.r.jg(), (whs) gghVar2.X.jg(), (aamp) ggqVar.bx.jg(), (bgk) gghVar2.bO.jg(), (wid) gghVar2.l.jg(), (cg) gghVar2.e.jg(), (tul) ggqVar.cI.jg(), (Executor) ggqVar.w.jg(), (hmi) gghVar2.iK.jg(), (tnm) ggqVar.aY.jg(), (wiy) ggqVar.ar.jg(), (wiy) ggqVar.cK.jg(), (wiy) ggqVar.ft.jg(), ggwVar.cD());
            case 504:
                ggh gghVar3 = this.b;
                Activity activity = (Activity) gghVar3.c.jg();
                ggq ggqVar2 = this.a;
                return new hmi(activity, gghVar3.cv(), avtx.b(ggqVar2.bx), (tyz) ggqVar2.i.jg(), (wiy) ggqVar2.cK.jg());
            case 505:
                ggh gghVar4 = this.b;
                return new gxl((wid) gghVar4.l.jg(), (abmw) gghVar4.aw.jg(), (afcc) gghVar4.bH.jg());
            case 506:
                ggh gghVar5 = this.b;
                cg cgVar = (cg) gghVar5.e.jg();
                wid widVar = (wid) gghVar5.l.jg();
                ggq ggqVar3 = this.a;
                return new tcz(cgVar, widVar, gghVar5.cn(), (wni) ggqVar3.fs.jg(), (ucp) ggqVar3.db.jg(), (xsu) gghVar5.k.jg(), (Executor) ggqVar3.w.jg(), 0);
            case 507:
                ggq ggqVar4 = this.a;
                Context context2 = (Context) ggqVar4.c.jg();
                ggh gghVar6 = this.b;
                return new gww(context2, (wid) gghVar6.l.jg(), (Handler) ggqVar4.ds.jg(), (jqy) gghVar6.fY.jg(), (xsu) gghVar6.k.jg(), (wiy) ggqVar4.aX.jg(), ggqVar4.aU);
            case 508:
                ggq ggqVar5 = this.a;
                ggh gghVar7 = this.b;
                return new gwx(ggqVar5.nn, ggqVar5.oQ, (aart) gghVar7.fe.jg(), gghVar7.cY());
            case 509:
                ggq ggqVar6 = this.a;
                return new gth((tig) ggqVar6.D.jg(), avtx.b(ggqVar6.lB));
            case 510:
                ggh gghVar8 = this.b;
                gdt gdtVar = (gdt) gghVar8.fq.jg();
                hyh q = gghVar8.q();
                hmd hmdVar = (hmd) gghVar8.iL.jg();
                ggq ggqVar7 = this.a;
                return new hyf(gdtVar, q, hmdVar, (jtp) ggqVar7.nx.jg(), (Executor) ggqVar7.w.jg(), (hmc) gghVar8.iS.jg());
            case 511:
                return new hmc();
            case SemanticState.LiveRegion /* 512 */:
                ggh gghVar9 = this.b;
                return new hye(gghVar9.q(), (wid) gghVar9.l.jg());
            case 513:
                return new hyg(this.b.q());
            case 514:
                ggh gghVar10 = this.b;
                atd atdVar = (atd) gghVar10.ge.jg();
                ggq ggqVar8 = this.a;
                return new taz(atdVar, gghVar10.m465do(), (aamp) ggqVar8.bx.jg(), (wid) gghVar10.l.jg(), (Executor) ggqVar8.w.jg(), (wni) ggqVar8.fs.jg(), (wiy) ggqVar8.cQ.jg(), 4);
            case 515:
                ggh gghVar11 = this.b;
                return new sxk((atd) gghVar11.ge.jg(), (wid) gghVar11.l.jg(), 9);
            case 516:
                return new rrx((taj) this.b.iZ.jg(), 8);
            case 517:
                ggh gghVar12 = this.b;
                cg cgVar2 = (cg) gghVar12.e.jg();
                ggq ggqVar9 = this.a;
                return new taj(cgVar2, (xqr) ggqVar9.bt.jg(), (tig) ggqVar9.D.jg(), (aamp) ggqVar9.bx.jg(), (wid) gghVar12.l.jg(), (wiy) ggqVar9.a.hD.jg(), (wni) ggqVar9.fs.jg(), (awnu) ggqVar9.dU.jg(), (aiew) ggqVar9.cN.jg(), (xuz) ggqVar9.gg.jg(), (acnr) ggqVar9.jY.jg(), (ScheduledExecutorService) ggqVar9.r.jg(), (wiy) ggqVar9.cr.jg(), gghVar12.bT(), (aalz) ggqVar9.eh.jg(), avtx.b(gghVar12.iY));
            case 518:
                cg cgVar3 = (cg) this.b.e.jg();
                ggq ggqVar10 = this.a;
                return new tag(cgVar3, (wiy) ggqVar10.a.hD.jg(), (Executor) ggqVar10.w.jg(), (ScheduledExecutorService) ggqVar10.r.jg());
            case 519:
                return new sxj((tab) this.b.jb.jg(), (wiy) this.a.a.hD.jg(), 2);
            case 520:
                ggh gghVar13 = this.b;
                cg cgVar4 = (cg) gghVar13.e.jg();
                tag tagVar = (tag) gghVar13.iY.jg();
                ggq ggqVar11 = this.a;
                return new tab(cgVar4, tagVar, (aamp) ggqVar11.bx.jg(), (wid) gghVar13.l.jg(), (aalz) ggqVar11.eh.jg(), (xqr) ggqVar11.bt.jg());
            case 521:
                ggh gghVar14 = this.b;
                cg cgVar5 = (cg) gghVar14.e.jg();
                wid widVar2 = (wid) gghVar14.l.jg();
                yfn cL = gghVar14.cL();
                tbk tbkVar = (tbk) gghVar14.iC.jg();
                ggq ggqVar12 = this.a;
                return new szi(cgVar5, widVar2, cL, tbkVar, (wiy) ggqVar12.a.hD.jg(), (ucp) ggqVar12.db.jg());
            case 522:
                ggh gghVar15 = this.b;
                avrw b = avtx.b(gghVar15.iY);
                ggq ggqVar13 = this.a;
                return new szl(b, (aamp) ggqVar13.bx.jg(), gghVar15.cL(), (wid) gghVar15.l.jg(), (wiy) ggqVar13.a.hD.jg(), (ucp) ggqVar13.db.jg(), (Executor) ggqVar13.w.jg());
            case 523:
                ggh gghVar16 = this.b;
                return new sxk((wid) gghVar16.l.jg(), (tbi) gghVar16.hU.jg(), 2);
            case 524:
                ggh gghVar17 = this.b;
                cg cgVar6 = (cg) gghVar17.e.jg();
                ggq ggqVar14 = this.a;
                return new tat(cgVar6, (tzn) gghVar17.aY(), (wni) ggqVar14.fs.jg(), (aamp) ggqVar14.bx.jg(), gghVar17.cd(), (kqf) ggqVar14.a.lp.jg(), (xsu) gghVar17.k.jg(), (Executor) ggqVar14.w.jg(), (wid) gghVar17.l.jg(), gghVar17.bT());
            case 525:
                ggh gghVar18 = this.b;
                return new rpg((cg) gghVar18.e.jg(), (wid) gghVar18.l.jg(), (mnc) gghVar18.cW.jg(), (rud) gghVar18.jh.jg(), (wjo) this.a.aq.jg(), avtx.b(gghVar18.ji), avtx.b(gghVar18.eD));
            case 526:
                ggq ggqVar15 = this.a;
                aamp aampVar = (aamp) ggqVar15.bx.jg();
                Executor executor = (Executor) ggqVar15.r.jg();
                rvp rvpVar = (rvp) ggqVar15.cc.jg();
                ggh gghVar19 = this.b;
                wid widVar3 = (wid) gghVar19.l.jg();
                rug rugVar = (rug) ggqVar15.zQ.jg();
                ggw ggwVar2 = ggqVar15.a;
                return new rud(aampVar, executor, rvpVar, widVar3, rugVar, ggwVar2.N(), (tul) ggqVar15.ct.jg(), (rui) ggwVar2.lu.jg(), (wir) ggqVar15.ao.jg(), (cg) gghVar19.e.jg(), ggwVar2.lv);
            case 527:
                ggq ggqVar16 = this.a;
                wir wirVar = (wir) ggqVar16.ao.jg();
                wjo wjoVar = (wjo) ggqVar16.aq.jg();
                ggq.fO();
                return new wiy(wirVar, wjoVar, "YouthClient");
            case 528:
                return new gur((hwu) this.a.tL.jg());
            case 529:
                return new gvc((tig) this.a.D.jg());
            case 530:
                return new gxb(avtx.b(this.a.lJ));
            case 531:
                ggq ggqVar17 = this.a;
                ryz ryzVar = (ryz) ggqVar17.De.jg();
                tig tigVar2 = (tig) ggqVar17.D.jg();
                ggh gghVar20 = this.b;
                return new gsd(ryzVar, tigVar2, (cg) gghVar20.e.jg(), (xsu) gghVar20.k.jg(), (acqd) ggqVar17.lJ.jg(), (Executor) ggqVar17.w.jg());
            case 532:
                return new gvb((Context) this.b.c.jg());
            case 533:
                return new gtp((hcc) this.a.nU.jg(), this.b.n());
            case 534:
                ggq ggqVar18 = this.a;
                return new abii((wxk) ggqVar18.lM.jg(), (acsr) ggqVar18.hG.jg(), (aamp) ggqVar18.bx.jg(), (toc) ggqVar18.bI.jg(), (Executor) ggqVar18.r.jg());
            case 535:
                ggq ggqVar19 = this.a;
                Context context3 = (Context) ggqVar19.c.jg();
                ggh gghVar21 = this.b;
                return new gti(context3, (jog) gghVar21.y.jg(), (wni) ggqVar19.fs.jg(), (aamp) ggqVar19.bx.jg(), (awnu) ggqVar19.dU.jg(), (wid) gghVar21.l.jg());
            case 536:
                ggq ggqVar20 = this.a;
                aywl aywlVar = (aywl) ggqVar20.a.jA.jg();
                ggh gghVar22 = this.b;
                Optional of = Optional.of((afgi) gghVar22.eM.jg());
                return new afdw(aywlVar, of, avtx.b(gghVar22.K), (wiy) ggqVar20.dm.jg());
            case 537:
                return new gxm((gel) this.b.fp.jg());
            case 538:
                return new gts((gel) this.b.fp.jg());
            case 539:
                return new gso((ybu) this.b.jH.jg(), (xao) this.a.a.iu.jg());
            case 540:
                ggh gghVar23 = this.b;
                return new ybu((Context) gghVar23.c.jg(), (gpu) gghVar23.jw.jg(), gghVar23.by(), avtx.b(gghVar23.jG), (wiy) this.a.cK.jg());
            case 541:
                ggq ggqVar21 = this.a;
                ggw ggwVar3 = ggqVar21.a;
                return new gpu((xao) ggwVar3.iu.jg(), (hxl) ggwVar3.lx.jg(), (tig) ggqVar21.D.jg(), (Executor) ggqVar21.w.jg(), (ScheduledExecutorService) ggqVar21.r.jg(), (Executor) ggqVar21.aN.jg(), (tyz) ggqVar21.i.jg(), (xaj) ggqVar21.yH.jg(), (xqr) ggqVar21.bt.jg(), (mif) ggqVar21.u.jg(), (hem) ggqVar21.rk.jg(), (jtr) this.b.jv.jg(), avtx.b(ggqVar21.gm), (wiy) ggqVar21.ar.jg(), (afty) ggqVar21.ce.jg(), (axnr) ggwVar3.gn.jg());
            case 542:
                ggq ggqVar22 = this.a;
                return new jtr((xao) ggqVar22.a.iu.jg(), this.b.bQ(), (aiew) ggqVar22.cN.jg(), ggqVar22.hI);
            case 543:
                ggh gghVar24 = this.b;
                MusicActivity i2 = gghVar24.i();
                hhd hhdVar = (hhd) gghVar24.jx.jg();
                jot jotVar = (jot) gghVar24.jy.jg();
                ggq ggqVar23 = this.a;
                return new gdr(i2, hhdVar, jotVar, (aamp) ggqVar23.bx.jg(), (gmn) gghVar24.jz.jg(), (jtr) ggqVar23.cX.jg(), (aiwu) ggqVar23.cW.jg(), (jav) gghVar24.jA.jg(), (wiy) ggqVar23.cK.jg());
            case 544:
                return new hhd((Activity) this.b.c.jg());
            case 545:
                ggh gghVar25 = this.b;
                de deVar = (de) gghVar25.f.jg();
                wid widVar4 = (wid) gghVar25.l.jg();
                ggq ggqVar24 = this.a;
                return new jot(deVar, widVar4, gghVar25.aB, avtx.b(ggqVar24.lJ), (wiy) ggqVar24.ft.jg());
            case 546:
                ggh gghVar26 = this.b;
                de deVar2 = (de) gghVar26.f.jg();
                jqf jqfVar = (jqf) gghVar26.bn.jg();
                hlv hlvVar = (hlv) gghVar26.g.jg();
                ggq ggqVar25 = this.a;
                return new gmn(deVar2, jqfVar, hlvVar, gghVar26.cq(), gghVar26.q(), (wiy) ggqVar25.cK.jg(), (wiy) ggqVar25.ar.jg(), new jpd());
            case 547:
                ggh gghVar27 = this.b;
                Activity activity2 = (Activity) gghVar27.c.jg();
                ggq ggqVar26 = this.a;
                return new jav(activity2, avtx.b(ggqVar26.bx), avtx.b(gghVar27.y), avtx.b(ggqVar26.AC));
            case 548:
                ggq ggqVar27 = this.a;
                Context context4 = (Context) ggqVar27.c.jg();
                hro hroVar = (hro) ggqVar27.oD.jg();
                ggh gghVar28 = this.b;
                return new gqf(context4, hroVar, (cg) gghVar28.e.jg(), (jog) gghVar28.y.jg(), (Executor) ggqVar27.T.jg(), (Executor) ggqVar27.w.jg());
            case 549:
                ggh gghVar29 = this.b;
                Context context5 = (Context) gghVar29.c.jg();
                cg cgVar7 = (cg) gghVar29.e.jg();
                gpu gpuVar = (gpu) gghVar29.jw.jg();
                ggq ggqVar28 = this.a;
                return new gmb(context5, cgVar7, gpuVar, (tig) ggqVar28.D.jg(), (ucp) ggqVar28.db.jg(), gghVar29.by(), (mif) ggqVar28.u.jg(), (jtr) gghVar29.jv.jg(), gghVar29.cb(), (wid) gghVar29.l.jg(), (aamp) ggqVar28.bx.jg(), gghVar29.G(), (ScheduledExecutorService) ggqVar28.r.jg(), (Executor) ggqVar28.w.jg(), (rur) ggqVar28.AC.jg(), (wiy) ggqVar28.cK.jg(), avtx.b(gghVar29.jD), avtx.b(gghVar29.jF), gghVar29.bz());
            case 550:
                ggq ggqVar29 = this.a;
                Context context6 = (Context) ggqVar29.c.jg();
                hpp hppVar = (hpp) ggqVar29.cJ.jg();
                aiwu aiwuVar = (aiwu) ggqVar29.cW.jg();
                jtr jtrVar = (jtr) ggqVar29.cX.jg();
                hro hroVar2 = (hro) ggqVar29.oD.jg();
                bgk bgkVar = (bgk) ggqVar29.nX.jg();
                ybu ybuVar = (ybu) ggqVar29.a.jF.jg();
                ggh gghVar30 = this.b;
                return new hxh(context6, hppVar, aiwuVar, jtrVar, hroVar2, bgkVar, ybuVar, gghVar30.I(), gghVar30.G(), (acsr) ggqVar29.hG.jg(), (hbe) ggqVar29.cP.jg(), (tul) ggqVar29.cI.jg(), (aamp) ggqVar29.bx.jg(), (tnm) ggqVar29.aY.jg(), (hse) ggqVar29.nl.jg(), (wiy) ggqVar29.cK.jg(), (wiy) ggqVar29.ar.jg(), (wiy) ggqVar29.ft.jg(), (Executor) ggqVar29.w.jg(), (Executor) ggqVar29.r.jg(), avtx.b(ggqVar29.ov));
            case 551:
                ggq ggqVar30 = this.a;
                Context context7 = (Context) ggqVar30.c.jg();
                acsr acsrVar = (acsr) ggqVar30.hG.jg();
                ggh gghVar31 = this.b;
                return new iyr(context7, acsrVar, gghVar31.G(), (bgk) ggqVar30.nX.jg(), (izw) ggqVar30.nW.jg(), (hfb) ggqVar30.a.ly.jg(), (ixg) gghVar31.jE.jg(), (gdp) ggqVar30.jW.jg(), (hnq) ggqVar30.jX.jg(), (Executor) ggqVar30.w.jg(), gghVar31.cR(), gghVar31.y(), (wiy) ggqVar30.ar.jg(), (wiy) ggqVar30.cK.jg(), (wiy) ggqVar30.ft.jg(), (aiwu) ggqVar30.cW.jg(), (Executor) ggqVar30.r.jg(), avtx.b(ggqVar30.ov), (aamp) ggqVar30.bx.jg(), (tul) ggqVar30.cI.jg());
            case 552:
                Context context8 = (Context) this.b.c.jg();
                ggq ggqVar31 = this.a;
                return new ixg(context8, (SharedPreferences) ggqVar31.E.jg(), (hnq) ggqVar31.jX.jg(), (tig) ggqVar31.D.jg());
            case 553:
                ggh gghVar32 = this.b;
                return new sxf((swg) gghVar32.jU.jg(), (xsu) gghVar32.k.jg());
            case 554:
                ggh gghVar33 = this.b;
                Activity activity3 = (Activity) gghVar33.c.jg();
                Context context9 = (Context) gghVar33.jJ.jg();
                ggq ggqVar32 = this.a;
                aegl aeglVar = (aegl) ggqVar32.sM.jg();
                wid widVar5 = (wid) gghVar33.l.jg();
                aevm aevmVar = (aevm) ggqVar32.cV.jg();
                ucp ucpVar = (ucp) ggqVar32.db.jg();
                tnm tnmVar = (tnm) ggqVar32.aY.jg();
                ucv ucvVar = (ucv) gghVar33.bR.jg();
                ggw ggwVar4 = ggqVar32.a;
                gzd j = ggwVar4.j();
                return new swg(activity3, context9, aeglVar, widVar5, aevmVar, ucpVar, tnmVar, ucvVar, j, gghVar33.cm(), gghVar33.cW(), gghVar33.dx(), gghVar33.ct(), (afbs) gghVar33.jP.jg(), (wir) ggqVar32.ao.jg(), (wni) ggqVar32.fs.jg(), (aamp) ggqVar32.bx.jg(), (afkn) ggwVar4.lA.jg(), (abzw) gghVar33.s.jg(), (afef) gghVar33.q.jg(), ggqVar32.fg(), (abzw) gghVar33.n.jg(), (wiy) gghVar33.jT.jg());
            case 555:
                rrtVar = new rrt((byte[]) null, (char[]) null);
                break;
            case 556:
                ggh gghVar34 = this.b;
                rrtVar = new tzn((Context) gghVar34.c.jg(), (afgn) gghVar34.dT.jg(), (wid) gghVar34.l.jg());
                break;
            case 557:
                rrtVar = new ntx();
                break;
            case 558:
                rrtVar = new vbd(null);
                break;
            case 559:
                ggh gghVar35 = this.b;
                rrtVar = new afbt(gghVar35.jO, gghVar35.jQ, 0);
                break;
            case 560:
                ggq ggqVar33 = this.a;
                rrtVar = new yfm((Context) ggqVar33.c.jg(), (xtd) ggqVar33.a.lB.jg(), this.b.aq(), 2);
                break;
            case 561:
                ggh gghVar36 = this.b;
                rrtVar = new yfm((Context) gghVar36.c.jg(), (xtd) this.a.a.lB.jg(), (afbs) gghVar36.jP.jg(), 3);
                break;
            case 562:
                ggq ggqVar34 = this.a;
                ggw ggwVar5 = ggqVar34.a;
                rrtVar = new afbs((xtd) ggwVar5.lB.jg(), (aegl) ggqVar34.sM.jg(), (afkn) ggwVar5.lA.jg(), (wid) this.b.l.jg());
                break;
            case 563:
                ggq ggqVar35 = this.a;
                wir wirVar2 = (wir) ggqVar35.ao.jg();
                wjo wjoVar2 = (wjo) ggqVar35.aq.jg();
                ggq.fO();
                rrtVar = new wiy(wirVar2, wjoVar2, "CommentsUiClientShared");
                break;
            case 564:
                ggq ggqVar36 = this.a;
                xbj xbjVar = (xbj) ggqVar36.a.lD.jg();
                ggh gghVar37 = this.b;
                return new sxg(xbjVar, (vbd) gghVar37.jN.jg(), (tzn) gghVar37.jL.jg(), (xsu) gghVar37.k.jg(), gghVar37.l, (wni) ggqVar36.fs.jg(), (Executor) ggqVar36.w.jg(), (cg) gghVar37.e.jg(), (ucp) ggqVar36.db.jg(), (wiy) gghVar37.eN.jg(), 1);
            case 565:
                ggq ggqVar37 = this.a;
                ggw ggwVar6 = ggqVar37.a;
                xbj xbjVar2 = (xbj) ggwVar6.lD.jg();
                ggh gghVar38 = this.b;
                return new taz(xbjVar2, (wiy) gghVar38.eN.jg(), (rrt) ggwVar6.lE.jg(), gghVar38.l, gghVar38.Q(), (wir) ggqVar37.ao.jg(), (Executor) ggqVar37.w.jg(), 1);
            case 566:
                ggq ggqVar38 = this.a;
                xbj xbjVar3 = (xbj) ggqVar38.a.lD.jg();
                ggh gghVar39 = this.b;
                return new sxg(xbjVar3, (tzn) gghVar39.jL.jg(), (xsu) gghVar39.k.jg(), (cg) gghVar39.e.jg(), gghVar39.l, (wni) ggqVar38.fs.jg(), (aamp) ggqVar38.bx.jg(), (Executor) ggqVar38.w.jg(), (ucp) ggqVar38.db.jg(), (wiy) gghVar39.eN.jg(), 2);
            case 567:
                ggq ggqVar39 = this.a;
                xbj xbjVar4 = (xbj) ggqVar39.a.lD.jg();
                ggh gghVar40 = this.b;
                return new sxg(xbjVar4, (vbd) gghVar40.jN.jg(), (tzn) gghVar40.jL.jg(), (xsu) gghVar40.k.jg(), gghVar40.l, (wni) ggqVar39.fs.jg(), (cg) gghVar40.e.jg(), (Executor) ggqVar39.w.jg(), (ucp) ggqVar39.db.jg(), (wiy) gghVar40.eN.jg(), 0);
            case 568:
                ggh gghVar41 = this.b;
                return new sxl((swg) gghVar41.jU.jg(), (xsu) gghVar41.k.jg());
            case 569:
                ggq ggqVar40 = this.a;
                xbj xbjVar5 = (xbj) ggqVar40.a.lD.jg();
                ggh gghVar42 = this.b;
                return new sxg(xbjVar5, (tzn) gghVar42.jL.jg(), (xsu) gghVar42.k.jg(), (cg) gghVar42.e.jg(), gghVar42.l, (wni) ggqVar40.fs.jg(), (aamp) ggqVar40.bx.jg(), (Executor) ggqVar40.w.jg(), (ucp) ggqVar40.db.jg(), (wiy) gghVar42.eN.jg(), 3, null);
            case 570:
                ggh gghVar43 = this.b;
                rrt rrtVar2 = (rrt) gghVar43.kc.jg();
                xsu xsuVar = (xsu) gghVar43.k.jg();
                ggq ggqVar41 = this.a;
                return new sxh(rrtVar2, xsuVar, (aamp) ggqVar41.bx.jg(), (wni) ggqVar41.fs.jg(), (wid) gghVar43.l.jg());
            case 571:
                ggh gghVar44 = this.b;
                swg swgVar = (swg) gghVar44.jU.jg();
                return new rrt(swgVar);
            case 572:
                ggh gghVar45 = this.b;
                hez hezVar = (hez) gghVar45.iw.jg();
                wdx wdxVar = new wdx();
                wap wapVar = (wap) gghVar45.kf.jg();
                aiwu aiwuVar2 = (aiwu) this.a.kG.jg();
                Context context10 = (Context) gghVar45.c.jg();
                wid widVar6 = (wid) gghVar45.l.jg();
                return new wbv(hezVar, wdxVar, wapVar, aiwuVar2, context10, widVar6);
            case 573:
                ggh gghVar46 = this.b;
                bfs bfsVar = (bfs) gghVar46.e.jg();
                hez hezVar2 = (hez) gghVar46.iw.jg();
                ggq ggqVar42 = this.a;
                ggw ggwVar7 = ggqVar42.a;
                return new wap(bfsVar, hezVar2, (xdv) ggwVar7.ka.jg(), (Executor) ggqVar42.w.jg(), (ucp) ggqVar42.db.jg(), new wdx(), (wid) gghVar46.l.jg(), (xuz) ggqVar42.gg.jg(), (utc) ggwVar7.iG.jg(), (wiy) ggqVar42.cR.jg(), (wiy) ggqVar42.kS.jg(), Optional.empty(), (wiy) gghVar46.ji.jg(), gghVar46.ke, (Optional) gghVar46.es.jg());
            case 574:
                hez hezVar3 = (hez) this.b.iw.jg();
                ggq ggqVar43 = this.a;
                rrtVar = new wbs(hezVar3, (Executor) ggqVar43.w.jg(), (wiy) ggqVar43.kS.jg());
                break;
            case 575:
                ggh gghVar47 = this.b;
                rrtVar = new sxj((hez) gghVar47.iw.jg(), (wap) gghVar47.kf.jg(), 3);
                break;
            case 576:
                rrtVar = new gvk((jqf) this.b.bn.jg());
                break;
            case 577:
                Executor executor2 = (Executor) this.a.w.jg();
                ggh gghVar48 = this.b;
                return new gto(executor2, (gel) gghVar48.fp.jg(), (jqf) gghVar48.bn.jg(), (cg) gghVar48.e.jg(), gghVar48.df());
            case 578:
                Executor executor3 = (Executor) this.a.w.jg();
                ggh gghVar49 = this.b;
                return new gvx(executor3, (cg) gghVar49.e.jg(), (wid) gghVar49.l.jg(), gghVar49.dg());
            case 579:
                return new gyj((jqf) this.b.bn.jg(), (wiy) this.a.cK.jg());
            case 580:
                return new gxj((jqf) this.b.bn.jg(), (wiy) this.a.cK.jg());
            case 581:
                return new gvy((cg) this.b.e.jg(), (aamp) this.a.bx.jg());
            case 582:
                ggh gghVar50 = this.b;
                Context context11 = (Context) gghVar50.c.jg();
                ggq ggqVar44 = this.a;
                yoi yoiVar = (yoi) ggqVar44.lF.jg();
                ggw ggwVar8 = ggqVar44.a;
                adpy adpyVar = (adpy) ggwVar8.lG.jg();
                mif mifVar = (mif) ggqVar44.u.jg();
                xsu xsuVar2 = (xsu) gghVar50.k.jg();
                wiy wiyVar = (wiy) ggqVar44.kQ.jg();
                adtb adtbVar = (adtb) ggqVar44.le.jg();
                abzw abzwVar = (abzw) gghVar50.s.jg();
                gghVar50.ca();
                return new adhz(context11, yoiVar, adpyVar, mifVar, xsuVar2, wiyVar, adtbVar, abzwVar, (afty) ggqVar44.ce.jg(), (acqg) ggqVar44.of.jg(), (tgs) ggqVar44.dN.jg(), (afsu) gghVar50.kq.jg(), (wjo) ggqVar44.aq.jg(), (wni) ggqVar44.fs.jg(), (ugs) ggqVar44.bm.jg(), (adoh) ggqVar44.Gv.jg(), (admg) gghVar50.kr.jg(), avtx.b(ggwVar8.lJ), (aftk) gghVar50.kt.jg(), (tyz) ggqVar44.i.jg(), (wiy) ggqVar44.dx.jg(), avtx.b(ggqVar44.lc));
            case 583:
                return new afsu(this.b.kp);
            case 584:
                return new ahtk(afdp.u());
            case 585:
                ggq ggqVar45 = this.a;
                return new admg((acqg) ggqVar45.of.jg(), (afkr) ggqVar45.Gw.jg(), (adtb) ggqVar45.le.jg(), (Executor) ggqVar45.r.jg(), (aaac) ggqVar45.mH.jg());
            case 586:
                ggh gghVar51 = this.b;
                return new aftk((de) gghVar51.f.jg(), new jpd(), (aiik) gghVar51.ks.jg(), (hlv) gghVar51.g.jg(), (wiy) this.a.ar.jg(), (jqf) gghVar51.bn.jg(), new jpd());
            case 587:
                rrtVar = new aiik();
                break;
            case 588:
                rrtVar = new rrx(this.b.u(), 17);
                break;
            case 589:
                ggh gghVar52 = this.b;
                rrtVar = new wbw((bfs) gghVar52.e.jg(), gghVar52.dr(), (qff) gghVar52.kw.jg(), 0);
                break;
            case 590:
                rrtVar = new qff(this);
                break;
            case 591:
                rrtVar = new rrx((Context) this.b.c.jg(), 11);
                break;
            case 592:
                rrtVar = new gyl((ycu) this.a.a.ky.jg(), 4);
                break;
            case 593:
                ggq ggqVar46 = this.a;
                rrtVar = new vlb((yfx) ggqVar46.a.kA.jg(), (wiy) ggqVar46.dx.jg(), (yml) ggqVar46.mm.jg(), 3);
                break;
            case 594:
                ggq ggqVar47 = this.a;
                rrtVar = new vlb((yfx) ggqVar47.a.kA.jg(), (wiy) ggqVar47.dx.jg(), (yml) ggqVar47.mm.jg(), 2);
                break;
            case 595:
                rrtVar = new gyl((ycu) this.a.a.ky.jg(), 5);
                break;
            case 596:
                ggq ggqVar48 = this.a;
                afot afotVar = (afot) ggqVar48.a.lK.jg();
                ggh gghVar53 = this.b;
                return new gtq(afotVar, (jbe) gghVar53.kD.jg(), (Executor) ggqVar48.w.jg(), (xsu) gghVar53.k.jg(), (wid) gghVar53.l.jg());
            case 597:
                return new guf((jum) this.a.a.lL.jg());
            case 598:
                return new gyl(this.b.r(), 0);
            case 599:
                ggh gghVar54 = this.b;
                return new afwa((afwi) gghVar54.kI.jg(), ((Boolean) gghVar54.kJ.jg()).booleanValue());
            default:
                throw new AssertionError(i);
        }
        return rrtVar;
    }

    private final Object i(int i) {
        switch (i) {
            case 600:
                ggh gghVar = this.b;
                wid widVar = (wid) gghVar.l.jg();
                ggq ggqVar = this.a;
                Executor executor = (Executor) ggqVar.w.jg();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ggqVar.q.jg();
                mif mifVar = (mif) ggqVar.u.jg();
                return new afwi(widVar, executor, scheduledExecutorService, mifVar, (wiy) ggqVar.dh.jg(), ggqVar.a.lM, (jtd) gghVar.kH.jg());
            case 601:
                return new jtd((cj) this.b.av.jg(), (awnu) this.a.dU.jg());
            case 602:
                return Boolean.FALSE;
            case 603:
                xdb xdbVar = (xdb) this.a.a.lN.jg();
                ggh gghVar2 = this.b;
                return new wbw(xdbVar, (aart) gghVar2.kN.jg(), (xii) gghVar2.kO.jg(), 4);
            case 604:
                ggh gghVar3 = this.b;
                wid widVar2 = (wid) gghVar3.l.jg();
                ggq ggqVar2 = this.a;
                return new aart(widVar2, (Executor) ggqVar2.w.jg(), (xsu) gghVar3.k.jg(), (xkj) gghVar3.kL.jg(), (mif) ggqVar2.u.jg(), (wiy) ggqVar2.a.jJ.jg(), avtx.b(gghVar3.kM));
            case 605:
                return new xkl();
            case 606:
                ggq ggqVar3 = this.a;
                return new xkd((wiy) ggqVar3.a.jJ.jg(), (Executor) ggqVar3.Q.jg());
            case 607:
                ggh gghVar4 = this.b;
                aart aartVar = (aart) gghVar4.kN.jg();
                wid widVar3 = (wid) gghVar4.l.jg();
                ggq ggqVar4 = this.a;
                ucp ucpVar = (ucp) ggqVar4.db.jg();
                ggw ggwVar = ggqVar4.a;
                afkn afknVar = (afkn) ggwVar.lA.jg();
                Context context = (Context) gghVar4.c.jg();
                return new xii(aartVar, widVar3, ucpVar, afknVar, context, (ScheduledExecutorService) ggqVar4.dO.jg(), (wiy) ggwVar.jJ.jg());
            case 608:
                ggh gghVar5 = this.b;
                Activity activity = (Activity) gghVar5.c.jg();
                xio xioVar = (xio) gghVar5.lc.jg();
                xih xihVar = (xih) gghVar5.lE.jg();
                aaua aauaVar = (aaua) gghVar5.lh.jg();
                wiy wiyVar = (wiy) gghVar5.kT.jg();
                ggq ggqVar5 = this.a;
                ggw ggwVar2 = ggqVar5.a;
                return new xpo(activity, xioVar, xihVar, aauaVar, wiyVar, (xdb) ggwVar2.lN.jg(), (xid) gghVar5.la.jg(), (mif) ggqVar5.u.jg(), (wiy) ggwVar2.jJ.jg());
            case 609:
                ggh gghVar6 = this.b;
                return gghVar6.aa().a((aart) gghVar6.kN.jg(), (xsv) this.a.lr.jg(), (xsu) gghVar6.k.jg());
            case 610:
                ggh gghVar7 = this.b;
                Activity activity2 = (Activity) gghVar7.c.jg();
                ggq ggqVar6 = this.a;
                return vkl.q(activity2, (Executor) ggqVar6.w.jg(), (awnu) ggqVar6.dU.jg(), (wni) ggqVar6.fs.jg(), (ygk) gghVar7.kS.jg(), (wiy) gghVar7.kT.jg(), (wiy) ggqVar6.a.jJ.jg());
            case 611:
                ggh gghVar8 = this.b;
                return new ygk((Activity) gghVar8.c.jg(), (xib) gghVar8.kR.jg());
            case 612:
                return new xib();
            case 613:
                ggq ggqVar7 = this.a;
                wir wirVar = (wir) ggqVar7.ao.jg();
                wjo wjoVar = (wjo) ggqVar7.aq.jg();
                ggq.fO();
                return new wiy(wirVar, wjoVar, "LiveChatClientShared");
            case 614:
                ggq ggqVar8 = this.a;
                return new xis((Handler) ggqVar8.ds.jg(), (aiia) ggqVar8.dO.jg());
            case 615:
                ggq ggqVar9 = this.a;
                Handler handler = (Handler) ggqVar9.ds.jg();
                ggh gghVar9 = this.b;
                return vkl.s(handler, (ejm) gghVar9.kW.jg(), (adwe) gghVar9.bl.jg(), (awnu) ggqVar9.dU.jg());
            case 616:
                return new ejm((wjo) this.a.aq.jg(), (byte[]) null);
            case 617:
                ggh gghVar10 = this.b;
                cg cgVar = (cg) gghVar10.e.jg();
                cj cjVar = (cj) gghVar10.G.jg();
                ggq ggqVar10 = this.a;
                aiia aiiaVar = (aiia) ggqVar10.dO.jg();
                ggw ggwVar3 = ggqVar10.a;
                return xjs.v(cgVar, cjVar, aiiaVar, (aduo) ggwVar3.jz.jg(), (aegl) ggqVar10.sM.jg(), (awnu) ggqVar10.dU.jg(), (yem) ggwVar3.lR.jg(), (aart) gghVar10.kN.jg(), (ucp) ggqVar10.db.jg(), (wid) gghVar10.l.jg(), (mif) ggqVar10.u.jg(), (xdb) ggwVar3.lN.jg(), (Executor) ggqVar10.w.jg(), (aalz) ggqVar10.eh.jg(), (wiy) gghVar10.kT.jg(), (xuz) ggqVar10.gg.jg());
            case 618:
                ggh gghVar11 = this.b;
                return new xif((wid) gghVar11.l.jg(), (ScheduledExecutorService) this.a.dO.jg(), (xib) gghVar11.kR.jg());
            case 619:
                return new xid((wid) this.b.l.jg());
            case 620:
                ggh gghVar12 = this.b;
                Context context2 = (Context) gghVar12.lb.jg();
                xji xjiVar = (xji) gghVar12.lc.jg();
                avud avudVar = gghVar12.lc;
                Activity activity3 = (Activity) gghVar12.c.jg();
                abtk abtkVar = (abtk) gghVar12.ld.jg();
                ggq ggqVar11 = this.a;
                tig tigVar = (tig) ggqVar11.D.jg();
                wid widVar4 = (wid) gghVar12.l.jg();
                aart aartVar2 = (aart) gghVar12.kN.jg();
                xoc ab = gghVar12.ab();
                avud avudVar2 = gghVar12.lA;
                mif mifVar2 = (mif) ggqVar11.u.jg();
                udr udrVar = (udr) ggqVar11.bw.jg();
                aaua aauaVar2 = (aaua) gghVar12.lh.jg();
                ggw ggwVar4 = ggqVar11.a;
                return new xnr(context2, xjiVar, avudVar, activity3, abtkVar, tigVar, widVar4, aartVar2, ab, avudVar2, mifVar2, udrVar, aauaVar2, (wiy) ggwVar4.jJ.jg(), (yem) ggwVar4.lR.jg(), (aiia) ggqVar11.dO.jg());
            case 621:
                return new ContextThemeWrapper((Context) this.b.c.jg(), R.style.Themed_YouTube_LiveChat_Dark_DarkerPalette);
            case 622:
                return new abtk(null);
            case 623:
                ggh gghVar13 = this.b;
                return adkm.j(gghVar13.bd(), gghVar13.lf, (Activity) gghVar13.c.jg());
            case 624:
                return new ContextThemeWrapper((Activity) this.b.c.jg(), R.style.Custom_Thumbnail_Playlist_Editor);
            case 625:
                return hkp.j((Context) this.a.c.jg());
            case 626:
                ggh gghVar14 = this.b;
                return new xms(gghVar14.lj, gghVar14.lk, gghVar14.ll, gghVar14.lm, gghVar14.ln, gghVar14.lo, gghVar14.lp, gghVar14.lq, gghVar14.ls, gghVar14.di(), gghVar14.lt, gghVar14.lu, gghVar14.lv, gghVar14.cp);
            case 627:
                ggh gghVar15 = this.b;
                Activity activity4 = (Activity) gghVar15.c.jg();
                Context context3 = (Context) gghVar15.lb.jg();
                ggq ggqVar12 = this.a;
                aegl aeglVar = (aegl) ggqVar12.sM.jg();
                wid widVar5 = (wid) gghVar15.l.jg();
                aevm aevmVar = (aevm) ggqVar12.cV.jg();
                ggw ggwVar5 = ggqVar12.a;
                return new xmt(activity4, context3, aeglVar, widVar5, aevmVar, (aesw) ggwVar5.kP.jg(), (xkv) ggwVar5.lQ.jg(), (aaua) gghVar15.lh.jg(), (uid) gghVar15.li.jg(), (afef) gghVar15.q.jg());
            case 628:
                ggq ggqVar13 = this.a;
                wjo wjoVar2 = (wjo) ggqVar13.aq.jg();
                return new aaua(wjoVar2, (byte[]) null);
            case 629:
                return new uid(R.style.Themed_YouTube_LiveChat_Dark_DarkerPalette);
            case 630:
                return new xmi((Context) this.b.c.jg(), (aegl) this.a.sM.jg());
            case 631:
                ggh gghVar16 = this.b;
                return new xmj((Context) gghVar16.lb.jg(), (wid) gghVar16.l.jg(), (aevm) this.a.cV.jg());
            case 632:
                ggh gghVar17 = this.b;
                Context context4 = (Context) gghVar17.c.jg();
                ggq ggqVar14 = this.a;
                return new xmq(context4, (aegl) ggqVar14.sM.jg(), (xsu) gghVar17.k.jg(), (wid) gghVar17.l.jg(), (aesw) ggqVar14.a.kP.jg(), (aevm) ggqVar14.cV.jg(), (ejm) gghVar17.kW.jg());
            case 633:
                ggh gghVar18 = this.b;
                Context context5 = (Context) gghVar18.c.jg();
                xio xioVar2 = (xio) gghVar18.lc.jg();
                ggq ggqVar15 = this.a;
                return new xmz(context5, xioVar2, (awnu) ggqVar15.dU.jg(), (aamp) ggqVar15.bx.jg(), (aevm) ggqVar15.cV.jg(), (xsu) gghVar18.k.jg(), (wid) gghVar18.l.jg(), (aegl) ggqVar15.sM.jg(), (wni) ggqVar15.fs.jg(), (aalz) ggqVar15.eh.jg(), (wiy) ggqVar15.aH.jg(), (wiy) ggqVar15.a.jJ.jg());
            case 634:
                ggh gghVar19 = this.b;
                Context context6 = (Context) gghVar19.c.jg();
                xsu xsuVar = (xsu) gghVar19.k.jg();
                wid widVar6 = (wid) gghVar19.l.jg();
                ggq ggqVar16 = this.a;
                return new xna(context6, xsuVar, widVar6, (aevm) ggqVar16.cV.jg(), (aegl) ggqVar16.sM.jg(), (wiy) ggqVar16.aH.jg());
            case 635:
                ggh gghVar20 = this.b;
                Context context7 = (Context) gghVar20.c.jg();
                xsu xsuVar2 = (xsu) gghVar20.k.jg();
                wid widVar7 = (wid) gghVar20.l.jg();
                ggq ggqVar17 = this.a;
                return new xme(context7, xsuVar2, widVar7, (aegl) ggqVar17.sM.jg(), (wiy) ggqVar17.aH.jg());
            case 636:
                ggh gghVar21 = this.b;
                return new jif((Context) gghVar21.lb.jg(), (wid) gghVar21.l.jg(), 4);
            case 637:
                ggh gghVar22 = this.b;
                avud avudVar3 = gghVar22.lc;
                Context context8 = (Context) gghVar22.lb.jg();
                wid widVar8 = (wid) gghVar22.l.jg();
                ggq ggqVar18 = this.a;
                return new xnb(avudVar3, context8, widVar8, (aevm) ggqVar18.cV.jg(), (yem) gghVar22.lr.jg(), (aesw) ggqVar18.a.kP.jg(), (afpw) gghVar22.Z.jg(), (afef) gghVar22.q.jg());
            case 638:
                ggh gghVar23 = this.b;
                return new yem(gghVar23.c, gghVar23.ab, gghVar23.Z, (char[]) null);
            case 639:
                ggh gghVar24 = this.b;
                Context context9 = (Context) gghVar24.c.jg();
                xsu xsuVar3 = (xsu) gghVar24.k.jg();
                wid widVar9 = (wid) gghVar24.l.jg();
                aegl aeglVar2 = (aegl) this.a.sM.jg();
                return new xmr(context9, xsuVar3, widVar9, aeglVar2, (uid) gghVar24.li.jg(), (afef) gghVar24.q.jg(), (Context) gghVar24.lb.jg());
            case 640:
                ggh gghVar25 = this.b;
                Context context10 = (Context) gghVar25.c.jg();
                xsu xsuVar4 = (xsu) gghVar25.k.jg();
                ggq ggqVar19 = this.a;
                return new xlw(context10, xsuVar4, (aegl) ggqVar19.sM.jg(), (aesw) ggqVar19.a.kP.jg(), (wid) gghVar25.l.jg(), (aevm) ggqVar19.cV.jg());
            case 641:
                ggh gghVar26 = this.b;
                return new xmh((Context) gghVar26.lb.jg(), (aegl) this.a.sM.jg(), (wid) gghVar26.l.jg(), (xsu) gghVar26.k.jg());
            case 642:
                ggq ggqVar20 = this.a;
                Context context11 = (Context) ggqVar20.c.jg();
                ggh gghVar27 = this.b;
                aypa dx = gghVar27.dx();
                aevs aevsVar = (aevs) gghVar27.jS.jg();
                ggw ggwVar6 = ggqVar20.a;
                return new xks(context11, dx, aevsVar, (afkn) ggwVar6.lA.jg(), (aevm) ggqVar20.cV.jg(), (aesw) ggwVar6.kP.jg(), (xtd) ggwVar6.lB.jg(), (wni) ggqVar20.fs.jg(), (awnu) ggqVar20.dU.jg());
            case 643:
                return jpd.aM((aftk) this.b.eK.jg());
            case 644:
                ggh gghVar28 = this.b;
                return xjs.o(gghVar28.ci(), (wid) gghVar28.l.jg(), (xsu) gghVar28.k.jg());
            case 645:
                return new hgb();
            case 646:
                ggq ggqVar21 = this.a;
                return new xht((aalz) ggqVar21.eh.jg(), (mif) ggqVar21.u.jg(), (Executor) ggqVar21.Q.jg());
            case 647:
                ggh gghVar29 = this.b;
                return new xih((Context) gghVar29.c.jg(), (wid) gghVar29.l.jg(), (aenm) gghVar29.fN.jg(), (aart) gghVar29.kN.jg(), gghVar29.fQ, (abzw) gghVar29.n.jg(), (abzw) gghVar29.s.jg());
            case 648:
                return new rrx((xik) this.b.kU.jg(), 15);
            case 649:
                ggq ggqVar22 = this.a;
                xdb xdbVar2 = (xdb) ggqVar22.a.lN.jg();
                ggh gghVar30 = this.b;
                return new aefy(xdbVar2, (xio) gghVar30.lc.jg(), (aart) gghVar30.kN.jg(), (ucp) ggqVar22.db.jg(), (Executor) ggqVar22.w.jg(), 1);
            case 650:
                return new rrx(this.b.lc, 14, (short[]) null);
            case 651:
                return new xju(this.b.lc);
            case 652:
                return new rrx((xji) this.b.lc.jg(), 16);
            case 653:
                ggh gghVar31 = this.b;
                return new gxi(gghVar31.cl(), (cj) gghVar31.av.jg());
            case 654:
                ggh gghVar32 = this.b;
                Context context12 = (Context) gghVar32.c.jg();
                ggq ggqVar23 = this.a;
                xsv xsvVar = (xsv) ggqVar23.Aa.jg();
                abxl abxlVar = (abxl) ggqVar23.lB.jg();
                hbe hbeVar = (hbe) ggqVar23.cP.jg();
                wid widVar10 = (wid) gghVar32.l.jg();
                ieb iebVar = (ieb) gghVar32.lL.jg();
                jod jodVar = (jod) gghVar32.bd.jg();
                acet acetVar = (acet) gghVar32.lR.jg();
                ggw ggwVar7 = ggqVar23.a;
                return new hyy(context12, xsvVar, abxlVar, hbeVar, widVar10, iebVar, jodVar, acetVar, (hfc) ggwVar7.kH.jg(), (afhi) gghVar32.aY.jg(), (ijl) ggqVar23.Fc.jg(), avtx.b(gghVar32.lT), (afuc) ggqVar23.Fa.jg(), gghVar32.cy(), (acga) gghVar32.lV.jg(), gghVar32.db(), (bgk) gghVar32.be.jg(), (axnq) gghVar32.lW.jg(), (acyj) ggqVar23.pt.jg(), (jrn) ggqVar23.yA.jg(), (aeym) ggqVar23.Ab.jg(), (wiy) ggqVar23.ar.jg(), (wiy) ggqVar23.lt.jg(), avtx.b(gghVar32.lX), (kqf) gghVar32.ay.jg(), (jbv) ggwVar7.el.jg(), avtx.b(gghVar32.lY), (wiy) ggqVar23.dm.jg(), (awnu) ggqVar23.dX.jg());
            case 655:
                return new ieb((Context) this.b.c.jg());
            case 656:
                hiq hiqVar = (hiq) this.b.lQ.jg();
                ggq ggqVar24 = this.a;
                return jpd.bn(hiqVar, (xsv) ggqVar24.Aa.jg(), (acyh) ggqVar24.Af.jg(), (acqg) ggqVar24.cZ.jg());
            case 657:
                return new hiq(this);
            case 658:
                return new acez((Context) this.b.c.jg(), (tyf) this.a.mF.jg());
            case 659:
                return new aboy();
            case 660:
                ggh gghVar33 = this.b;
                atd atdVar = (atd) gghVar33.lN.jg();
                gghVar33.bW();
                return new abyp(atdVar);
            case 661:
                return new atd((int[]) null);
            case 662:
                ggh gghVar34 = this.b;
                cg cgVar2 = (cg) gghVar34.e.jg();
                iay iayVar = (iay) gghVar34.lS.jg();
                ggq ggqVar25 = this.a;
                return new ibk(cgVar2, iayVar, (atd) ggqVar25.FZ.jg(), (abzw) gghVar34.s.jg(), (Executor) ggqVar25.w.jg());
            case 663:
                return gjw.e((Activity) this.b.c.jg());
            case 664:
                return new acga((ScrubbedPreviewView) this.b.lU.jg(), (acgg) this.a.a.lU.jg(), null);
            case 665:
                return gcy.g((Context) this.b.c.jg());
            case 666:
                return jpd.aD();
            case 667:
                ggq ggqVar26 = this.a;
                xsv xsvVar2 = (xsv) ggqVar26.Aa.jg();
                jtr jtrVar = (jtr) ggqVar26.a.eC.jg();
                ggh gghVar35 = this.b;
                return new ies(xsvVar2, jtrVar, (cj) gghVar35.av.jg(), (wiy) ggqVar26.lt.jg(), (cj) gghVar35.G.jg(), (awnu) ggqVar26.dU.jg());
            case 668:
                return new ied((jrn) this.a.yA.jg());
            case 669:
                ggh gghVar36 = this.b;
                return new gtn((cj) gghVar36.av.jg(), avtx.b(gghVar36.mb));
            case 670:
                return gcy.j((Activity) this.b.c.jg());
            case 671:
                ggh gghVar37 = this.b;
                return qga.r((rsc) gghVar37.me.jg(), (rrx) gghVar37.mg.jg(), (wir) this.a.ao.jg());
            case 672:
                return new rsc(this.b.md);
            case 673:
                ggh gghVar38 = this.b;
                return new rsk((wid) gghVar38.l.jg(), (Handler) this.a.ds.jg(), (cg) gghVar38.e.jg());
            case 674:
                return new rrx((Object) this.b.mf, 2);
            case 675:
                ggh gghVar39 = this.b;
                return new rsn((wid) gghVar39.l.jg(), (Handler) this.a.ds.jg(), (Activity) gghVar39.c.jg());
            case 676:
                return new gyl((Context) this.b.c.jg(), 8);
            case 677:
                ggh gghVar40 = this.b;
                Activity activity5 = (Activity) gghVar40.c.jg();
                ggq ggqVar27 = this.a;
                return new afmz(activity5, (xek) ggqVar27.nB.jg(), (Executor) ggqVar27.w.jg(), gghVar40.l, (ucp) ggqVar27.db.jg(), (xsu) gghVar40.k.jg());
            case 678:
                Context context13 = (Context) this.a.c.jg();
                ggh gghVar41 = this.b;
                return new afne(context13, gghVar41.ds(), gghVar41.dc(), gghVar41.cO());
            case 679:
                ggh gghVar42 = this.b;
                Activity activity6 = (Activity) gghVar42.c.jg();
                ggq ggqVar28 = this.a;
                return new afnc(activity6, (mif) ggqVar28.u.jg(), (Context) ggqVar28.c.jg(), gghVar42.dy(), (wiy) gghVar42.az.jg());
            case 680:
                ggq ggqVar29 = this.a;
                afot afotVar = (afot) ggqVar29.a.lV.jg();
                ucp ucpVar2 = (ucp) ggqVar29.db.jg();
                ggh gghVar43 = this.b;
                return new afnb(afotVar, ucpVar2, (wid) gghVar43.l.jg(), (xsu) gghVar43.k.jg());
            case 681:
                ggh gghVar44 = this.b;
                wid widVar11 = (wid) gghVar44.l.jg();
                ggq ggqVar30 = this.a;
                Executor executor2 = (Executor) ggqVar30.w.jg();
                ggw ggwVar8 = ggqVar30.a;
                return new afnj(widVar11, executor2, (afot) ggwVar8.lV.jg(), (de) gghVar44.mn.jg(), (xsu) gghVar44.k.jg(), ggwVar8.lh, (aixm) ggwVar8.hW.jg());
            case 682:
                return gcx.j((cg) this.b.e.jg());
            case 683:
                ggq ggqVar31 = this.a;
                ggh gghVar45 = this.b;
                ggw ggwVar9 = ggqVar31.a;
                return new afnk(avtx.b(ggwVar9.lW), avtx.b(gghVar45.l), (aixm) ggwVar9.hW.jg(), (Executor) ggqVar31.w.jg());
            case 684:
                ggq ggqVar32 = this.a;
                ggw ggwVar10 = ggqVar32.a;
                afot afotVar2 = (afot) ggwVar10.lV.jg();
                ggh gghVar46 = this.b;
                return new afnq(afotVar2, (wid) gghVar46.l.jg(), (Executor) ggqVar32.w.jg(), (Context) gghVar46.c.jg(), (cg) gghVar46.e.jg(), (wir) ggqVar32.ao.jg(), (wjo) ggqVar32.aq.jg(), (ucp) ggqVar32.db.jg(), (afty) ggqVar32.ce.jg(), (mif) ggqVar32.u.jg(), (aixm) ggwVar10.hW.jg(), ggwVar10.lh);
            case 685:
                ggh gghVar47 = this.b;
                return new sxk((Context) gghVar47.c.jg(), (wid) gghVar47.l.jg(), 10);
            case 686:
                return yzx.R();
            case 687:
                ggq ggqVar33 = this.a;
                ggh gghVar48 = this.b;
                return hgb.bJ(ggqVar33.aa(), gghVar48.de(), gghVar48.aA(), (xsu) gghVar48.k.jg());
            case 688:
                ggq ggqVar34 = this.a;
                return ((qff) ggqVar34.yz.jg()).U((Optional) ggqVar34.uF.jg(), (aart) this.b.mu.jg());
            case 689:
                return hkp.u((qff) this.a.yB.jg(), (wid) this.b.l.jg());
            case 690:
                ggh gghVar49 = this.b;
                avud avudVar4 = gghVar49.mw;
                cg cgVar3 = (cg) gghVar49.e.jg();
                ggq ggqVar35 = this.a;
                xek xekVar = (xek) ggqVar35.nB.jg();
                ucp ucpVar3 = (ucp) ggqVar35.db.jg();
                tig tigVar2 = (tig) ggqVar35.D.jg();
                hse hseVar = (hse) ggqVar35.nl.jg();
                hrf hrfVar = (hrf) ggqVar35.nK.jg();
                jog jogVar = (jog) gghVar49.y.jg();
                hwu hwuVar = (hwu) ggqVar35.tL.jg();
                ejl ejlVar = (ejl) gghVar49.cL.jg();
                xsu xsuVar5 = (xsu) gghVar49.k.jg();
                jqf jqfVar = (jqf) gghVar49.bn.jg();
                Executor executor3 = (Executor) ggqVar35.w.jg();
                ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) ggqVar35.r.jg();
                gdp gdpVar = (gdp) ggqVar35.jW.jg();
                tnm tnmVar = (tnm) ggqVar35.aY.jg();
                atd atdVar2 = (atd) ggqVar35.mP.jg();
                wiy wiyVar2 = (wiy) ggqVar35.cK.jg();
                wiy wiyVar3 = (wiy) ggqVar35.ar.jg();
                ggw ggwVar11 = ggqVar35.a;
                return new gwi(avudVar4, cgVar3, xekVar, ucpVar3, tigVar2, hseVar, hrfVar, jogVar, hwuVar, ejlVar, xsuVar5, ggwVar11.lh, jqfVar, executor3, scheduledExecutorService2, gdpVar, tnmVar, atdVar2, wiyVar2, wiyVar3, gghVar49.bS(), (axnr) ggwVar11.jH.jg());
            case 691:
                ggh gghVar50 = this.b;
                Activity activity7 = (Activity) gghVar50.c.jg();
                ggq ggqVar36 = this.a;
                return new gtb(activity7, (xeg) ggqVar36.a.kS.jg(), (ucp) ggqVar36.db.jg(), (tig) ggqVar36.D.jg(), (wid) gghVar50.mw.jg(), (jog) gghVar50.y.jg(), (aevm) ggqVar36.cV.jg(), gghVar50.J(), (adwe) gghVar50.bl.jg());
            case 692:
                return hgb.bv(avtx.b(this.b.mw));
            case 693:
                ggq ggqVar37 = this.a;
                ggh gghVar51 = this.b;
                return gjw.v(ggqVar37.aa(), gghVar51.de(), (xsu) gghVar51.k.jg(), (wiy) ggqVar37.cK.jg(), gghVar51.az(), ggqVar37.bC());
            case 694:
                ggq ggqVar38 = this.a;
                ggh gghVar52 = this.b;
                return iwe.L(ggqVar38.aa(), gghVar52.de(), gghVar52.aI(), (xsu) gghVar52.k.jg(), (wiy) ggqVar38.dm.jg());
            case 695:
                return ((qff) this.a.yI.jg()).I(this.b.mB);
            case 696:
                qff qffVar = (qff) this.a.yF.jg();
                ggh gghVar53 = this.b;
                return hoz.ak(qffVar, gghVar53.mB, (jog) gghVar53.y.jg());
            case 697:
                ggq ggqVar39 = this.a;
                return new xfw(ggqVar39.ht(), this.b.mB, (ucp) ggqVar39.db.jg(), (Executor) ggqVar39.w.jg(), (aamp) ggqVar39.bx.jg(), (aaua) ggqVar39.a.li.jg(), (wiy) ggqVar39.dm.jg());
            case 698:
                ggh gghVar54 = this.b;
                wid widVar12 = (wid) gghVar54.mB.jg();
                ggq ggqVar40 = this.a;
                return new gxa(widVar12, (hpp) ggqVar40.cJ.jg(), (acrs) ggqVar40.dq.jg(), (cg) gghVar54.e.jg(), (jtr) ggqVar40.a.dp.jg());
            case 699:
                ggq ggqVar41 = this.a;
                return new gxc(ggqVar41.ht(), (wid) this.b.mB.jg(), (ucp) ggqVar41.db.jg(), (jqm) ggqVar41.cH.jg(), (Executor) ggqVar41.w.jg(), (aamp) ggqVar41.bx.jg());
            default:
                throw new AssertionError(i);
        }
    }

    private final Object j(int i) {
        Integer valueOf = Integer.valueOf(R.id.accessibility_layer_container);
        switch (i) {
            case 700:
                return new rrx((wid) this.b.mB.jg(), 12);
            case 701:
                ggh gghVar = this.b;
                return new gtr((Activity) gghVar.c.jg(), gghVar.mI, (Handler) this.a.ds.jg());
            case 702:
                return hgb.bN(this.b.dv());
            case 703:
                return new gwu((Activity) this.b.c.jg());
            case 704:
                ggh gghVar2 = this.b;
                return new gsx((Context) gghVar2.c.jg(), gghVar2.l, this.a.lr, (abzw) gghVar2.s.jg());
            case 705:
                return new guc((Activity) this.b.c.jg(), avtx.b(this.a.bx));
            case 706:
                return new gub((Activity) this.b.c.jg(), avtx.b(this.a.bx));
            case 707:
                ggh gghVar3 = this.b;
                gds gdsVar = (gds) gghVar3.d.jg();
                ggq ggqVar = this.a;
                return new ivk(gdsVar, gghVar3.aB, (tig) ggqVar.D.jg(), (gzh) ggqVar.pG.jg(), (axnq) ggqVar.as.jg(), (wiy) ggqVar.ar.jg(), (hmd) gghVar3.iL.jg(), (hlv) gghVar3.g.jg(), avtx.b(ggqVar.lJ));
            case 708:
                ggh gghVar4 = this.b;
                return new aagn((mnc) gghVar4.mS.jg(), gghVar4.mQ, avuf.b(), gghVar4.j, this.a.aX);
            case 709:
                return new mnc(null, null);
            case 710:
                ggh gghVar5 = this.b;
                de deVar = (de) gghVar5.f.jg();
                jqf jqfVar = (jqf) gghVar5.bn.jg();
                ggq ggqVar2 = this.a;
                return new gne(deVar, jqfVar, (tig) ggqVar2.D.jg(), ggqVar2.a.cD(), (wiy) ggqVar2.ar.jg());
            case 711:
                ggh gghVar6 = this.b;
                de deVar2 = (de) gghVar6.f.jg();
                ggq ggqVar3 = this.a;
                return new jpl(deVar2, avtx.b(ggqVar3.lJ), (jtr) ggqVar3.cX.jg(), (hhd) gghVar6.jx.jg(), (jpe) gghVar6.mY.jg());
            case 712:
                ggh gghVar7 = this.b;
                return gcx.f((Activity) gghVar7.c.jg(), avtx.b(gghVar7.jy), avtx.b(gghVar7.mX), (tyz) this.a.i.jg());
            case 713:
                ggh gghVar8 = this.b;
                aagz aagzVar = (aagz) gghVar8.gs.jg();
                imr imrVar = (imr) gghVar8.i.jg();
                de deVar3 = (de) gghVar8.f.jg();
                wid widVar = (wid) gghVar8.l.jg();
                ggq ggqVar4 = this.a;
                return new jpi(aagzVar, imrVar, deVar3, widVar, avtx.b(ggqVar4.lJ), (wiy) ggqVar4.ft.jg(), (jph) gghVar8.mW.jg());
            case 714:
                ggh gghVar9 = this.b;
                return new jph((gds) gghVar9.d.jg(), (aagz) gghVar9.gs.jg(), (imr) gghVar9.i.jg(), gghVar9.bD());
            case 715:
                ggh gghVar10 = this.b;
                avrw b = avtx.b(gghVar10.g);
                avrw b2 = avtx.b(gghVar10.jG);
                ggq ggqVar5 = this.a;
                return new gnu(b, b2, avtx.b(ggqVar5.bx), avtx.b(ggqVar5.a.cG), (tyz) ggqVar5.i.jg(), avtx.b(ggqVar5.nx), (wiy) ggqVar5.ft.jg());
            case 716:
                ggh gghVar11 = this.b;
                return new hmg((gds) gghVar11.d.jg(), (jbe) gghVar11.kD.jg(), (aagz) gghVar11.gs.jg(), gghVar11.w());
            case 717:
                ggh gghVar12 = this.b;
                cg cgVar = (cg) gghVar12.e.jg();
                return new rri(cgVar, (wid) gghVar12.l.jg());
            case 718:
                return gcx.b((cg) this.b.e.jg());
            case 719:
                ggh gghVar13 = this.b;
                Context context = (Context) gghVar13.c.jg();
                wid widVar2 = (wid) gghVar13.mB.jg();
                ggq ggqVar6 = this.a;
                xsv xsvVar = (xsv) ggqVar6.lr.jg();
                imr imrVar2 = (imr) gghVar13.ne.jg();
                aded adedVar = (aded) ggqVar6.a.lY.jg();
                aamp aampVar = (aamp) ggqVar6.bx.jg();
                adfj adfjVar = (adfj) gghVar13.t.jg();
                acrs acrsVar = (acrs) ggqVar6.dq.jg();
                ggqVar6.fo();
                return new isd(context, widVar2, xsvVar, imrVar2, adedVar, aampVar, adfjVar, acrsVar, (wiy) ggqVar6.cK.jg(), (aevm) ggqVar6.cV.jg(), (Executor) ggqVar6.w.jg());
            case 720:
                return new imr();
            case 721:
                ggh gghVar14 = this.b;
                return tdn.n((Activity) gghVar14.c.jg(), gghVar14.br());
            case 722:
                return hkp.e((View) this.b.ni.jg());
            case 723:
                ggh gghVar15 = this.b;
                return tdn.p((Activity) gghVar15.c.jg(), gghVar15.bh());
            case 724:
                return hkp.f((Activity) this.b.c.jg());
            case 725:
                return gcy.e(this.b.i());
            case 726:
                return gcy.b(this.b.i());
            case 727:
                return new afkn((Context) this.b.c.jg(), (wjo) this.a.aq.jg());
            case 728:
                ggh gghVar16 = this.b;
                return new ayul((agrl) gghVar16.fI.jg(), (hiq) gghVar16.nn.jg());
            case 729:
                return new hiq(this);
            case 730:
                return new qq((Activity) this.b.c.jg(), ahnz.p());
            case 731:
                ggh gghVar17 = this.b;
                return tdn.o((Activity) gghVar17.c.jg(), gghVar17.bs());
            case 732:
            case 733:
                return valueOf;
            case 734:
                return jpd.aG((Activity) this.b.c.jg());
            case 735:
                ggh gghVar18 = this.b;
                return new WatchEngagementPanelResizeInputSource((Context) gghVar18.c.jg(), avtx.b(gghVar18.it), (wek) gghVar18.nu.jg());
            case 736:
                return ((ghc) this.b.is.jg()).e();
            case 737:
                return new xla((xkz) this.b.nw.jg());
            case 738:
                return jpd.ay();
            case 739:
                ggh gghVar19 = this.b;
                return new afbt(gghVar19.ny, gghVar19.cp, 1, null);
            case 740:
                ggh gghVar20 = this.b;
                Activity activity = (Activity) gghVar20.c.jg();
                Context context2 = (Context) gghVar20.lz.jg();
                ggq ggqVar7 = this.a;
                aegl aeglVar = (aegl) ggqVar7.sM.jg();
                wid widVar3 = (wid) gghVar20.l.jg();
                aevm aevmVar = (aevm) ggqVar7.cV.jg();
                ggw ggwVar = ggqVar7.a;
                return new xls(activity, context2, aeglVar, widVar3, aevmVar, (aesw) ggwVar.kP.jg(), (xkv) ggwVar.lQ.jg(), (aaua) gghVar20.lh.jg(), (afef) gghVar20.q.jg());
            case 741:
                ggq ggqVar8 = this.a;
                Context context3 = (Context) ggqVar8.c.jg();
                xky xkyVar = (xky) ggqVar8.a.lS.jg();
                tig tigVar = (tig) ggqVar8.D.jg();
                ggh gghVar21 = this.b;
                return new xit(context3, xkyVar, tigVar, gghVar21.lc, gghVar21.kU, gghVar21.kO, gghVar21.kV, gghVar21.lE, gghVar21.nA, (aaua) gghVar21.lh.jg());
            case 742:
                return new xiq();
            case 743:
                ggq ggqVar9 = this.a;
                Executor executor = (Executor) ggqVar9.Q.jg();
                ggw ggwVar2 = ggqVar9.a;
                return new adxx(executor, (aduo) ggwVar2.jz.jg());
            case 744:
                ggh gghVar22 = this.b;
                Activity activity2 = (Activity) gghVar22.c.jg();
                Context context4 = (Context) gghVar22.c.jg();
                nto ntoVar = (nto) gghVar22.K.jg();
                ggq ggqVar10 = this.a;
                ggw ggwVar3 = ggqVar10.a;
                return acqi.v(activity2, context4, ntoVar, (ExecutorService) ggwVar3.fN.jg(), (mlr) ggwVar3.fR.jg(), (owk) ggwVar3.fO.jg(), (agg) ggwVar3.fX.jg(), (agg) ggwVar3.fZ.jg(), (agg) ggwVar3.fQ.jg(), (ComponentConfig) ggwVar3.gb.jg(), gghVar22.aK, ggqVar10.fw, gghVar22.aM, ggwVar3.ge, gghVar22.aJ, avtx.b(gghVar22.V), (aety) ggwVar3.gj.jg(), avtx.b(ggwVar3.gk), (dia) ggwVar3.fP.jg(), gghVar22.bp(), (acat) ggwVar3.jD.jg(), Optional.empty(), gghVar22.K());
            case 745:
                int i2 = aefl.e;
                return new aefj();
            case 746:
                ggh gghVar23 = this.b;
                return gcx.o(avtx.b(gghVar23.nE), avtx.b(gghVar23.nF), (wiy) this.a.sk.jg());
            case 747:
                ggq ggqVar11 = this.a;
                aegl aeglVar2 = (aegl) ggqVar11.sM.jg();
                ggh gghVar24 = this.b;
                return new aedi(aeglVar2, (nto) gghVar24.K.jg(), (xvk) gghVar24.eq.jg(), (wiy) ggqVar11.ei.jg());
            case 748:
                ggh gghVar25 = this.b;
                return new aedf((nto) gghVar25.K.jg(), (xvk) gghVar25.eq.jg(), (Executor) this.a.w.jg());
            case 749:
                return new rrt((byte[]) null, (byte[]) null, (byte[]) null);
            case 750:
                ggh gghVar26 = this.b;
                ggq ggqVar12 = this.a;
                avud avudVar = gghVar26.c;
                avud avudVar2 = gghVar26.lg;
                avud avudVar3 = gghVar26.kO;
                avud avudVar4 = ggqVar12.sM;
                avud avudVar5 = gghVar26.lx;
                avud avudVar6 = ggqVar12.cV;
                ggw ggwVar4 = ggqVar12.a;
                return new xoj(avudVar, avudVar2, avudVar, avudVar3, avudVar4, avudVar5, avudVar6, gghVar26.l, ggwVar4.lS, gghVar26.ly, gghVar26.li, ggwVar4.lA, gghVar26.jP, ggwVar4.lO, gghVar26.lB, gghVar26.X, gghVar26.aY, ggwVar4.lT, gghVar26.lr, gghVar26.cp, gghVar26.bl, ggqVar12.fw, gghVar26.kT, ggwVar4.jJ, ggqVar12.jY, ggqVar12.u, ggqVar12.bw, ggqVar12.Dl, gghVar26.q, gghVar26.lb, gghVar26.lz, ggqVar12.di, ggqVar12.kR);
            case 751:
                return new kqf((short[]) null);
            case 752:
                return new hhd(this.b.bZ(), (byte[]) null);
            case 753:
                ggh gghVar27 = this.b;
                return new hbt((Activity) gghVar27.c.jg(), (juw) gghVar27.nS.jg(), (afpw) gghVar27.nU.jg(), (cj) gghVar27.G.jg(), (awnj) gghVar27.fc.jg(), (aewe) gghVar27.dR.jg(), (hiq) gghVar27.nV.jg(), (jkb) gghVar27.bm.jg(), gghVar27.cq(), (wiy) this.a.lt.jg());
            case 754:
                ggh gghVar28 = this.b;
                ggq ggqVar13 = this.a;
                ggw ggwVar5 = ggqVar13.a;
                avud avudVar7 = ggwVar5.iC;
                avud avudVar8 = ggqVar13.au;
                avud avudVar9 = ggqVar13.dU;
                avud avudVar10 = gghVar28.l;
                avud avudVar11 = gghVar28.Q;
                avud avudVar12 = ggqVar13.ei;
                avud avudVar13 = ggwVar5.jz;
                avud avudVar14 = gghVar28.ao;
                avud avudVar15 = ggqVar13.kU;
                avud avudVar16 = ggwVar5.jB;
                avud avudVar17 = ggwVar5.jC;
                avud avudVar18 = ggqVar13.gQ;
                avud b3 = avue.b(ggqVar13.ov);
                avud avudVar19 = gghVar28.X;
                avud b4 = avue.b(ggqVar13.oC);
                avud avudVar20 = gghVar28.aU;
                avud avudVar21 = gghVar28.nP;
                return new juw(avudVar20, gghVar28.nO, gghVar28.ci, avudVar7, avudVar8, avudVar9, ggqVar13.cV, avudVar10, gghVar28.bu, avudVar11, avudVar12, avudVar13, avudVar14, gghVar28.bx, ggqVar13.cK, avudVar15, avudVar16, avudVar17, gghVar28.bw, avudVar18, gghVar28.nH, b3, avudVar19, b4, avudVar21, ggqVar13.bx, avue.b(gghVar28.nR), ggqVar13.fs, ggqVar13.oj, ggqVar13.ft, ggqVar13.aH, ggqVar13.ok, ggqVar13.dm, null);
            case 755:
                ggq ggqVar14 = this.a;
                return new ook((tig) ggqVar14.D.jg(), (ucp) ggqVar14.db.jg(), (wjo) ggqVar14.aq.jg(), (tyz) ggqVar14.i.jg(), (Executor) ggqVar14.r.jg(), (wiy) ggqVar14.ei.jg(), this.b.dl(), (wiy) ggqVar14.qR.jg(), (Executor) ggqVar14.w.jg(), (wiy) ggqVar14.kS.jg(), (wiy) ggqVar14.dm.jg());
            case 756:
                ggh gghVar29 = this.b;
                ggq ggqVar15 = this.a;
                return new aiwu((axpa) gghVar29.c, (axpa) ggqVar15.dU, (axpa) avue.b(ggqVar15.ov), (axpa) ggqVar15.r, (axpa) gghVar29.nM);
            case 757:
                return Optional.of((Boolean) this.a.a.iv.jg());
            case 758:
                return new aeuy((axxi) this.a.bG.jg());
            case 759:
                ggq ggqVar16 = this.a;
                return new aile(ggqVar16.dU, ggqVar16.ei, this.b.nQ, ggqVar16.dk, (char[]) null);
            case 760:
                ggq ggqVar17 = this.a;
                wir wirVar = (wir) ggqVar17.ao.jg();
                wjo wjoVar = (wjo) ggqVar17.aq.jg();
                ggq.fO();
                return new wiy(wirVar, wjoVar, "SearchUiClientGlobalConfig");
            case 761:
                ggh gghVar30 = this.b;
                return new afpw(gghVar30.nN, this.a.ov, gghVar30.nT, (byte[]) null);
            case 762:
                return Optional.of((aixo) this.a.a.iw.jg());
            case 763:
                return new hiq(this);
            case 764:
                return new aeml((acsr) this.b.oc.jg());
            case 765:
                ggh gghVar31 = this.b;
                return aevc.S(gghVar31.nX, gghVar31.nY, gghVar31.nZ, gghVar31.oa, ahnj.f(), ahnj.f(), ahnj.f(), ggh.bP());
            case 766:
                return new aems();
            case 767:
                return new aemt(0);
            case 768:
                return new aemt(1);
            case 769:
                return new aemu();
            case 770:
                return new wde();
            case 771:
                ggh gghVar32 = this.b;
                return new wdc((cg) gghVar32.e.jg(), gghVar32.of);
            case 772:
                ggq ggqVar18 = this.a;
                wir wirVar2 = (wir) ggqVar18.ao.jg();
                wjo wjoVar2 = (wjo) ggqVar18.aq.jg();
                ggq.fO();
                return new wiy(wirVar2, wjoVar2, "ResponsibleFeatureAccessClientConfig");
            case 773:
                return tdn.r((Activity) this.b.c.jg(), new uin(), ahnj.f());
            case 774:
                return new rrt((byte[]) null, (char[]) null, (byte[]) null);
            case 775:
                return wop.y((Activity) this.b.c.jg(), ahnj.f());
            case 776:
                ggq ggqVar19 = this.a;
                return new abyl();
            case 777:
                return new aayo((byte[]) null, (short[]) null);
            case 778:
                return new whs((wid) this.b.l.jg(), (byte[]) null);
            case 779:
                ggh gghVar33 = this.b;
                wid widVar4 = (wid) gghVar33.l.jg();
                ggq ggqVar20 = this.a;
                return new ybf(widVar4, (xsv) ggqVar20.lr.jg(), (tig) ggqVar20.D.jg(), avtx.b(gghVar33.on), (wiy) ggqVar20.dx.jg());
            case 780:
                ggh gghVar34 = this.b;
                View view = (View) gghVar34.ni.jg();
                int intValue = ((Integer) gghVar34.ns.jg()).intValue();
                ahhs ahhsVar = (ahhs) gghVar34.oq.jg();
                boolean booleanValue = ((Boolean) gghVar34.oj.jg()).booleanValue();
                boolean booleanValue2 = ((Boolean) gghVar34.os.jg()).booleanValue();
                boolean booleanValue3 = ((Boolean) gghVar34.ou.jg()).booleanValue();
                vzb vzbVar = (vzb) gghVar34.iv.jg();
                aigv aigvVar = (aigv) gghVar34.ov.jg();
                vxo vxoVar = (vxo) gghVar34.ow.jg();
                whs cw = gghVar34.cw();
                ahhs ahhsVar2 = (ahhs) gghVar34.oy.jg();
                ahhs ahhsVar3 = (ahhs) gghVar34.oz.jg();
                ggq ggqVar21 = this.a;
                return uin.I(view, intValue, ahhsVar, booleanValue, booleanValue2, booleanValue3, vzbVar, aigvVar, vxoVar, cw, ahhsVar2, ahhsVar3, (wiy) ggqVar21.kS.jg(), (cg) gghVar34.e.jg(), (acsr) ggqVar21.a.mq.jg());
            case 781:
                ggh gghVar35 = this.b;
                return wop.v((Activity) gghVar35.c.jg(), gghVar35.be());
            case 782:
                return Integer.valueOf(R.id.custom_thumbnail_creation_music_container);
            case 783:
                ggh gghVar36 = this.b;
                return wop.y((Activity) gghVar36.c.jg(), gghVar36.bf());
            case 784:
                return Boolean.TRUE;
            case 785:
                ggh gghVar37 = this.b;
                return wop.z((Activity) gghVar37.c.jg(), gghVar37.bg());
            case 786:
                return Boolean.TRUE;
            case 787:
                return gjw.t((ghc) this.b.iu.jg());
            case 788:
                return gjw.m((ghc) this.b.iu.jg());
            case 789:
                ggh gghVar38 = this.b;
                return wop.x((Activity) gghVar38.c.jg(), gghVar38.bn());
            case 790:
                return jpd.bj((bgk) this.b.bO.jg(), (wiy) this.a.cK.jg());
            case 791:
                return wop.w((Activity) this.b.c.jg(), ahnj.f());
            case 792:
                return new geq(avtx.b(this.b.oC));
            case 793:
                ggh gghVar39 = this.b;
                cg cgVar2 = (cg) gghVar39.e.jg();
                ggq ggqVar22 = this.a;
                ggw ggwVar6 = ggqVar22.a;
                return new yeq(cgVar2, (yfx) ggwVar6.kA.jg(), (yes) ggwVar6.kz.jg(), (dao) ggqVar22.mo.jg(), (ydn) gghVar39.oB.jg(), (oog) ggqVar22.lY.jg(), (tig) ggqVar22.D.jg(), ggqVar22.pS, (hhd) gghVar39.aC.jg(), new gzh(), (acqg) ggqVar22.lw.jg(), gghVar39.aA, (wiy) ggqVar22.dx.jg());
            case 794:
                ggq ggqVar23 = this.a;
                aamp aampVar2 = (aamp) ggqVar23.bx.jg();
                return new ydn(aampVar2, (xzb) ggqVar23.dB.jg(), (cg) this.b.e.jg(), ggqVar23.a.mr, Optional.of((jtr) ggqVar23.oN.jg()));
            case 795:
                ggh gghVar40 = this.b;
                return gjw.o((tkf) gghVar40.oE.jg(), avtx.b(gghVar40.oF), gghVar40.g());
            case 796:
                return new tkf((uac) this.a.L.jg());
            case 797:
                return new ahtk((tkj) this.b.fk.jg());
            case 798:
                return new ger((wid) this.b.l.jg(), (wid) this.a.CZ.jg());
            case 799:
                ggq ggqVar24 = this.a;
                avrw b5 = avtx.b(ggqVar24.gg);
                ggh gghVar41 = this.b;
                avrw b6 = avtx.b(gghVar41.av);
                avrw b7 = avtx.b(gghVar41.l);
                return new ijw(b5, b6, b7, avtx.b(gghVar41.kD), avtx.b(ggqVar24.oG), avtx.b(ggqVar24.lF), avtx.b(ggqVar24.cX), avtx.b(ggqVar24.lJ), avtx.b(ggqVar24.cZ), avtx.b(ggqVar24.nx), avtx.b(gghVar41.oI), (cg) gghVar41.e.jg(), avtx.b(ggqVar24.zY), avtx.b(ggqVar24.cH), avtx.b(ggqVar24.bt), avtx.b(ggqVar24.lK), avtx.b(ggqVar24.oQ), avtx.b(ggqVar24.D), avtx.b(ggqVar24.nn), avtx.b(ggqVar24.pv), (afdh) ggqVar24.pF.jg(), avtx.b(gghVar41.jx), avtx.b(gghVar41.aB), (Executor) ggqVar24.aN.jg(), (wiy) ggqVar24.lt.jg(), (wiy) ggqVar24.dx.jg(), avtx.b(gghVar41.y), avtx.b(ggqVar24.Aa), avtx.b(gghVar41.k), avtx.b(ggqVar24.kL), avtx.b(gghVar41.oJ), (awnu) ggqVar24.dU.jg());
            default:
                throw new AssertionError(i);
        }
    }

    @Override // defpackage.avui
    public final Object b(int i) {
        switch (i / 100) {
            case 0:
                return c(i);
            case 1:
                return d(i);
            case 2:
                return e(i);
            case 3:
                return f(i);
            case 4:
                return g(i);
            case 5:
                return h(i);
            case 6:
                return i(i);
            case 7:
                return j(i);
            case 8:
                switch (i) {
                    case 800:
                        ggq ggqVar = this.a;
                        return new hyp((aegl) ggqVar.sM.jg(), ggqVar.a.ag(), (ijy) this.b.gP.jg(), (tig) ggqVar.D.jg(), (aiia) ggqVar.dO.jg(), (wiy) ggqVar.dx.jg());
                    case 801:
                        return jpd.aF((de) this.b.f.jg());
                    case 802:
                        ggh gghVar = this.b;
                        return new tzn(gghVar.c.jg(), this.a.cH.jg(), gghVar.s.jg(), (short[]) null);
                    case 803:
                        ggh gghVar2 = this.b;
                        return new lkb((Activity) gghVar2.c.jg(), (jqy) gghVar2.fY.jg());
                    case 804:
                        ggh gghVar3 = this.b;
                        Context context = (Context) gghVar3.c.jg();
                        wid widVar = (wid) gghVar3.l.jg();
                        ggq ggqVar2 = this.a;
                        return new ici(context, widVar, (aegl) ggqVar2.sM.jg(), (xsv) ggqVar2.lr.jg(), (abzw) gghVar3.s.jg());
                    case 805:
                        return new jbn((Activity) this.b.c.jg());
                    case 806:
                        return new jtm();
                    case 807:
                        return new gnw();
                    case 808:
                        ggq ggqVar3 = this.a;
                        return jpd.aL((acqg) ggqVar3.cZ.jg(), (xsv) ggqVar3.Aa.jg());
                    case 809:
                        return new jpd();
                    case 810:
                        ggh gghVar4 = this.b;
                        cg cgVar = (cg) gghVar4.e.jg();
                        ggq ggqVar4 = this.a;
                        tig tigVar = (tig) ggqVar4.D.jg();
                        avud avudVar = ggqVar4.mo;
                        avrw b = avtx.b(gghVar4.oU);
                        avrw b2 = avtx.b(ggqVar4.lF);
                        xyr xyrVar = (xyr) ggqVar4.pY.jg();
                        avrw b3 = avtx.b(ggqVar4.qk);
                        wir wirVar = (wir) ggqVar4.ao.jg();
                        ggw ggwVar = ggqVar4.a;
                        return new ydy(cgVar, tigVar, avudVar, b, b2, xyrVar, b3, wirVar, (xxf) ggwVar.ld.jg(), new aevc(), avtx.b(gghVar4.oC), (wiy) ggqVar4.dx.jg(), (wiy) ggqVar4.kS.jg(), ggwVar.mz, (awnu) ggqVar4.dU.jg(), (tgq) ggqVar4.dY.jg(), avtx.b(gghVar4.oV), avtx.b(ggqVar4.mf), avtx.b(gghVar4.aE), (tyz) ggqVar4.i.jg());
                    case 811:
                        cg cgVar2 = (cg) this.b.e.jg();
                        ggq ggqVar5 = this.a;
                        return new jod(cgVar2, ggqVar5.jL, ggqVar5.dB);
                    case 812:
                        ggq ggqVar6 = this.a;
                        Context context2 = (Context) ggqVar6.c.jg();
                        Container container = (Container) ggqVar6.ov.jg();
                        ggh gghVar5 = this.b;
                        return new ycw(context2, container, (wid) gghVar5.l.jg(), (ycu) ggqVar6.a.ky.jg(), (hez) gghVar5.iw.jg(), (wiy) ggqVar6.dx.jg(), (xzb) ggqVar6.dB.jg());
                    case 813:
                        ggq ggqVar7 = this.a;
                        ggh gghVar6 = this.b;
                        avrw b4 = avtx.b(ggqVar7.cZ);
                        awmz awmzVar = (awmz) gghVar6.oX.jg();
                        axnq axnqVar = (axnq) gghVar6.cu.jg();
                        awmz awmzVar2 = (awmz) gghVar6.cv.jg();
                        awmz awmzVar3 = (awmz) gghVar6.oZ.jg();
                        return new jug(b4, awmzVar, axnqVar, awmzVar2, awmzVar3, (hcc) ggqVar7.nU.jg(), (awnu) ggqVar7.au.jg(), (wiy) ggqVar7.lt.jg(), avtx.b(ggqVar7.Av));
                    case 814:
                        return gcy.f((hyy) this.b.lZ.jg());
                    case 815:
                        return ((axnq) this.b.oY.jg()).N();
                    case 816:
                        return jpd.aC();
                    case 817:
                        return new jod((acsr) this.b.ba.jg(), new jpd());
                    case 818:
                        ggh gghVar7 = this.b;
                        return wop.D((View) gghVar7.pd.jg(), ((Integer) gghVar7.ns.jg()).intValue(), (ahhs) gghVar7.pe.jg(), ((Boolean) gghVar7.pf.jg()).booleanValue(), ((Boolean) gghVar7.ph.jg()).booleanValue(), ((Boolean) gghVar7.pj.jg()).booleanValue(), (vzb) gghVar7.it.jg(), (aigv) gghVar7.pk.jg(), (vxo) gghVar7.f31pl.jg(), gghVar7.cw(), (ahhs) gghVar7.pn.jg(), (ahhs) gghVar7.po.jg(), (wiy) this.a.kS.jg(), (cg) gghVar7.e.jg());
                    case 819:
                        ggh gghVar8 = this.b;
                        return wgj.c((Activity) gghVar8.c.jg(), gghVar8.bw());
                    case 820:
                        return gcy.h(this.b.i());
                    case 821:
                        return wop.v((Activity) this.b.c.jg(), ahnj.f());
                    case 822:
                        return wop.y((Activity) this.b.c.jg(), ahnj.f());
                    case 823:
                        ggh gghVar9 = this.b;
                        return wop.y((Activity) gghVar9.c.jg(), gghVar9.bu());
                    case 824:
                        return Boolean.FALSE;
                    case 825:
                        ggh gghVar10 = this.b;
                        return wop.z((Activity) gghVar10.c.jg(), gghVar10.bv());
                    case 826:
                        return Boolean.TRUE;
                    case 827:
                        return gjw.u((ghc) this.b.is.jg());
                    case 828:
                        return gjw.n((ghc) this.b.is.jg(), (wiy) this.a.lt.jg());
                    case 829:
                        ggh gghVar11 = this.b;
                        return wop.x((Activity) gghVar11.c.jg(), gghVar11.bi());
                    case 830:
                        return jpd.bj((bgk) this.b.bO.jg(), (wiy) this.a.cK.jg());
                    case 831:
                        return wop.w((Activity) this.b.c.jg(), ahnj.f());
                    case 832:
                        ggh gghVar12 = this.b;
                        return new get(gghVar12.bB(), (ges) gghVar12.pq.jg());
                    case 833:
                        return new ges(avtx.b(this.b.it));
                    case 834:
                        return new hfc();
                    case 835:
                        ggq ggqVar8 = this.a;
                        return new hbq((Context) ggqVar8.c.jg(), ggqVar8.eG, (hcc) ggqVar8.nU.jg(), (vzb) this.b.it.jg());
                    case 836:
                        return ief.g((wiy) this.a.lt.jg(), this.b.pu);
                    case 837:
                        return new gfx(this);
                    case 838:
                        ggh gghVar13 = this.b;
                        avrw b5 = avtx.b(gghVar13.bO);
                        hmd hmdVar = (hmd) gghVar13.iL.jg();
                        avrw b6 = avtx.b(gghVar13.bP);
                        avrw b7 = avtx.b(gghVar13.kD);
                        ggq ggqVar9 = this.a;
                        return new gei(b5, hmdVar, b6, b7, gghVar13.aN(), (wiy) ggqVar9.cK.jg(), (awnu) ggqVar9.dU.jg());
                    case 839:
                        return jpd.aA();
                    case 840:
                        ggh gghVar14 = this.b;
                        cg cgVar3 = (cg) gghVar14.e.jg();
                        ggq ggqVar10 = this.a;
                        return new hdr(cgVar3, (SharedPreferences) ggqVar10.E.jg(), (wjo) ggqVar10.aq.jg(), (jtp) ggqVar10.nx.jg(), gghVar14.l(), (awnu) ggqVar10.dU.jg());
                    case 841:
                        ggq ggqVar11 = this.a;
                        return new hzg((yoi) ggqVar11.lF.jg(), (jtr) ggqVar11.cX.jg());
                    case 842:
                        ggh gghVar15 = this.b;
                        return new hlt((Context) gghVar15.c.jg(), (awmz) this.a.Ge.jg(), (axnq) gghVar15.pA.jg(), (jbn) gghVar15.oO.jg(), (cj) gghVar15.av.jg(), (bgk) gghVar15.bO.jg());
                    case 843:
                        return jpd.aE();
                    case 844:
                        return new kqo((byte[]) null);
                    case 845:
                        return new bgk((Context) this.a.c.jg());
                    case 846:
                        ggh gghVar16 = this.b;
                        Context context3 = (Context) gghVar16.c.jg();
                        ggq ggqVar12 = this.a;
                        return new jta(context3, (acqg) ggqVar12.cZ.jg(), avtx.b(ggqVar12.lJ), gghVar16.aB, (wid) gghVar16.l.jg(), (cj) gghVar16.av.jg(), (jtm) gghVar16.oQ.jg(), (wiy) ggqVar12.lt.jg(), (axnq) gghVar16.pE.jg());
                    case 847:
                        return jpd.aB();
                    case 848:
                        return new oyd((wid) this.b.l.jg());
                    case 849:
                        ggq ggqVar13 = this.a;
                        avrw b8 = avtx.b(ggqVar13.of);
                        ggh gghVar17 = this.b;
                        return new ipj(b8, avtx.b(ggqVar13.cZ), gghVar17.aB, (jqf) gghVar17.bn.jg(), (de) gghVar17.f.jg(), avtx.b(gghVar17.g), avtx.b(ggqVar13.kL), (achc) ggqVar13.dn.jg(), (adah) ggqVar13.iC.jg(), (wiy) ggqVar13.lt.jg());
                    case 850:
                        return gcy.i((axnq) this.b.pA.jg());
                    case 851:
                        return new gdp((acqd) this.a.lJ.jg(), (axpa) this.b.aB);
                    case 852:
                        ggq ggqVar14 = this.a;
                        Handler handler = (Handler) ggqVar14.ds.jg();
                        acqg acqgVar = (acqg) ggqVar14.cZ.jg();
                        acqd acqdVar = (acqd) ggqVar14.lJ.jg();
                        udr udrVar = (udr) ggqVar14.bw.jg();
                        xqr xqrVar = (xqr) ggqVar14.bt.jg();
                        xsv xsvVar = (xsv) ggqVar14.lr.jg();
                        ggh gghVar18 = this.b;
                        return new acgl(handler, acqgVar, acqdVar, udrVar, xqrVar, xsvVar, (wid) gghVar18.l.jg(), (qtp) gghVar18.pK.jg());
                    case 853:
                        return new qtp((jog) this.b.y.jg());
                    case 854:
                        return new lkb((Executor) this.a.r.jg(), (hgb) this.b.pM.jg());
                    case 855:
                        return new hgb();
                    case 856:
                        return new isn((cg) this.b.e.jg());
                    case 857:
                        cg cgVar4 = (cg) this.b.e.jg();
                        ggq ggqVar15 = this.a;
                        return new iso(cgVar4, (wiy) ggqVar15.cK.jg());
                    case 858:
                        return new agig();
                    case 859:
                        return new agjw((agrl) this.b.fI.jg());
                    case 860:
                        return agdk.C((agrl) this.b.fI.jg());
                    case 861:
                        return gcx.c(Optional.empty(), this.b.pV);
                    case 862:
                        ggh gghVar19 = this.b;
                        return new gck(gghVar19.bY(), gghVar19.h());
                    case 863:
                        return new rti((Context) this.b.c.jg(), (ucp) this.a.db.jg(), 1);
                    case 864:
                        return new rtk((Context) this.b.c.jg(), (aegl) this.a.sM.jg(), 1);
                    case 865:
                        return new hfc();
                    case 866:
                        ggh gghVar20 = this.b;
                        Context context4 = (Context) gghVar20.c.jg();
                        avrw b9 = avtx.b(gghVar20.y);
                        ggq ggqVar16 = this.a;
                        return new hnb(context4, b9, avtx.b(ggqVar16.oD), (wiy) ggqVar16.ft.jg(), (hmt) gghVar20.bQ.jg(), gghVar20.bD());
                    case 867:
                        return ((axnt) this.b.ht.jg()).N();
                    case 868:
                        ggh gghVar21 = this.b;
                        return gcx.e((Activity) gghVar21.c.jg(), avtx.b(gghVar21.jy), avtx.b(gghVar21.mW), (tyz) this.a.i.jg());
                    case 869:
                        ggq ggqVar17 = this.a;
                        Context context5 = (Context) ggqVar17.c.jg();
                        ggh gghVar22 = this.b;
                        return new aart(context5, (cg) gghVar22.e.jg(), (afhi) gghVar22.aY.jg(), (tul) ggqVar17.cI.jg(), (aamp) ggqVar17.bx.jg(), (wiy) ggqVar17.cK.jg(), (Executor) ggqVar17.r.jg());
                    case 870:
                        ggq ggqVar18 = this.a;
                        avrw b10 = avtx.b(ggqVar18.ov);
                        avrw b11 = avtx.b(ggqVar18.a.jz);
                        ggh gghVar23 = this.b;
                        return new goe(b10, b11, (jkb) gghVar23.bm.jg(), (Context) ggqVar18.c.jg(), (Executor) ggqVar18.r.jg(), gghVar23.bD(), (axro) ggqVar18.bF.jg());
                    case 871:
                        ggq ggqVar19 = this.a;
                        acqg acqgVar2 = (acqg) ggqVar19.of.jg();
                        ggh gghVar24 = this.b;
                        adqj aj = gghVar24.aj();
                        Object aS = gghVar24.aS();
                        return new adqi(acqgVar2, aj, (rrt) aS, ggqVar19.a.at(), (achc) ggqVar19.dn.jg(), (tyz) ggqVar19.i.jg(), (cj) gghVar24.G.jg(), gghVar24.qd, (adtb) ggqVar19.le.jg(), (aegw) gghVar24.qe.jg());
                    case 872:
                        return ((acqg) this.a.of.jg()).z();
                    case 873:
                        this.b.u();
                        return new abaw();
                    case 874:
                        return new aegw();
                    case 875:
                        ggh gghVar25 = this.b;
                        return gghVar25.cu().a((acqd) gghVar25.bK.jg(), (afvx) gghVar25.qh.jg());
                    case 876:
                        return this.b.dt().P((acqg) this.a.of.jg());
                    case 877:
                        return new afyy();
                    case 878:
                        ggq ggqVar20 = this.a;
                        return new adln((tyz) ggqVar20.i.jg(), ggqVar20.fU, (Activity) this.b.c.jg());
                    case 879:
                        ggh gghVar26 = this.b;
                        ggq ggqVar21 = this.a;
                        return new adkr(gghVar26.u(), (adtb) ggqVar21.le.jg(), (Optional) ggqVar21.ld.jg());
                    case 880:
                        ggq ggqVar22 = this.a;
                        return new admg((Container) ggqVar22.ov.jg(), (acqg) ggqVar22.of.jg(), (absm) ggqVar22.a.kQ.jg(), (wiy) ggqVar22.de.jg(), (cj) this.b.G.jg());
                    case 881:
                        ggq ggqVar23 = this.a;
                        adhi adhiVar = (adhi) ggqVar23.a.mO.jg();
                        ggh gghVar27 = this.b;
                        return adkm.r(adhiVar, gghVar27.bL(), (wiy) ggqVar23.dk.jg(), gghVar27.cM());
                    case 882:
                        ggh gghVar28 = this.b;
                        return new abzw((acqd) gghVar28.bK.jg(), (ibd) gghVar28.hH.jg());
                    case 883:
                        return new aypa(this.b.ae());
                    case 884:
                        return new adkq();
                    case 885:
                        ggh gghVar29 = this.b;
                        return adkm.k(gghVar29.bt(), this.a.c, (Activity) gghVar29.c.jg());
                    case 886:
                        return new ContextThemeWrapper((Activity) this.b.c.jg(), R.style.Custom_Thumbnail_Playlist_Editor);
                    case 887:
                        return new ContextThemeWrapper((Activity) this.b.c.jg(), R.style.Custom_Thumbnail_Playlist_Editor_V2);
                    case 888:
                        ggh gghVar30 = this.b;
                        return new acbn((acqd) gghVar30.bK.jg(), (acbm) gghVar30.hG.jg());
                    case 889:
                        ggh gghVar31 = this.b;
                        return new adik((Activity) gghVar31.c.jg(), (wid) gghVar31.l.jg(), (ucp) this.a.db.jg(), gghVar31.fQ, (abzw) gghVar31.s.jg());
                    case 890:
                        return new afvk((Activity) this.b.c.jg(), (Executor) this.a.w.jg());
                    case 891:
                        ggq ggqVar24 = this.a;
                        return new acxv((wuo) ggqVar24.hZ.jg(), (acqg) ggqVar24.of.jg());
                    case 892:
                        ggh gghVar32 = this.b;
                        return new acba((acqd) gghVar32.bK.jg(), (ibk) gghVar32.lT.jg());
                    case 893:
                        return gjw.c((Activity) this.b.c.jg());
                    case ScrollToTopLinearLayoutManager.a /* 894 */:
                        return hkp.l(avtx.b(this.b.aF));
                    case 895:
                        ggh gghVar33 = this.b;
                        return new jsw((Activity) gghVar33.c.jg(), (wid) gghVar33.l.jg(), (xsu) gghVar33.k.jg(), (abzw) gghVar33.n.jg());
                    case 896:
                        return gcy.c(this.b.i());
                    case 897:
                        return new acxy((Context) this.b.c.jg());
                    case 898:
                        ggh gghVar34 = this.b;
                        return jpd.aH((Context) gghVar34.c.jg(), (acxy) gghVar34.qB.jg(), (acas) gghVar34.gu.jg());
                    case 899:
                        ggh gghVar35 = this.b;
                        Context context6 = (Context) gghVar35.c.jg();
                        ggq ggqVar25 = this.a;
                        xsv xsvVar2 = (xsv) ggqVar25.Aa.jg();
                        return new abzy(context6, xsvVar2, (slz) ggqVar25.Do.jg(), (cj) gghVar35.av.jg(), (wjo) ggqVar25.aq.jg(), (wir) ggqVar25.ao.jg());
                    default:
                        throw new AssertionError(i);
                }
            case 9:
                switch (i) {
                    case 900:
                        ggh gghVar36 = this.b;
                        return jpd.aR((abzy) gghVar36.qD.jg(), (xsv) this.a.Aa.jg(), (hyy) gghVar36.lZ.jg(), (wid) gghVar36.l.jg());
                    case 901:
                        ggh gghVar37 = this.b;
                        Context context7 = (Context) gghVar37.c.jg();
                        abyc abycVar = (abyc) gghVar37.qF.jg();
                        ggq ggqVar26 = this.a;
                        aegl aeglVar = (aegl) ggqVar26.sM.jg();
                        wid widVar2 = (wid) gghVar37.l.jg();
                        uck uckVar = (uck) gghVar37.nt.jg();
                        aanx aanxVar = (aanx) ggqVar26.jb.jg();
                        aaqz aaqzVar = (aaqz) ggqVar26.Bx.jg();
                        xsv xsvVar3 = (xsv) ggqVar26.Aa.jg();
                        ryz ryzVar = (ryz) ggqVar26.De.jg();
                        return new abyk(context7, abycVar, aeglVar, widVar2, uckVar, aanxVar, aaqzVar, xsvVar3, ryzVar, (achc) ggqVar26.dn.jg());
                    case 902:
                        return jpd.az((Context) this.b.c.jg());
                    case 903:
                        return new tiv((Activity) this.b.c.jg(), (aamp) this.a.bx.jg(), (char[]) null);
                    case 904:
                        Context context8 = (Context) this.b.c.jg();
                        ggq ggqVar27 = this.a;
                        return new rrq(context8, (rqh) ggqVar27.cC.jg(), (aamp) ggqVar27.bx.jg(), ntx.h());
                    case 905:
                        return new ucn((Activity) this.b.c.jg());
                    case 906:
                        ggh gghVar38 = this.b;
                        Context context9 = (Context) gghVar38.c.jg();
                        return new yem(context9);
                    case 907:
                        jkb jkbVar = (jkb) this.b.bm.jg();
                        jkbVar.getClass();
                        return jkbVar;
                    case 908:
                        ggh gghVar39 = this.b;
                        return new xmu(gghVar39.lm, gghVar39.lk, gghVar39.lu, gghVar39.lt, gghVar39.cp);
                    case 909:
                        ggh gghVar40 = this.b;
                        Context context10 = (Context) gghVar40.c.jg();
                        Context context11 = (Context) gghVar40.lb.jg();
                        ggq ggqVar28 = this.a;
                        aegl aeglVar2 = (aegl) ggqVar28.sM.jg();
                        aevm aevmVar = (aevm) ggqVar28.cV.jg();
                        wid widVar3 = (wid) gghVar40.l.jg();
                        aamp aampVar = (aamp) ggqVar28.bx.jg();
                        ggw ggwVar2 = ggqVar28.a;
                        return new xkh(context10, context11, aeglVar2, aevmVar, widVar3, aampVar, (aesw) ggwVar2.kP.jg(), (xkv) ggwVar2.lQ.jg(), (aaua) gghVar40.lh.jg(), (uid) gghVar40.li.jg(), (afef) gghVar40.q.jg());
                    case 910:
                        return new xke((Context) this.b.c.jg(), (aegl) this.a.sM.jg());
                    case 911:
                        ggh gghVar41 = this.b;
                        return new xkf((Context) gghVar41.lb.jg(), (wid) gghVar41.l.jg(), (aevm) this.a.cV.jg());
                    case 912:
                        ggh gghVar42 = this.b;
                        Context context12 = (Context) gghVar42.c.jg();
                        ggq ggqVar29 = this.a;
                        return new xkg(context12, (aegl) ggqVar29.sM.jg(), (xsu) gghVar42.k.jg(), (wid) gghVar42.l.jg(), (aesw) ggqVar29.a.kP.jg(), (aevm) ggqVar29.cV.jg(), (ejm) gghVar42.kW.jg());
                    case 913:
                        ggh gghVar43 = this.b;
                        avud avudVar2 = gghVar43.lc;
                        Context context13 = (Context) gghVar43.lb.jg();
                        wid widVar4 = (wid) gghVar43.l.jg();
                        ggq ggqVar30 = this.a;
                        return new xki(avudVar2, context13, widVar4, (aevm) ggqVar30.cV.jg(), (yem) gghVar43.lr.jg(), (aesw) ggqVar30.a.kP.jg(), (afpw) gghVar43.Z.jg(), (afef) gghVar43.q.jg());
                    case 914:
                        ggh gghVar44 = this.b;
                        Context context14 = (Context) gghVar44.c.jg();
                        xio xioVar = (xio) gghVar44.lc.jg();
                        ggq ggqVar31 = this.a;
                        return new xmn(context14, xioVar, (awnu) ggqVar31.dU.jg(), (aamp) ggqVar31.bx.jg(), (aevm) ggqVar31.cV.jg(), (xsu) gghVar44.k.jg(), (wid) gghVar44.l.jg(), (aegl) ggqVar31.sM.jg(), (wni) ggqVar31.fs.jg(), (aalz) ggqVar31.eh.jg(), (wiy) ggqVar31.aH.jg(), (wiy) ggqVar31.a.jJ.jg());
                    case 915:
                        ggh gghVar45 = this.b;
                        Context context15 = (Context) gghVar45.c.jg();
                        xsu xsuVar = (xsu) gghVar45.k.jg();
                        wid widVar5 = (wid) gghVar45.l.jg();
                        ggq ggqVar32 = this.a;
                        return new xmp(context15, xsuVar, widVar5, (aevm) ggqVar32.cV.jg(), (aegl) ggqVar32.sM.jg(), (wiy) ggqVar32.aH.jg());
                    case 916:
                        ggh gghVar46 = this.b;
                        Context context16 = (Context) gghVar46.c.jg();
                        xsu xsuVar2 = (xsu) gghVar46.k.jg();
                        wid widVar6 = (wid) gghVar46.l.jg();
                        aegl aeglVar3 = (aegl) this.a.sM.jg();
                        return new xmm(context16, xsuVar2, widVar6, aeglVar3, (uid) gghVar46.li.jg(), (afef) gghVar46.q.jg(), (Context) gghVar46.lb.jg());
                    case 917:
                        ggh gghVar47 = this.b;
                        Context context17 = (Context) gghVar47.c.jg();
                        xsu xsuVar3 = (xsu) gghVar47.k.jg();
                        wid widVar7 = (wid) gghVar47.l.jg();
                        ggq ggqVar33 = this.a;
                        return new xmo(context17, xsuVar3, widVar7, (aegl) ggqVar33.sM.jg(), (wiy) ggqVar33.aH.jg());
                    case 918:
                        ggh gghVar48 = this.b;
                        Context context18 = (Context) gghVar48.c.jg();
                        xsu xsuVar4 = (xsu) gghVar48.k.jg();
                        ggq ggqVar34 = this.a;
                        return new xml(context18, xsuVar4, (aegl) ggqVar34.sM.jg(), (aesw) ggqVar34.a.kP.jg(), (wid) gghVar48.l.jg(), (aevm) ggqVar34.cV.jg());
                    case 919:
                        ggh gghVar49 = this.b;
                        return new xmk((Context) gghVar49.lb.jg(), (aegl) this.a.sM.jg(), (wid) gghVar49.l.jg(), (xsu) gghVar49.k.jg());
                    default:
                        throw new AssertionError(i);
                }
            default:
                throw new AssertionError(i);
        }
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        return b(this.c);
    }
}
