package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.blocks.YoutubeSingletonAccountContainer;
import com.google.android.libraries.blocks.Container;
import j$.util.Optional;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ghy implements avui, avud {
    public final ggq a;
    public final gjk b;
    private final int c;

    public ghy(ggq ggqVar, gjk gjkVar, int i) {
        this.a = ggqVar;
        this.b = gjkVar;
        this.c = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.avui
    public final Object b(int i) {
        Set singleton;
        Object qffVar;
        Object f;
        switch (i) {
            case 0:
                ggq ggqVar = this.a;
                gjk gjkVar = this.b;
                return new whb(ggqVar.pb, gjkVar.c, ggqVar.bN, (aiia) ggqVar.r.jg(), ggqVar.aY, (mif) ggqVar.u.jg(), ggqVar.bb, ggqVar.aH, ggqVar.hB, ggqVar.i, ggqVar.pd, Optional.empty(), ggqVar.aq, gjkVar.e);
            case 1:
                gjk gjkVar2 = this.b;
                ggq ggqVar2 = this.a;
                return new rvd(gjkVar2.o(), (ayul) ggqVar2.ad.jg(), (rqm) ggqVar2.bx.jg(), (tyz) ggqVar2.i.jg(), (Executor) ggqVar2.T.jg());
            case 2:
                gjk gjkVar3 = this.b;
                agyd agydVar = (agyd) gjkVar3.d.jg();
                return new uat(agydVar);
            case 3:
                ggq ggqVar3 = this.a;
                agyq agyqVar = (agyq) ggqVar3.fh.jg();
                gjk gjkVar4 = this.b;
                aixo gC = ggqVar3.gC();
                aghq aghqVar = gjkVar4.a;
                if (aghqVar == null) {
                    singleton = Collections.EMPTY_SET;
                } else {
                    agxh c = agxi.a.c();
                    aghr.a(c, aghqVar);
                    singleton = Collections.singleton(((agxj) c).f());
                }
                singleton.getClass();
                return ahxw.cL(agyqVar, gC, ahnz.n(singleton));
            case 4:
                return new lkb(this.b.o(), avtx.b(this.a.cM), (char[]) null);
            case 5:
                return new iui(avtx.b(this.b.i), (Executor) this.a.Q.jg());
            case 6:
                Executor executor = (Executor) this.a.Q.jg();
                bal balVar = (bal) this.b.h.jg();
                balVar.getClass();
                executor.getClass();
                return new atd(balVar, axxl.n(executor));
            case 7:
                agti a = agtj.a();
                a.a = "MusicDownloadsPrefsStore";
                a.c(ajox.a);
                return this.b.O().f(a.a());
            case 8:
                ggq ggqVar4 = this.a;
                gjk gjkVar5 = this.b;
                boolean ex = ggqVar4.ex();
                ggq ggqVar5 = gjkVar5.b;
                hqs hqsVar = new hqs(new acdb(ggqVar5.nl, gjkVar5.k, ggqVar5.dX, ggqVar5.Q, ggqVar5.au, ggqVar5.r, ggqVar5.c, ggqVar5.cP, gjkVar5.l, ggqVar5.aY, ggqVar5.nZ, ggqVar5.nK, ggqVar5.ft, null, null, null, null));
                avud avudVar = ggqVar5.nl;
                avud avudVar2 = ggqVar5.nK;
                avud avudVar3 = ggqVar5.Q;
                avud avudVar4 = ggqVar5.aZ;
                avud avudVar5 = ggqVar5.oC;
                avud avudVar6 = ggqVar5.c;
                avud avudVar7 = ggqVar5.gg;
                avud avudVar8 = ggqVar5.ft;
                avue avueVar = new avue(ggqVar5.cX);
                YoutubeSingletonAccountContainer youtubeSingletonAccountContainer = new YoutubeSingletonAccountContainer(hqsVar, new hqs(new acdb(avudVar, avudVar2, avudVar3, avudVar4, avudVar5, avudVar6, ggqVar5.cJ, gjkVar5.j, avudVar7, avudVar8, avueVar, ggqVar5.a.ik, gjkVar5.m, null, null, null)), new hqs((qff) gjkVar5.o.jg()));
                avud avudVar9 = ggqVar4.oz;
                avud avudVar10 = ggqVar4.oA;
                avud avudVar11 = ggqVar4.oB;
                avudVar9.getClass();
                avudVar10.getClass();
                avudVar11.getClass();
                if (ex) {
                    return ((svv) avudVar9.jg()).a(youtubeSingletonAccountContainer, (Container) avudVar11.jg());
                }
                mld.a();
                Object jg = avudVar10.jg();
                jg.getClass();
                wll wllVar = (wll) jg;
                aths athsVar = (aths) wllVar.c(242).jg();
                return youtubeSingletonAccountContainer.d(wllVar.d(athsVar.c), athsVar, (Container) avudVar11.jg());
            case 9:
                return this.a.ab().e(((aamv) this.b.c.jg()).ig());
            case 10:
                ggq ggqVar6 = this.a;
                return new afje((Context) ggqVar6.c.jg(), (hro) ggqVar6.oD.jg(), (hny) ggqVar6.nZ.jg(), (hbe) ggqVar6.cP.jg(), (mif) ggqVar6.u.jg(), (Executor) ggqVar6.Q.jg(), (wiy) ggqVar6.ft.jg());
            case 11:
                qffVar = new qff(this);
                return qffVar;
            case 12:
                qffVar = ((wot) this.a.kB.jg()).b(((aamv) this.b.c.jg()).ig());
                return qffVar;
            case 13:
                Executor executor2 = (Executor) this.a.Q.jg();
                bal balVar2 = (bal) this.b.p.jg();
                balVar2.getClass();
                executor2.getClass();
                qffVar = new atd(balVar2, axxl.n(executor2));
                return qffVar;
            case 14:
                agti a2 = agtj.a();
                a2.a = "MusicLibraryPrefsStore";
                a2.c(ajoz.a);
                qffVar = this.b.O().f(a2.a());
                return qffVar;
            case 15:
                qffVar = new tyd(hhd.R((qvn) this.b.r.jg()), ajoy.a);
                return qffVar;
            case 16:
                agtk a3 = agtl.a();
                a3.c(ajoy.a);
                a3.a = "musiciteratecommandscommandhistory";
                qffVar = this.b.N().n(a3.a(), (hkr) this.a.Y.jg());
                return qffVar;
            case 17:
                agtk a4 = agtl.a();
                a4.a = "OneTimeDisclaimerPrefsStore";
                a4.c(ajpv.a);
                qffVar = this.b.N().n(a4.a(), (hkr) this.a.Y.jg());
                return qffVar;
            case 18:
                wof wofVar = (wof) this.b.n.jg();
                ggq ggqVar7 = this.a;
                qffVar = new hcs(wofVar, (axro) ggqVar7.aZ.jg(), (mif) ggqVar7.u.jg());
                return qffVar;
            case 19:
                iui iuiVar = (iui) this.b.j.jg();
                ggq ggqVar8 = this.a;
                qffVar = new hcw(iuiVar, (wiy) ggqVar8.ft.jg(), (Executor) ggqVar8.Q.jg());
                return qffVar;
            case 20:
                agtk a5 = agtl.a();
                a5.a = "GeneratedThumbnailsPrefsStore";
                a5.c(ajom.a);
                qffVar = this.b.N().n(a5.a(), (hkr) this.a.Y.jg());
                return qffVar;
            case 21:
                ggq ggqVar9 = this.a;
                return new abip((wxk) ggqVar9.lM.jg(), (acsr) ggqVar9.hG.jg(), (aamv) this.b.c.jg(), (toc) ggqVar9.Fd.jg(), (Executor) ggqVar9.r.jg(), (byte[]) null);
            case 22:
                gjk gjkVar6 = this.b;
                ggq ggqVar10 = this.a;
                return new hjt(avtx.b(gjkVar6.l), avtx.b(gjkVar6.n), (mif) ggqVar10.u.jg(), (axro) ggqVar10.aZ.jg());
            case 23:
                return new iue(avtx.b(this.b.A), (Executor) this.a.Q.jg());
            case 24:
                Executor executor3 = (Executor) this.a.Q.jg();
                bal balVar3 = (bal) this.b.z.jg();
                balVar3.getClass();
                executor3.getClass();
                return new atd(balVar3, axxl.n(executor3));
            case 25:
                agti a6 = agtj.a();
                a6.c(ajow.a);
                a6.a = "musicbrowserclientsprefs";
                return this.b.O().f(a6.a());
            case 26:
                Executor executor4 = (Executor) this.a.Q.jg();
                bal balVar4 = (bal) this.b.C.jg();
                balVar4.getClass();
                executor4.getClass();
                return new atd(balVar4, axxl.n(executor4));
            case 27:
                agti a7 = agtj.a();
                a7.c(ajpi.a);
                a7.a = "datasavingsettings";
                return this.b.O().f(a7.a());
            case 28:
                return new ium(avtx.b(this.b.F), (Executor) this.a.Q.jg());
            case 29:
                Executor executor5 = (Executor) this.a.Q.jg();
                bal balVar5 = (bal) this.b.E.jg();
                balVar5.getClass();
                executor5.getClass();
                return new atd(balVar5, axxl.n(executor5));
            case 30:
                agti a8 = agtj.a();
                a8.c(ajpb.a);
                a8.a = "musicplaybacksettings";
                return this.b.O().f(a8.a());
            case 31:
                ggq ggqVar11 = this.a;
                return new abip((wxk) ggqVar11.lM.jg(), (acsr) ggqVar11.hG.jg(), (aamv) this.b.c.jg(), (toc) ggqVar11.Fd.jg(), (Executor) ggqVar11.r.jg());
            case 32:
                return new rpl((afur) this.b.L.jg());
            case 33:
                afdh afdhVar = (afdh) this.b.K.jg();
                aalz aalzVar = (aalz) this.a.eh.jg();
                afdhVar.getClass();
                aalzVar.getClass();
                return new afur(((wkd) afdhVar.a).c);
            case 34:
                gjk gjkVar7 = this.b;
                wvn wvnVar = new wvn((bal) gjkVar7.I.jg(), (bal) gjkVar7.J.jg());
                ggq ggqVar12 = this.a;
                return new afdh(wvnVar, (mif) ggqVar12.u.jg(), (axxi) ggqVar12.ba.jg(), avtx.b(ggqVar12.rE), avtx.b(gjkVar7.c));
            case 35:
                agti a9 = agtj.a();
                a9.a = "YTAccountStaticConfigStore";
                ajkr createBuilder = wkk.a.createBuilder();
                createBuilder.getClass();
                ajkz build = createBuilder.build();
                build.getClass();
                a9.c((wkk) build);
                f = this.b.O().f(a9.a());
                return f;
            case 36:
                agti a10 = agtj.a();
                a10.a = "YTAccountDynamicConfigStore";
                ajkr createBuilder2 = wkj.a.createBuilder();
                createBuilder2.getClass();
                ajkz build2 = createBuilder2.build();
                build2.getClass();
                a10.c((wkj) build2);
                f = this.b.O().f(a10.a());
                return f;
            case 37:
                agti a11 = agtj.a();
                a11.c(rsy.a);
                a11.a = "offline_account_proto_data_store";
                a11.b(new bbp(new jcp(17)));
                f = this.b.O().f(a11.a());
                return f;
            case 38:
                agti a12 = agtj.a();
                a12.a = "youtube_engagementpanel";
                a12.c(wdq.a);
                a12.b(new bbp(new vnl(5)));
                f = this.b.O().f(a12.a());
                return f;
            case 39:
                f = new wvn((mif) this.a.u.jg());
                return f;
            case 40:
                ggq ggqVar13 = this.a;
                return new xgi((acsr) ggqVar13.hG.jg(), (toc) ggqVar13.rq.jg(), (aamv) this.b.c.jg(), (wir) ggqVar13.ao.jg(), (wxk) ggqVar13.lM.jg());
            case 41:
                ggq ggqVar14 = this.a;
                return new afot((wxk) ggqVar14.lM.jg(), (acsr) ggqVar14.hG.jg(), (aamv) this.b.c.jg(), (toc) ggqVar14.nA.jg(), (byte[]) null);
            case 42:
                ggq ggqVar15 = this.a;
                return new xex((wxk) ggqVar15.lM.jg(), (acsr) ggqVar15.hG.jg(), (aamv) this.b.c.jg(), (toc) ggqVar15.zO.jg());
            case 43:
                ggq ggqVar16 = this.a;
                return new abip((wxk) ggqVar16.lM.jg(), (acsr) ggqVar16.hG.jg(), (aamv) this.b.c.jg(), (toc) ggqVar16.zO.jg(), (wvu) ggqVar16.mN.jg(), Optional.of(ggqVar16.hj()));
            case 44:
                ggq ggqVar17 = this.a;
                return new xfr((wxk) ggqVar17.lM.jg(), (acsr) ggqVar17.hG.jg(), (aamp) this.b.U.jg(), (toc) ggqVar17.nA.jg(), (tnm) ggqVar17.aY.jg(), (typ) ggqVar17.jI.jg(), ggqVar17.hI);
            case 45:
                return new rve((aamv) this.b.c.jg(), (aamp) this.a.bx.jg());
            case 46:
                ggq ggqVar18 = this.a;
                return new abii((wxk) ggqVar18.lM.jg(), (acsr) ggqVar18.hG.jg(), (aamv) this.b.c.jg(), (toc) ggqVar18.nA.jg(), (wir) ggqVar18.ao.jg(), (Executor) ggqVar18.r.jg());
            case 47:
                ggq ggqVar19 = this.a;
                wxk wxkVar = (wxk) ggqVar19.lM.jg();
                acsr acsrVar = (acsr) ggqVar19.hG.jg();
                gjk gjkVar8 = this.b;
                return new abip(wxkVar, acsrVar, (aamv) gjkVar8.c.jg(), (toc) ggqVar19.nA.jg(), gjkVar8.A());
            case 48:
                ggq ggqVar20 = this.a;
                wxk wxkVar2 = (wxk) ggqVar20.lM.jg();
                acsr acsrVar2 = (acsr) ggqVar20.hG.jg();
                toc tocVar = (toc) ggqVar20.nA.jg();
                return new wzo(wxkVar2, acsrVar2, tocVar);
            case 49:
                ggq ggqVar21 = this.a;
                return new abip((wxk) ggqVar21.lM.jg(), (acsr) ggqVar21.hG.jg(), (aamv) this.b.c.jg(), (toc) ggqVar21.nA.jg(), (wir) ggqVar21.ao.jg());
            case 50:
                ggq ggqVar22 = this.a;
                wxk wxkVar3 = (wxk) ggqVar22.lM.jg();
                acsr acsrVar3 = (acsr) ggqVar22.hG.jg();
                return new wzo(wxkVar3, acsrVar3, (toc) ggqVar22.zT.jg(), (tyz) ggqVar22.i.jg());
            case 51:
                ggq ggqVar23 = this.a;
                return new abii((wxk) ggqVar23.lM.jg(), (acsr) ggqVar23.hG.jg(), (aamv) this.b.c.jg(), (wiy) ggqVar23.a.hD.jg(), (aanm) ggqVar23.gg.jg(), (toc) ggqVar23.zT.jg());
            case 52:
                ggq ggqVar24 = this.a;
                wxk wxkVar4 = (wxk) ggqVar24.lM.jg();
                acsr acsrVar4 = (acsr) ggqVar24.hG.jg();
                return new wzo(wxkVar4, acsrVar4, (toc) ggqVar24.zT.jg(), (tyz) ggqVar24.i.jg(), null);
            case 53:
                bal balVar6 = (bal) this.b.aa.jg();
                Executor executor6 = (Executor) this.a.Q.jg();
                balVar6.getClass();
                executor6.getClass();
                return new atd(balVar6, axxl.n(executor6));
            case 54:
                agti a13 = agtj.a();
                a13.c(acrp.a);
                a13.a = "captions_settings";
                return this.b.O().f(a13.a());
            case 55:
                ggq ggqVar25 = this.a;
                Context context = (Context) ggqVar25.c.jg();
                gjk gjkVar9 = this.b;
                aghq o = gjkVar9.o();
                agjz agjzVar = (agjz) ggqVar25.ac.jg();
                ggw ggwVar = ggqVar25.a;
                acbn acbnVar = (acbn) ggwVar.cr.jg();
                mif mifVar = (mif) ggqVar25.u.jg();
                Executor executor7 = (Executor) ggqVar25.r.jg();
                Executor executor8 = (Executor) ggqVar25.T.jg();
                Executor executor9 = (Executor) ggqVar25.w.jg();
                wiy wiyVar = (wiy) ggqVar25.cQ.jg();
                ggq ggqVar26 = gjkVar9.b;
                wir wirVar = (wir) ggqVar26.ao.jg();
                wjo wjoVar = (wjo) ggqVar26.aq.jg();
                ggq.fO();
                return new afhz(context, o, agjzVar, acbnVar, mifVar, executor7, executor8, executor9, wiyVar, new wiy(wirVar, wjoVar, "CommercePlatformClientShared"), (wiy) gjkVar9.ac.jg(), (wiy) ggqVar25.dm.jg(), avtx.b(ggwVar.il), avtx.b(ggwVar.in), avtx.b(gjkVar9.ad), avtx.b(gjkVar9.ag));
            case 56:
                ggq ggqVar27 = this.a;
                wir wirVar2 = (wir) ggqVar27.ao.jg();
                wjo wjoVar2 = (wjo) ggqVar27.aq.jg();
                ggq.fO();
                return new wiy(wirVar2, wjoVar2, "WebviewClient");
            case 57:
                return new afiy();
            case 58:
                gjk gjkVar10 = this.b;
                bal balVar7 = (bal) gjkVar10.ae.jg();
                ggq ggqVar28 = this.a;
                return new aije(balVar7, (axxi) ggqVar28.ba.jg(), avtx.b(gjkVar10.af), gjkVar10.o(), (mif) ggqVar28.u.jg());
            case 59:
                agti a14 = agtj.a();
                a14.a = "WebViewAuthentication";
                a14.c(aspw.a);
                qffVar = this.b.O().f(a14.a());
                return qffVar;
            case 60:
                qffVar = new awad();
                return qffVar;
            case 61:
                agti a15 = agtj.a();
                a15.a = "WebViewProfileSettings";
                a15.c(asqj.a);
                qffVar = this.b.O().f(a15.a());
                return qffVar;
            case 62:
                gjk gjkVar11 = this.b;
                afot afotVar = (afot) gjkVar11.aj.jg();
                ggq ggqVar29 = this.a;
                return new ioh(afotVar, (xao) ggqVar29.a.iu.jg(), gjkVar11.z(), (axro) ggqVar29.aZ.jg(), (axro) ggqVar29.bF.jg(), (Executor) ggqVar29.w.jg());
            case 63:
                ggq ggqVar30 = this.a;
                qffVar = new afot((wxk) ggqVar30.lM.jg(), (acsr) ggqVar30.hG.jg(), (aamv) this.b.c.jg(), (toc) ggqVar30.zT.jg());
                return qffVar;
            case 64:
                agti a16 = agtj.a();
                a16.a = "ToolbeltStateStorageSchema";
                ajkr createBuilder3 = uss.a.createBuilder();
                createBuilder3.getClass();
                ajkz build3 = createBuilder3.build();
                build3.getClass();
                a16.c((uss) build3);
                qffVar = this.b.O().f(a16.a());
                return qffVar;
            case 65:
                agti a17 = agtj.a();
                a17.a = "ShortsCreationXenoEffectsState";
                a17.c(vjc.a);
                qffVar = this.b.O().f(a17.a());
                return qffVar;
            case 66:
                qffVar = new ejl((byte[]) null, (char[]) null);
                return qffVar;
            case 67:
                agti a18 = agtj.a();
                a18.a = "media_gen_block_references";
                a18.c(vmw.a);
                qffVar = this.b.O().f(a18.a());
                return qffVar;
            case 68:
                agti a19 = agtj.a();
                a19.a = "MediaGenImageEditorSchema";
                a19.c(uzt.a);
                qffVar = this.b.O().f(a19.a());
                return qffVar;
            default:
                throw new AssertionError(i);
        }
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        return b(this.c);
    }
}
