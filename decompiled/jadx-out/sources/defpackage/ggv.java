package defpackage;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.view.accessibility.AccessibilityManager;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.blocks.QueryEngineContainer;
import com.google.android.apps.youtube.music.offline.appsearch.schema.MusicOfflineAlbumAppSearchDocument;
import com.google.android.apps.youtube.music.offline.appsearch.schema.MusicOfflinePlaylistAppSearchDocument;
import com.google.android.apps.youtube.music.offline.appsearch.schema.MusicOfflineVideoAppSearchDocument;
import com.google.android.apps.youtube.music.player.widget.MusicWidgetProvider;
import com.google.android.apps.youtube.music.player.widget.gm3.FlipWidgetProvider;
import com.google.android.apps.youtube.music.player.widget.gm3.FreeformMusicWidgetProvider;
import com.google.android.apps.youtube.music.player.widget.gm3.NowPlayingWidgetProvider;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.libraries.blocks.runtime.JavaRuntime;
import com.google.android.libraries.elements.interfaces.ComponentConfig;
import com.google.android.libraries.elements.interfaces.ComponentSharedResources;
import com.google.android.libraries.multiplatform.elements.runtime.NativeLibraryInitializer;
import com.google.android.libraries.multiplatform.elements.runtime.ReaperThreadJniWrapper;
import com.google.android.libraries.notifications.platform.entrypoints.job.GnpWorker;
import com.google.android.libraries.video.mediaengine.logging.QosContainer;
import com.google.android.libraries.youtube.rendering.image.glide.GlideImageLoggerImpl;
import com.google.android.libraries.youtube.rendering.image.glide.GlideLoaderModule;
import com.google.android.libraries.youtube.systemhealth.termination.NativeCrashDetectorUtil;
import com.google.cardboard.sdk.R;
import com.google.cardboard.sdk.audio.Orientation;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;
import java.io.File;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ggv implements avui, avud {
    public final ggq a;
    private final int b;

    public ggv(ggq ggqVar, int i) {
        this.a = ggqVar;
        this.b = i;
    }

    private final Object c(int i) {
        switch (i) {
            case 0:
                return new hfc(this.a.a.aG());
            case 1:
                ggq ggqVar = this.a;
                ggqVar.gs();
                Optional empty = Optional.empty();
                Optional.empty();
                ggw ggwVar = ggqVar.a;
                return new agpu(empty, ggwVar.ci, ggwVar.ck, ggwVar.cl, ggwVar.cm, ggwVar.cn, ggqVar.q);
            case 2:
                ggq ggqVar2 = this.a;
                return new agpt((Context) ggqVar2.c.jg(), ggqVar2.gs(), Optional.empty(), ggqVar2.di(), ggqVar2.a.aC(), avuf.b(), avuf.b(), (aihz) ggqVar2.q.jg(), avtx.b(ggqVar2.al), ggqVar2.fn, ggqVar2.gf(), ggqVar2.vc);
            case 3:
                ggq ggqVar3 = this.a;
                return new agut(ggqVar3.a.ca, ((Boolean) ggqVar3.ae.jg()).booleanValue());
            case 4:
                ggq ggqVar4 = this.a;
                return agso.h(((Boolean) ggqVar4.ae.jg()).booleanValue(), ggqVar4.vt, ggqVar4.yd, ggqVar4.gs(), ggqVar4.a.ay(), ggq.eR());
            case 5:
                return new drw((dru) this.a.a.cf.jg());
            case 6:
                ggq ggqVar5 = this.a;
                return aeey.m(ahhs.i((agns) ggqVar5.vl.jg()), (Context) ggqVar5.c.jg(), ggqVar5.bj(), (aiia) ggqVar5.q.jg(), (axro) ggqVar5.aZ.jg(), (agmt) ggqVar5.gT.jg(), (dtj) ggqVar5.a.ce.jg());
            case 7:
                return mkf.b(this.a.a.aJ());
            case 8:
                ggq ggqVar6 = this.a;
                avud avudVar = ggqVar6.cr;
                ggw ggwVar2 = ggqVar6.a;
                return new tef(ggwVar2.b, ggwVar2.bX, (wiy) avudVar.jg(), (mif) ggqVar6.u.jg(), ggqVar6.r);
            case 9:
                return new cj((Map) this.a.a.bW.jg(), (byte[]) null);
            case 10:
                return this.a.a.as();
            case 11:
                ggw ggwVar3 = this.a.a;
                return new aarh(ggwVar3.ab(), ggwVar3.aw(), 0);
            case 12:
                aaub aaubVar = (aaub) this.a.a.d.jg();
                xjs.n(aaubVar);
                return aaubVar;
            case 13:
                ggq ggqVar7 = this.a;
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ggqVar7.T.jg();
                Executor executor = (Executor) ggqVar7.w.jg();
                aatr aatrVar = (aatr) ggqVar7.yj.jg();
                aaua ad = ggqVar7.a.ad();
                wjo wjoVar = (wjo) ggqVar7.aq.jg();
                return zyb.bp(scheduledExecutorService, executor, aatrVar, ad, ggqVar7.ce, wjoVar);
            case 14:
                ggq ggqVar8 = this.a;
                return new afkr(ggqVar8.a.b, ggqVar8.ct, ggqVar8.aY, ggqVar8.D, ggqVar8.r, ggqVar8.aq, ggqVar8.yo, ggqVar8.ce);
            case 15:
                ggq ggqVar9 = this.a;
                Context context = (Context) ggqVar9.c.jg();
                ggw ggwVar4 = ggqVar9.a;
                return new qew(context, (pki) ggwVar4.i.jg(), (oom) ggqVar9.zu.jg(), (pye) ggqVar9.zr.jg(), (pfu) ggwVar4.K.jg(), (pdw) ggqVar9.zs.jg(), (pot) ggqVar9.yT.jg(), ggqVar9.yU, (tiv) ggqVar9.zM.jg(), (axro) ggqVar9.zg.jg(), (axro) ggqVar9.ze.jg(), (pjv) ggwVar4.au.jg());
            case 16:
                ggq ggqVar10 = this.a;
                Context context2 = (Context) ggqVar10.c.jg();
                ggw ggwVar5 = ggqVar10.a;
                return new pmu(context2, ggqVar10.C(), ahhs.i(ggwVar5.ax()), (pfo) ggwVar5.h.jg(), (pjw) ggqVar10.zH.jg(), (oom) ggqVar10.zu.jg(), (pye) ggqVar10.zr.jg(), (pkb) ggqVar10.yY.jg(), (plu) ggqVar10.yW.jg(), (pdw) ggqVar10.zs.jg(), (pot) ggqVar10.yT.jg(), ggqVar10.dg(), (mif) ggqVar10.u.jg(), ggqVar10.F(), (tiv) ggqVar10.zM.jg(), avtx.b(ggwVar5.K), ggqVar10.yU, avtx.b(ggwVar5.au), avtx.b(ggwVar5.aD), avtx.b(ggwVar5.o), (plv) ggwVar5.aF.jg(), avtx.b(ggwVar5.V), (axro) ggqVar10.ze.jg());
            case 17:
                ggq ggqVar11 = this.a;
                return pfb.q((qeq) ggqVar11.a.f.jg(), ggqVar11.eb());
            case 18:
                return new pfp(ahhs.i(this.a.a.ax()));
            case 19:
                ggq ggqVar12 = this.a;
                ggw ggwVar6 = ggqVar12.a;
                return new pgc((pfz) ggwVar6.an.jg(), (pgl) ggwVar6.ap.jg(), ggwVar6.A(), (axro) ggqVar12.ze.jg(), (pot) ggqVar12.yT.jg(), (pzf) ggqVar12.yU.jg(), (Context) ggqVar12.c.jg());
            case 20:
                ggq ggqVar13 = this.a;
                Context context3 = (Context) ggqVar13.c.jg();
                pot potVar = (pot) ggqVar13.yT.jg();
                ggw ggwVar7 = ggqVar13.a;
                return new pfz(context3, potVar, (pfc) ggwVar7.N.jg(), (pdw) ggqVar13.zs.jg(), ggqVar13.yU, (psi) ggwVar7.u.jg(), (mif) ggqVar13.u.jg());
            case 21:
                ggq ggqVar14 = this.a;
                ggw ggwVar8 = ggqVar14.a;
                return new pfn((pki) ggwVar8.i.jg(), avtx.b(avuf.b()), avtx.b(ggwVar8.j), (pdw) ggqVar14.zs.jg(), (Context) ggqVar14.c.jg(), (pot) ggqVar14.yT.jg(), ggqVar14.yU, (tiv) ggwVar8.l.jg(), ggqVar14.zu, (mif) ggqVar14.u.jg(), avtx.b(ggwVar8.V), (ayii) ggwVar8.am.jg(), (tiv) ggqVar14.zM.jg());
            case 22:
                return new pfp(ahhs.i(this.a.cR()));
            case 23:
                ggw ggwVar9 = this.a.a;
                return thd.ex((tiv) ggwVar9.k.jg(), ggwVar9.db());
            case 24:
                ggq ggqVar15 = this.a;
                Context context4 = (Context) ggqVar15.c.jg();
                axro axroVar = (axro) ggqVar15.ze.jg();
                ggqVar15.hI();
                return pfb.s(context4, axroVar);
            case 25:
                ggq ggqVar16 = this.a;
                Context context5 = (Context) ggqVar16.c.jg();
                ggw ggwVar10 = ggqVar16.a;
                qek qekVar = (qek) ggwVar10.m.jg();
                avrw b = avtx.b(ggwVar10.o);
                pio pioVar = (pio) ggwVar10.p.jg();
                pot potVar2 = (pot) ggqVar16.yT.jg();
                pzf pzfVar = (pzf) ggqVar16.yU.jg();
                mif mifVar = (mif) ggqVar16.u.jg();
                avud avudVar2 = ggwVar10.al;
                avud avudVar3 = ggwVar10.ak;
                avud avudVar4 = ggwVar10.aj;
                avud avudVar5 = ggwVar10.ai;
                avud avudVar6 = ggwVar10.ah;
                avud avudVar7 = ggwVar10.ag;
                avud avudVar8 = ggwVar10.ae;
                avud avudVar9 = ggwVar10.ad;
                avud avudVar10 = ggwVar10.ac;
                return new pie(context5, qekVar, b, pioVar, potVar2, pzfVar, mifVar, avtx.b(ggwVar10.Z), avtx.b(ggwVar10.aa), avtx.b(ggwVar10.ab), avtx.b(avudVar10), avtx.b(avudVar9), avtx.b(avudVar8), avtx.b(avudVar7), avtx.b(avudVar6), avtx.b(avudVar5), avtx.b(avudVar4), avtx.b(avudVar3), avtx.b(avudVar2), (axro) ggqVar16.zg.jg(), (axro) ggqVar16.ze.jg());
            case 26:
                ggq ggqVar17 = this.a;
                return new qep((Context) ggqVar17.c.jg(), (pot) ggqVar17.yT.jg(), ggqVar17.a.dm(), (pzf) ggqVar17.yU.jg(), (mif) ggqVar17.u.jg());
            case 27:
                ggq ggqVar18 = this.a;
                return new pth((Context) ggqVar18.c.jg(), (axro) ggqVar18.yS.jg(), ggqVar18.a.G(), (pot) ggqVar18.yT.jg());
            case 28:
                return GnpWorker.class;
            case 29:
                ggq ggqVar19 = this.a;
                Context context6 = (Context) ggqVar19.c.jg();
                ggqVar19.hI();
                return new pit(context6);
            case 30:
                ggw ggwVar11 = this.a.a;
                pif pifVar = new pif((pgt) ggwVar11.J.jg());
                ggwVar11.cu(pifVar);
                return pifVar;
            case 31:
                ggq ggqVar20 = this.a;
                ggw ggwVar12 = ggqVar20.a;
                return new phi((pgw) ggwVar12.q.jg(), (dia) ggwVar12.w.jg(), (hez) ggwVar12.x.jg(), (thd) ggwVar12.y.jg(), (hez) ggwVar12.z.jg(), (thd) ggwVar12.A.jg(), (hez) ggwVar12.B.jg(), (ooj) ggwVar12.C.jg(), (pht) ggwVar12.E.jg(), (thd) ggwVar12.F.jg(), (thd) ggwVar12.G.jg(), (pdw) ggqVar20.zs.jg(), ggwVar12.H, (Context) ggqVar20.c.jg());
            case 32:
                ggq ggqVar21 = this.a;
                return new pgw((pot) ggqVar21.yT.jg(), (tul) ggqVar21.zn.jg(), (mif) ggqVar21.u.jg());
            case 33:
                ggq ggqVar22 = this.a;
                return new dia(ggqVar22.a.M(), (axro) ggqVar22.zg.jg());
            case 34:
                return this.a.a.E();
            case 35:
                return prk.u((Context) this.a.c.jg());
            case 36:
                return new kfy((Context) this.a.c.jg());
            case 37:
                return prk.g();
            case 38:
                return new ahtk(this.a.a.az());
            case 39:
                ggq ggqVar23 = this.a;
                return new hez((pot) ggqVar23.yT.jg(), (pgu) ggqVar23.zw.jg(), (tul) ggqVar23.zn.jg(), (byte[]) null);
            case 40:
                ggq ggqVar24 = this.a;
                return new thd((pot) ggqVar24.yT.jg(), (pgu) ggqVar24.zw.jg(), (tul) ggqVar24.zn.jg());
            case 41:
                ggq ggqVar25 = this.a;
                return new hez((pot) ggqVar25.yT.jg(), (pgu) ggqVar25.zw.jg(), (tul) ggqVar25.zn.jg());
            case 42:
                ggq ggqVar26 = this.a;
                return new thd((pot) ggqVar26.yT.jg(), (tul) ggqVar26.zn.jg(), (byte[]) null);
            case 43:
                ggq ggqVar27 = this.a;
                return new hez((pot) ggqVar27.yT.jg(), (ptj) ggqVar27.zc.jg(), (tul) ggqVar27.zn.jg());
            case 44:
                ggq ggqVar28 = this.a;
                return new ooj((pot) ggqVar28.yT.jg(), (tul) ggqVar28.zn.jg());
            case 45:
                ggq ggqVar29 = this.a;
                return new pht((pot) ggqVar29.yT.jg(), (ptj) ggqVar29.zc.jg(), (pgu) ggqVar29.zw.jg(), (tul) ggqVar29.zn.jg(), (pxo) ggqVar29.zl.jg(), (pdw) ggqVar29.zs.jg(), (ahhs) ggqVar29.a.D.jg(), (Context) ggqVar29.c.jg(), (pzf) ggqVar29.yU.jg(), (ooj) ggqVar29.zj.jg(), (axro) ggqVar29.zg.jg());
            case 46:
                ggq ggqVar30 = this.a;
                return new thd((pot) ggqVar30.yT.jg(), (tul) ggqVar30.zn.jg(), null, null);
            case 47:
                ggq ggqVar31 = this.a;
                return new thd((pot) ggqVar31.yT.jg(), (tul) ggqVar31.zn.jg());
            case 48:
                ggq ggqVar32 = this.a;
                ggw ggwVar13 = ggqVar32.a;
                return new pjs((pfu) ggwVar13.K.jg(), (pye) ggqVar32.zr.jg(), (tiv) ggwVar13.M.jg(), (pfc) ggwVar13.N.jg(), (pdw) ggqVar32.zs.jg(), (Set) avuf.b().jg(), (mif) ggqVar32.u.jg(), ggwVar13.H, (prz) ggwVar13.R.jg(), (Context) ggqVar32.c.jg());
            case 49:
                ggq ggqVar33 = this.a;
                return new tiv((piz) ggqVar33.zt.jg(), (mif) ggqVar33.u.jg(), (char[]) null);
            case 50:
                return pfb.v((qff) this.a.a.Q.jg());
            case 51:
                return new qff(this);
            case 52:
                ggq ggqVar34 = this.a;
                return pfb.f(avtx.b(ggqVar34.a.O), (mif) ggqVar34.u.jg(), ggqVar34.ea());
            case 53:
                ggq ggqVar35 = this.a;
                Context context7 = (Context) ggqVar35.c.jg();
                axro axroVar2 = (axro) ggqVar35.zg.jg();
                pjd E = ggqVar35.E();
                ggqVar35.hI();
                return pfb.d(context7, axroVar2, E);
            case 54:
                ggq ggqVar36 = this.a;
                return new pju((pfu) ggqVar36.a.K.jg(), (pye) ggqVar36.zr.jg(), (pdw) ggqVar36.zs.jg(), (mif) ggqVar36.u.jg(), (Context) ggqVar36.c.jg());
            case 55:
                ggq ggqVar37 = this.a;
                return new pjn((pki) ggqVar37.a.i.jg(), (pdw) ggqVar37.zs.jg());
            case 56:
                ggq ggqVar38 = this.a;
                pye pyeVar = (pye) ggqVar38.zr.jg();
                ggw ggwVar14 = ggqVar38.a;
                return new qdt(pyeVar, (psi) ggwVar14.u.jg(), (mif) ggqVar38.u.jg(), (pjl) ggwVar14.W.jg(), (ooj) ggqVar38.zj.jg(), (pdw) ggqVar38.zs.jg());
            case 57:
                ggq ggqVar39 = this.a;
                ggw ggwVar15 = ggqVar39.a;
                return new pjp((phu) ggwVar15.V.jg(), (pgt) ggwVar15.J.jg(), (mif) ggqVar39.u.jg(), (axro) ggqVar39.yS.jg(), (axro) ggqVar39.ze.jg(), (Context) ggqVar39.c.jg());
            case 58:
                return new qdq((pye) this.a.zr.jg());
            case 59:
                ggw ggwVar16 = this.a.a;
                pig pigVar = new pig((pgt) ggwVar16.J.jg(), (tiv) ggwVar16.M.jg());
                ggwVar16.cv(pigVar);
                return pigVar;
            case 60:
                ggw ggwVar17 = this.a.a;
                pih pihVar = new pih((pgt) ggwVar17.J.jg());
                ggwVar17.cx(pihVar);
                return pihVar;
            case 61:
                ggw ggwVar18 = this.a.a;
                pim pimVar = new pim((pgt) ggwVar18.J.jg());
                ggwVar18.cz(pimVar);
                return pimVar;
            case 62:
                ggw ggwVar19 = this.a.a;
                phy phyVar = new phy((pgt) ggwVar19.J.jg(), (pio) ggwVar19.p.jg());
                ggwVar19.ct(phyVar);
                return phyVar;
            case 63:
                ggw ggwVar20 = this.a.a;
                pil pilVar = new pil((pgt) ggwVar20.J.jg(), (pio) ggwVar20.p.jg());
                ggwVar20.cy(pilVar);
                return pilVar;
            case 64:
                ggw ggwVar21 = this.a.a;
                return pfb.l(ggwVar21.dn(), (pif) ggwVar21.Z.jg());
            case 65:
                return new lxf((Context) this.a.c.jg(), (byte[]) null, (byte[]) null);
            case 66:
                ggw ggwVar22 = this.a.a;
                return pfb.m(ggwVar22.dn(), (pig) ggwVar22.aa.jg());
            case 67:
                ggw ggwVar23 = this.a.a;
                return pfb.n(ggwVar23.dn(), (pih) ggwVar23.ab.jg());
            case 68:
                ggw ggwVar24 = this.a.a;
                return pfb.p(ggwVar24.dn(), (pim) ggwVar24.ac.jg());
            case 69:
                ggw ggwVar25 = this.a.a;
                return pfb.k(ggwVar25.dn(), (phy) ggwVar25.ad.jg());
            case 70:
                ggw ggwVar26 = this.a.a;
                return pfb.o(ggwVar26.dn(), (pil) ggwVar26.ae.jg());
            case 71:
                return new ayil(false);
            case 72:
                ggq ggqVar40 = this.a;
                ggw ggwVar27 = ggqVar40.a;
                pio pioVar2 = (pio) ggwVar27.p.jg();
                qek qekVar2 = (qek) ggwVar27.m.jg();
                avrw b2 = avtx.b(ggwVar27.o);
                pgm z = ggwVar27.z();
                ggwVar27.y();
                pta F = ggwVar27.F();
                ggwVar27.cR();
                return new pgl(pioVar2, qekVar2, b2, z, F, (Context) ggqVar40.c.jg());
            case 73:
                ggq ggqVar41 = this.a;
                ggw ggwVar28 = ggqVar41.a;
                return new pgg((pio) ggwVar28.p.jg(), (pye) ggqVar41.zr.jg(), (pfz) ggwVar28.an.jg(), (mif) ggqVar41.u.jg());
            case 74:
                ggw ggwVar29 = this.a.a;
                return ahnj.i(1, (pkg) ggwVar29.aq.jg(), 2, ggwVar29.B(), 3, ggwVar29.L());
            case 75:
                ggq ggqVar42 = this.a;
                return new pko((Context) ggqVar42.c.jg(), (pot) ggqVar42.yT.jg(), (pfo) ggqVar42.a.h.jg(), (pdw) ggqVar42.zs.jg(), ggqVar42.yU);
            case 76:
                ggq ggqVar43 = this.a;
                ggw ggwVar30 = ggqVar43.a;
                return new pkn(avtx.b(ggwVar30.as), avtx.b(ggwVar30.at), (pki) ggwVar30.i.jg(), (tiv) ggqVar43.zM.jg(), (oom) ggqVar43.zu.jg(), (pye) ggqVar43.zr.jg(), (axro) ggqVar43.ze.jg(), (axro) ggqVar43.zg.jg(), (Context) ggqVar43.c.jg());
            case 77:
                return new pfp(ahgb.b());
            case 78:
                return new pfp(ahgb.b());
            case 79:
                ggq ggqVar44 = this.a;
                ggw ggwVar31 = ggqVar44.a;
                qek qekVar3 = (qek) ggwVar31.m.jg();
                avrw b3 = avtx.b(ggwVar31.o);
                pev pevVar = (pev) ggwVar31.az.jg();
                pdb pdbVar = (pdb) ggwVar31.aA.jg();
                ggwVar31.cS();
                return new pcy(qekVar3, b3, pevVar, pdbVar, avtx.b(ggwVar31.aB), ggqVar44.zu, ggqVar44.zr, ggqVar44.zM, (Context) ggqVar44.c.jg());
            case 80:
                ggq ggqVar45 = this.a;
                ggw ggwVar32 = ggqVar45.a;
                return new pfa(ggwVar32.m, avtx.b(ggwVar32.o), (Context) ggqVar45.c.jg());
            case 81:
                ggq ggqVar46 = this.a;
                pye pyeVar2 = (pye) ggqVar46.zr.jg();
                avrw b4 = avtx.b(ggqVar46.zu);
                ggw ggwVar33 = ggqVar46.a;
                return new pez(pyeVar2, b4, (tiv) ggwVar33.M.jg(), avtx.b(ggwVar33.i), avtx.b(ggqVar46.zM), (tiv) ggwVar33.l.jg(), (tiv) ggwVar33.aw.jg(), (pyg) ggwVar33.P.jg(), avtx.b(ggqVar46.zB), (pdw) ggqVar46.zs.jg(), (Set) avuf.b().jg(), avtx.b(ggqVar46.u), (Context) ggqVar46.c.jg());
            case 82:
                ggw ggwVar34 = this.a.a;
                return pfb.u((tiv) ggwVar34.av.jg(), ggwVar34.dy());
            case 83:
                ggq ggqVar47 = this.a;
                Context context8 = (Context) ggqVar47.c.jg();
                axro axroVar3 = (axro) ggqVar47.ze.jg();
                pjd E2 = ggqVar47.E();
                ggqVar47.hI();
                return pfb.t(context8, axroVar3, E2);
            case 84:
                ggw ggwVar35 = this.a.a;
                return pfb.j(ggwVar35.dn(), (pez) ggwVar35.ax.jg());
            case 85:
                ggq ggqVar48 = this.a;
                return new pdb((pjv) ggqVar48.a.au.jg(), (Context) ggqVar48.c.jg());
            case 86:
                return this.a.a.x();
            case 87:
                return ahhs.i(Boolean.valueOf(this.a.a.aV()));
            case 88:
                return new plv();
            case 89:
                ggq ggqVar49 = this.a;
                return xjs.r((Context) ggqVar49.c.jg(), (tgr) ggqVar49.bB.jg());
            case 90:
                return new aarf(this.a.a.ac());
            case 91:
                return new aati();
            case 92:
                return new xbr(this.a.a.aN);
            case 93:
                ggq ggqVar50 = this.a;
                return wlr.h((wgl) ggqVar50.gR.jg(), ggqVar50.a.aM);
            case 94:
                ggq ggqVar51 = this.a;
                return new xbq(ggqVar51.a.aL, (tul) ggqVar51.ct.jg(), (wir) ggqVar51.ao.jg());
            case 95:
                ggq ggqVar52 = this.a;
                return new afot(ggqVar52.a.W(), (acsr) ggqVar52.hG.jg(), (aamp) ggqVar52.bx.jg(), (toc) ggqVar52.zN.jg(), (byte[]) null, (char[]) null);
            case 96:
                return new xbu((afot) this.a.a.aL.jg());
            case 97:
                ggq ggqVar53 = this.a;
                return new aaje((rre) ggqVar53.bx.jg(), (hhd) ggqVar53.bZ.jg(), avtx.b(ggqVar53.a.bf), 1);
            case 98:
                ggq ggqVar54 = this.a;
                return new afje((rre) ggqVar54.bx.jg(), (rrh) ggqVar54.bx.jg(), (rqh) ggqVar54.cC.jg(), (rvp) ggqVar54.cc.jg(), (hhd) ggqVar54.aD.jg(), (rug) ggqVar54.zQ.jg(), ggqVar54.a.be, (tig) ggqVar54.D.jg(), avtx.b(ggqVar54.ce));
            case 99:
                ggq ggqVar55 = this.a;
                ggw ggwVar36 = ggqVar55.a;
                return ahnz.u((aamu) ggwVar36.aP.jg(), (aamu) ggqVar55.cJ.jg(), (aamu) ggwVar36.aT.jg(), (aamu) ggqVar55.jM.jg(), (aamu) ggqVar55.zQ.jg(), (aamu) ggqVar55.fr.jg(), (aamu) ggqVar55.eA.jg(), (aamu) ggqVar55.kz.jg(), (aamu) ggqVar55.kB.jg(), (aamu) ggqVar55.rL.jg());
            default:
                throw new AssertionError(i);
        }
    }

    /* JADX WARN: Type inference failed for: r4v38, types: [agur, java.lang.Object] */
    private final Object d(int i) {
        bgk bgkVar;
        bgk bgkVar2;
        byte[] bArr = null;
        switch (i) {
            case 100:
                ggq ggqVar = this.a;
                return new hel((aamp) ggqVar.bx.jg(), (acqd) ggqVar.lJ.jg(), (Handler) ggqVar.ds.jg());
            case 101:
                ggq ggqVar2 = this.a;
                Context context = (Context) ggqVar2.c.jg();
                ahnz r = ahnz.r(MusicOfflineVideoAppSearchDocument.class, MusicOfflinePlaylistAppSearchDocument.class, MusicOfflineAlbumAppSearchDocument.class);
                ggw ggwVar = ggqVar2.a;
                aban abanVar = (aban) ggwVar.aS.jg();
                avrw b = avtx.b(ggwVar.bd);
                mug mugVar = (mug) ggwVar.aR.jg();
                return new abbm(context, r, abanVar, b, mugVar, (abbo) ggwVar.ba.jg(), (aamp) ggqVar2.bx.jg(), (tig) ggqVar2.D.jg(), (Executor) ggqVar2.r.jg());
            case 102:
                ggq ggqVar3 = this.a;
                ggw ggwVar2 = ggqVar3.a;
                return new abao(ggqVar3.ct, (lxf) ggwVar2.aQ.jg(), (mug) ggwVar2.aR.jg());
            case 103:
                return new lxf((aamp) this.a.bx.jg());
            case 104:
                ggq ggqVar4 = this.a;
                return new mug((wir) ggqVar4.ao.jg(), (wjo) ggqVar4.aq.jg(), (wiy) ggqVar4.df.jg());
            case 105:
                ggw ggwVar3 = this.a.a;
                return abbr.b(Optional.of((abbg) ggwVar3.bb.jg()), (abbl) ggwVar3.bc.jg());
            case 106:
                ggq ggqVar5 = this.a;
                hse hseVar = (hse) ggqVar5.nl.jg();
                ggw ggwVar4 = ggqVar5.a;
                return new hpf(hseVar, (abbm) ggwVar4.aT.jg(), (lxf) ggwVar4.aX.jg(), (Executor) ggqVar5.Q.jg(), (awnu) ggqVar5.au.jg(), (mug) ggwVar4.aR.jg(), (lxf) ggwVar4.aQ.jg(), (abbo) ggwVar4.ba.jg());
            case 107:
                return new lxf(this.a.a.aD());
            case 108:
                return new hpm((lxf) this.a.a.aQ.jg());
            case 109:
                ggq ggqVar6 = this.a;
                return new hpl((lxf) ggqVar6.a.aQ.jg(), (hse) ggqVar6.nl.jg(), (Executor) ggqVar6.r.jg(), 0);
            case 110:
                ggq ggqVar7 = this.a;
                return new hpl((lxf) ggqVar7.a.aQ.jg(), (hse) ggqVar7.nl.jg(), (Executor) ggqVar7.r.jg(), 1);
            case 111:
                ggw ggwVar5 = this.a.a;
                return abbr.q((mug) ggwVar5.aR.jg(), avtx.b(ggwVar5.aY), avtx.b(ggwVar5.aZ));
            case 112:
                return new abbn((xqr) this.a.bt.jg());
            case 113:
                return new abbq((xqr) this.a.bt.jg());
            case 114:
                ggq ggqVar8 = this.a;
                ggw ggwVar6 = ggqVar8.a;
                return new abbl((abbm) ggwVar6.aT.jg(), (lxf) ggwVar6.aX.jg(), (Executor) ggqVar8.Q.jg(), (awnu) ggqVar8.au.jg(), (mug) ggwVar6.aR.jg(), (lxf) ggwVar6.aQ.jg(), (abbo) ggwVar6.ba.jg(), avtx.b(ggqVar8.D), (abff) ggqVar8.jM.jg());
            case 115:
                ggq ggqVar9 = this.a;
                return new roi((aamp) ggqVar9.bx.jg(), (rql) ggqVar9.uX.jg(), ggqVar9.a.cJ());
            case 116:
                return new aaur(this.a.a.bj, 1);
            case 117:
                ggq ggqVar10 = this.a;
                return new iya((Context) ggqVar10.c.jg(), (aihz) ggqVar10.r.jg(), (ixx) ggqVar10.a.bi.jg(), (izw) ggqVar10.nW.jg(), (bgk) ggqVar10.nM.jg());
            case 118:
                return new ixx((aihz) this.a.r.jg());
            case 119:
                ggq ggqVar11 = this.a;
                return new ixt((izw) ggqVar11.nW.jg(), (kry) ggqVar11.nQ.jg(), (bgk) ggqVar11.nN.jg(), (Executor) ggqVar11.q.jg());
            case 120:
                return new ixy(this.a.a.bj);
            case 121:
                ggq ggqVar12 = this.a;
                return new aarh(ggqVar12.cv, ggqVar12.cA, 1);
            case 122:
                ggq ggqVar13 = this.a;
                return new aaje(ggqVar13.cw, (tyz) ggqVar13.i.jg(), ggqVar13.cA, 0);
            case 123:
                return new aanr((aaoi) this.a.sb.jg());
            case R.styleable.AppCompatTheme_windowMinWidthMajor /* 124 */:
                ggq ggqVar14 = this.a;
                return new hns((abif) ggqVar14.yE.jg(), (tnm) ggqVar14.aY.jg());
            case R.styleable.AppCompatTheme_windowMinWidthMinor /* 125 */:
                ggq ggqVar15 = this.a;
                return new aauq(ggqVar15.jM, ggqVar15.uc, (abge) ggqVar15.tr.jg(), ahhs.i(28), (abna) ggqVar15.jR.jg(), (Executor) ggqVar15.r.jg(), (mif) ggqVar15.u.jg(), (abzw) ggqVar15.jU.jg(), (wiy) ggqVar15.df.jg());
            case R.styleable.AppCompatTheme_windowNoTitle /* 126 */:
                ggq ggqVar16 = this.a;
                return new aarh(ggqVar16.jM, ggqVar16.uc, 3, null);
            case 127:
                ggq ggqVar17 = this.a;
                return new aarh(ggqVar17.jM, ggqVar17.a.bx, 4);
            case SemanticState.Focused /* 128 */:
                ggq ggqVar18 = this.a;
                Context context2 = (Context) ggqVar18.c.jg();
                abjs abjsVar = (abjs) ggqVar18.tY.jg();
                abzw abzwVar = (abzw) ggqVar18.sE.jg();
                hnq hnqVar = (hnq) ggqVar18.jX.jg();
                tnm tnmVar = (tnm) ggqVar18.aY.jg();
                mif mifVar = (mif) ggqVar18.u.jg();
                ufl uflVar = (ufl) ggqVar18.jc.jg();
                jqe jqeVar = (jqe) ggqVar18.tH.jg();
                acqd acqdVar = (acqd) ggqVar18.lJ.jg();
                SharedPreferences sharedPreferences = (SharedPreferences) ggqVar18.E.jg();
                acsr acsrVar = (acsr) ggqVar18.jQ.jg();
                aamp aampVar = (aamp) ggqVar18.bx.jg();
                hrf hrfVar = (hrf) ggqVar18.nK.jg();
                hxt hxtVar = (hxt) ggqVar18.tZ.jg();
                tzn tznVar = (tzn) ggqVar18.a.bw.jg();
                return new hqg(context2, abjsVar, abzwVar, hnqVar, tnmVar, mifVar, uflVar, jqeVar, acqdVar, sharedPreferences, acsrVar, aampVar, hrfVar, hxtVar, tznVar, (cj) ggqVar18.tI.jg(), (hse) ggqVar18.nl.jg(), (Executor) ggqVar18.Q.jg(), (wiy) ggqVar18.df.jg());
            case 129:
                ggq ggqVar19 = this.a;
                return new tzn((Object) avtx.b(ggqVar19.jM), (Object) avtx.b(ggqVar19.nl), ggqVar19.a.bu.jg(), (char[]) null);
            case 130:
                ggq ggqVar20 = this.a;
                return new actt(avue.b(ggqVar20.kC), avue.b(ggqVar20.bx), ggqVar20.c, ggqVar20.tC, ggqVar20.tD, ggqVar20.tr, avue.b(ggqVar20.jX), ggqVar20.tJ, ggqVar20.Q, ggqVar20.D, ggqVar20.cN, null, null, null, null);
            case 131:
                ggq ggqVar21 = this.a;
                return new aarh(ggqVar21.jM, ggqVar21.a.bB, 2, null);
            case 132:
                return gjw.r(Optional.empty(), this.a.a.bA);
            case 133:
                ggw ggwVar7 = this.a.a;
                return ggwVar7.n().a((aawa) ggwVar7.bz.jg());
            case 134:
                return gcy.o();
            case 135:
                ggq ggqVar22 = this.a;
                return new aarh((abft) ggqVar22.uz.jg(), (abge) ggqVar22.tr.jg(), 7);
            case 136:
                ggq ggqVar23 = this.a;
                return new abfs((abft) ggqVar23.uz.jg(), (abge) ggqVar23.tr.jg(), (aarh) ggqVar23.a.bD.jg(), (aiia) ggqVar23.r.jg());
            case 137:
                return new aaur((cj) this.a.sG.jg(), 0);
            case 138:
                return new aaur((cj) this.a.sG.jg(), 3);
            case 139:
                return new aaur((cj) this.a.sG.jg(), 2);
            case 140:
                ggq ggqVar24 = this.a;
                return new aaje(ggqVar24.a.bP, ggqVar24.kb, ggqVar24.jR, 2);
            case 141:
                ggq ggqVar25 = this.a;
                return new abdh((SharedPreferences) ggqVar25.E.jg(), (wjo) ggqVar25.aq.jg(), (abdj) ggqVar25.a.bO.jg(), ggqVar25.jZ, ggqVar25.jM, (mif) ggqVar25.u.jg());
            case 142:
                ggq ggqVar26 = this.a;
                wiy wiyVar = (wiy) ggqVar26.df.jg();
                ggw ggwVar8 = ggqVar26.a;
                return abbr.c(wiyVar, (abdp) ggwVar8.bM.jg(), (abds) ggwVar8.bN.jg());
            case 143:
                ggq ggqVar27 = this.a;
                abiq abiqVar = (abiq) ggqVar27.jX.jg();
                mif mifVar2 = (mif) ggqVar27.u.jg();
                Executor executor = (Executor) ggqVar27.r.jg();
                avud avudVar = ggqVar27.jM;
                wog wogVar = (wog) ggqVar27.kC.jg();
                Optional empty = Optional.empty();
                ggw ggwVar9 = ggqVar27.a;
                Optional of = Optional.of((ybu) ggwVar9.bJ.jg());
                Optional empty2 = Optional.empty();
                Optional of2 = Optional.of((tzn) ggwVar9.bL.jg());
                Optional of3 = Optional.of(ggwVar9.o());
                acsr acsrVar2 = (acsr) ggqVar27.jQ.jg();
                abge abgeVar = (abge) ggqVar27.tr.jg();
                abna abnaVar = (abna) ggqVar27.jR.jg();
                avud avudVar2 = ggqVar27.ty;
                return new abdp(abiqVar, mifVar2, executor, avudVar, wogVar, empty, of, empty2, of2, of3, acsrVar2, abgeVar, abnaVar, avudVar2);
            case 144:
                ggq ggqVar28 = this.a;
                return new ybu(ggqVar28.nl, (wog) ggqVar28.kC.jg(), (aamp) ggqVar28.bx.jg(), ggqVar28.a.p(), (Executor) ggqVar28.Q.jg());
            case 145:
                ggq ggqVar29 = this.a;
                return new tzn((Object) ggqVar29.nl, (Object) ggqVar29.a.p(), ggqVar29.Q.jg(), (short[]) null);
            case 146:
                ggq ggqVar30 = this.a;
                Executor executor2 = (Executor) ggqVar30.r.jg();
                acsr acsrVar3 = (acsr) ggqVar30.jQ.jg();
                avud avudVar3 = ggqVar30.jM;
                ggw ggwVar10 = ggqVar30.a;
                ahhs i2 = ahhs.i(ggwVar10.o());
                ahhs i3 = ahhs.i((ybu) ggwVar10.bJ.jg());
                ahhs i4 = ahhs.i((tzn) ggwVar10.bL.jg());
                wog wogVar2 = (wog) ggqVar30.kC.jg();
                ahhs i5 = ahhs.i(28);
                return new abds(executor2, acsrVar3, avudVar3, i2, i3, i4, wogVar2, i5, (abke) ggqVar30.sQ.jg());
            case 147:
                ggw ggwVar11 = this.a.a;
                return new aarh(ggwVar11.ae(), (lxf) ggwVar11.aQ.jg(), 5);
            case 148:
                ggq ggqVar31 = this.a;
                ggw ggwVar12 = ggqVar31.a;
                return new hpc((abbm) ggwVar12.aT.jg(), (lxf) ggwVar12.aX.jg(), (Executor) ggqVar31.r.jg(), (lxf) ggwVar12.aQ.jg(), (mug) ggwVar12.aR.jg(), (abbo) ggwVar12.ba.jg(), (hro) ggqVar31.oD.jg());
            case 149:
                ggq ggqVar32 = this.a;
                ggw ggwVar13 = ggqVar32.a;
                return new abbj((abbm) ggwVar13.aT.jg(), (lxf) ggwVar13.aX.jg(), (Executor) ggqVar32.r.jg(), (lxf) ggwVar13.aQ.jg(), (mug) ggwVar13.aR.jg(), (abbo) ggwVar13.ba.jg(), (abff) ggqVar32.jM.jg());
            case 150:
                ggw ggwVar14 = this.a.a;
                return new aarh(ggwVar14.ae(), (lxf) ggwVar14.aQ.jg(), 6);
            case 151:
                ggw ggwVar15 = this.a.a;
                return new aaje((abbm) ggwVar15.aT.jg(), (lxf) ggwVar15.aQ.jg(), (abbo) ggwVar15.ba.jg(), 3);
            case 152:
                ggq ggqVar33 = this.a;
                return new acsr((Context) ggqVar33.c.jg(), ggqVar33.bt, ggqVar33.cr, (mif) ggqVar33.u.jg());
            case 153:
                return new tzn();
            case 154:
                ggq ggqVar34 = this.a;
                return ahxw.cM(ggqVar34.a.cb, ggqVar34.hp());
            case 155:
                ggq ggqVar35 = this.a;
                return new aguv((agty) ggqVar35.a.ca.jg(), (acsq) ggqVar35.vq.jg(), ggqVar35.cN(), (ScheduledExecutorService) ggqVar35.Q.jg(), ggqVar35.gs(), ggqVar35.eP(), ggqVar35.vs, ((Boolean) ggqVar35.ae.jg()).booleanValue());
            case 156:
                return new hzd(this.a.a.O(), bArr);
            case 157:
                ggq ggqVar36 = this.a;
                Context context3 = (Context) ggqVar36.c.jg();
                ooj gs = ggqVar36.gs();
                Optional empty3 = Optional.empty();
                ExecutorService executorService = (ExecutorService) ggqVar36.Q.jg();
                aiia aiiaVar = (aiia) ggqVar36.q.jg();
                aita gf = ggqVar36.gf();
                int e = ggqVar36.e();
                Map di = ggqVar36.di();
                ggw ggwVar16 = ggqVar36.a;
                return new agqa(context3, gs, empty3, executorService, aiiaVar, gf, e, di, ggwVar16.aC(), avuf.b(), avuf.b(), avtx.b(ggwVar16.cj), ggqVar36.vc);
            case 158:
                ggq ggqVar37 = this.a;
                return afyz.o((Context) ggqVar37.c.jg(), (hkr) ggqVar37.kp.jg());
            case 159:
                return new agnq((Executor) this.a.T.jg());
            case 160:
                ggq ggqVar38 = this.a;
                aiia aiiaVar2 = (aiia) ggqVar38.Q.jg();
                aiia aiiaVar3 = (aiia) ggqVar38.T.jg();
                aiia aiiaVar4 = (aiia) ggqVar38.v.jg();
                ggw ggwVar17 = ggqVar38.a;
                return new mjq(aiiaVar2, aiiaVar3, aiiaVar4, Optional.of(Boolean.valueOf(ggwVar17.bU())), Optional.of(Boolean.valueOf(ggwVar17.ch())));
            case 161:
                ggw ggwVar18 = this.a.a;
                return ahnz.q((ahxb) ggwVar18.cy.jg(), (ahxb) ggwVar18.cz.jg());
            case 162:
                ggq ggqVar39 = this.a;
                Context context4 = (Context) ggqVar39.c.jg();
                ggw ggwVar19 = ggqVar39.a;
                return agso.f(context4, ggwVar19.cs.jg(), (kqh) ggwVar19.cv.jg(), (Executor) ggqVar39.q.jg(), avtx.b(ggwVar19.cw), avtx.b(ggwVar19.cx));
            case 163:
                return new agte(avtx.b(this.a.a.cr));
            case 164:
                return new acbn(ahhs.i((acbn) this.a.am.jg()), ahhs.i("youtube-direct"), (char[]) null);
            case 165:
                return new kqi(this.a.a.ct);
            case 166:
                return new gzh((Context) this.a.c.jg());
            case 167:
                return ahxw.cK((PackageInfo) this.a.vc.jg());
            case 168:
                return aiqt.f();
            case 169:
                return new ahtk(this.a.cD());
            case 170:
                return gcy.n(avtx.b(this.a.a.gw));
            case 171:
                ggq ggqVar40 = this.a;
                Application g = ggqVar40.g();
                ggw ggwVar20 = ggqVar40.a;
                return new gke(g, (gjv) ggwVar20.cF.jg(), avtx.b(ggqVar40.D), avtx.b(ggqVar40.E), avtx.b(ggwVar20.cH), avtx.b(ggqVar40.yH), (jqe) ggqVar40.tH.jg(), avtx.b(ggwVar20.cI), avtx.b(ggwVar20.du), avtx.b(ggwVar20.dt), avtx.b(ggwVar20.dx), avtx.b(ggwVar20.dA), avtx.b(ggwVar20.dB), avtx.b(ggwVar20.dD), avtx.b(ggwVar20.ea), avtx.b(ggwVar20.ef), avtx.b(ggwVar20.eg), avtx.b(ggwVar20.eG), avtx.b(ggwVar20.eI), avtx.b(ggwVar20.eK), avtx.b(ggwVar20.fz), avtx.b(ggqVar40.hv), avtx.b(ggwVar20.fB), avtx.b(ggwVar20.fC), avtx.b(ggwVar20.fD), avtx.b(ggwVar20.fE), avtx.b(ggwVar20.fI), avtx.b(ggwVar20.fJ), (xux) ggwVar20.cG.jg(), avtx.b(ggwVar20.fK), avtx.b(ggwVar20.gm), (awmz) ggwVar20.go.jg(), (tyz) ggqVar40.i.jg(), avtx.b(ggwVar20.gs), ggwVar20.gu);
            case 172:
                ggq ggqVar41 = this.a;
                ggw ggwVar21 = ggqVar41.a;
                return new gjv((aftk) ggwVar21.cD.jg(), ggwVar21.cE, (awnu) ggqVar41.au.jg(), (oyd) ggqVar41.H.jg(), (wiy) ggqVar41.cr.jg());
            case 173:
                ggq ggqVar42 = this.a;
                avud avudVar4 = ggqVar42.r;
                avud avudVar5 = ggqVar42.aN;
                return new aftk(avudVar4, avudVar5, (mif) ggqVar42.u.jg(), new wop(), (tyz) ggqVar42.i.jg(), (zxb) ggqVar42.l.jg());
            case 174:
                ggq ggqVar43 = this.a;
                Context context5 = (Context) ggqVar43.c.jg();
                xuz xuzVar = (xuz) ggqVar43.gg.jg();
                ggw ggwVar22 = ggqVar43.a;
                return new xwq(context5, xuzVar, (aftk) ggwVar22.cD.jg(), (uac) ggqVar43.L.jg(), ggqVar43.aY, Optional.empty(), (wiy) ggqVar43.ei.jg(), (afdh) ggqVar43.zR.jg(), (tyz) ggqVar43.i.jg(), ggwVar22.bZ, (wiy) ggqVar43.dm.jg(), (tpv) ggqVar43.aO.jg());
            case 175:
                ggq ggqVar44 = this.a;
                return new qnq(ggqVar44.a.aM(), (tyz) ggqVar44.i.jg());
            case 176:
                return gcy.p((xuz) this.a.gg.jg());
            case 177:
                return new hgb();
            case 178:
                ggq ggqVar45 = this.a;
                bgkVar = ggqVar45.GD;
                Application i6 = agso.i(bgkVar);
                avrw b2 = avtx.b(ggqVar45.r);
                ggw ggwVar23 = ggqVar45.a;
                return new jxh(i6, b2, avtx.b(ggwVar23.cO), avtx.b(ggwVar23.cP), avtx.b(ggwVar23.cR), avtx.b(ggwVar23.cS), avtx.b(ggwVar23.dt), (tyz) ggqVar45.i.jg());
            case 179:
                ggq ggqVar46 = this.a;
                Executor executor3 = (Executor) ggqVar46.r.jg();
                avud avudVar6 = ggqVar46.dw;
                avud avudVar7 = ggqVar46.aE;
                avud avudVar8 = ggqVar46.aN;
                tyz tyzVar = (tyz) ggqVar46.i.jg();
                wiy wiyVar2 = (wiy) ggqVar46.cr.jg();
                ggw ggwVar24 = ggqVar46.a;
                return new tdd(executor3, ggwVar24.cJ, ggwVar24.cL, avudVar6, avudVar7, avudVar8, ggwVar24.cM, tyzVar, wiyVar2, Optional.of(ggwVar24.cN));
            case 180:
                return Boolean.valueOf(thd.j((thb) this.a.aE.jg()));
            case 181:
                tnk tnkVar = (tnk) this.a.a.cK.jg();
                tnkVar.getClass();
                return tnkVar;
            case 182:
                ggq ggqVar47 = this.a;
                return new tnk((Context) ggqVar47.c.jg(), ggqVar47.I, (wyy) ggqVar47.B.jg());
            case 183:
                ahhs.i(Boolean.TRUE);
                return new afep();
            case 184:
                return adkm.n();
            case 185:
                avrw b3 = avtx.b(this.a.el);
                int i7 = adyq.a;
                return new adaq(b3, 8);
            case 186:
                return new tye(ahnz.p());
            case 187:
                ggq ggqVar48 = this.a;
                return new wgk(ggqVar48.dJ, (Context) ggqVar48.c.jg(), ggqVar48.ny, ggqVar48.zS, ggqVar48.nz, ggqVar48.hP, ggqVar48.kG, ggqVar48.a.cQ, ggqVar48.r, (tyz) ggqVar48.i.jg());
            case 188:
                ggq ggqVar49 = this.a;
                return new yem(ggqVar49.i(), ggqVar49.n(), (oog) ggqVar49.bb.jg());
            case 189:
                ggq ggqVar50 = this.a;
                return new aahy((Executor) ggqVar50.r.jg(), (tyz) ggqVar50.i.jg(), ggqVar50.cw, ggqVar50.cA, ggqVar50.cy, ggqVar50.sr);
            case 190:
                ggq ggqVar51 = this.a;
                bgkVar2 = ggqVar51.GD;
                Application i8 = agso.i(bgkVar2);
                avrw b4 = avtx.b(ggqVar51.D);
                avrw b5 = avtx.b(ggqVar51.pG);
                ggw ggwVar25 = ggqVar51.a;
                return new aagd(i8, b4, b5, avtx.b(ggwVar25.dg), avtx.b(ggwVar25.dh), avtx.b(ggqVar51.si), avtx.b(ggwVar25.di), avtx.b(ggwVar25.dk), avtx.b(ggwVar25.cS), avtx.b(ggwVar25.cH), avtx.b(ggqVar51.r), avtx.b(ggwVar25.f16do), avtx.b(ggwVar25.cX), avtx.b(ggwVar25.ds), ggqVar51.qN);
            case 191:
                ggq ggqVar52 = this.a;
                return new afsj(ggqVar52.a.de, (Executor) ggqVar52.w.jg(), (aihz) ggqVar52.T.jg(), (afty) ggqVar52.ce.jg());
            case 192:
                ggq ggqVar53 = this.a;
                ggw ggwVar26 = ggqVar53.a;
                return ahnz.u((wrr) ggwVar26.cT.jg(), (wrr) ggwVar26.cU.jg(), (wrr) ggqVar53.qW.jg(), (wrr) ggwVar26.cV.jg(), (wrr) ggwVar26.cW.jg(), (wrr) ggwVar26.cX.jg(), (wrr) ggwVar26.cY.jg(), (wrr) ggwVar26.cZ.jg(), (wrr) ggwVar26.db.jg(), ggwVar26.k(), (wrr) ggwVar26.dd.jg());
            case 193:
                return new syq();
            case 194:
                return new wlo(this.a.gH, 0);
            case 195:
                return new wlo(this.a.nv, 3);
            case 196:
                return new wlo((jtr) this.a.cX.jg(), 1);
            case 197:
                return new afsl(this.a.D);
            case 198:
                return new wlo((jod) this.a.iE.jg(), 2);
            case 199:
                return new abtt((acqg) this.a.lw.jg());
            default:
                throw new AssertionError(i);
        }
    }

    private final Object e(int i) {
        bgk bgkVar;
        bgk bgkVar2;
        switch (i) {
            case 200:
                ggq ggqVar = this.a;
                return new hdp((tul) ggqVar.cI.jg(), (aamp) ggqVar.bx.jg(), (Context) ggqVar.c.jg(), (Executor) ggqVar.Q.jg());
            case 201:
                ggq ggqVar2 = this.a;
                return new abda((abdj) ggqVar2.a.bO.jg(), (wiy) ggqVar2.df.jg(), ggqVar2.jX, ggqVar2.aY);
            case 202:
                ggq ggqVar3 = this.a;
                return new aamf((Executor) ggqVar3.r.jg(), ggqVar3.jb, avtx.b(ggqVar3.ja), (thb) ggqVar3.aE.jg(), ggqVar3.eh, (Context) ggqVar3.c.jg());
            case 203:
                ggq ggqVar4 = this.a;
                return new wvn((Executor) ggqVar4.r.jg(), (aamf) ggqVar4.a.dg.jg());
            case 204:
                ggq ggqVar5 = this.a;
                return new aftk((xwk) ggqVar5.qT.jg(), ggqVar5.a.cr(), (zxf) ggqVar5.f32io.jg(), (tig) ggqVar5.D.jg(), (tyz) ggqVar5.i.jg(), (jtp) ggqVar5.nx.jg());
            case 205:
                ggq ggqVar6 = this.a;
                return new xpq((tyz) ggqVar6.i.jg(), ggqVar6.cv, ggqVar6.cx, ggqVar6.bt, ggqVar6.a.dj, ggqVar6.jm, ggqVar6.cA);
            case 206:
                ggq ggqVar7 = this.a;
                wjo wjoVar = (wjo) ggqVar7.aq.jg();
                ggw ggwVar = ggqVar7.a;
                return new xpv(wjoVar, ggqVar7.bt, ggwVar.aH(), ggqVar7.eh, (tgr) ggqVar7.dZ.jg(), ggqVar7.cg, ggqVar7.bx, ggqVar7.ec, (wiy) ggqVar7.cu.jg(), (tyz) ggqVar7.i.jg());
            case 207:
                ggq ggqVar8 = this.a;
                Context context = (Context) ggqVar8.c.jg();
                wir wirVar = (wir) ggqVar8.ao.jg();
                avud avudVar = ggqVar8.gP;
                ggw ggwVar2 = ggqVar8.a;
                wio wioVar = new wio(context, wirVar, avudVar, ggwVar2.dm);
                ggwVar2.cw(wioVar);
                return wioVar;
            case 208:
                return thd.aX(this.a.a.dl);
            case 209:
                ggq ggqVar9 = this.a;
                return new wvn((axpa) ggqVar9.uf, (tyz) ggqVar9.i.jg());
            case 210:
                return gcy.r((Context) this.a.c.jg());
            case 211:
                ggq ggqVar10 = this.a;
                return new iuc((xqr) ggqVar10.bt.jg(), (SharedPreferences) ggqVar10.E.jg(), (jqm) ggqVar10.cH.jg(), (acrs) ggqVar10.dq.jg(), (jtr) ggqVar10.a.dp.jg(), (wiy) ggqVar10.lt.jg(), (Executor) ggqVar10.Q.jg());
            case 212:
                ggq ggqVar11 = this.a;
                return new jtr((axpa) ggqVar11.c, (axpa) ggqVar11.Q, (axpa) ggqVar11.bx, (axpa) ggqVar11.cI, (byte[]) null);
            case 213:
                ggq ggqVar12 = this.a;
                return new aftf(ggqVar12.a.dr, ggqVar12.ao, ggqVar12.Q, ggqVar12.D, (Context) ggqVar12.c.jg());
            case 214:
                return mkf.H((Context) this.a.c.jg());
            case 215:
                ggq ggqVar13 = this.a;
                ggw ggwVar3 = ggqVar13.a;
                return new jxh(avtx.b(ggwVar3.aN), avtx.b(ggqVar13.by), avtx.b(ggqVar13.bH), avtx.b(ggqVar13.ed), (tyz) ggqVar13.i.jg(), avtx.b(ggqVar13.dw), avtx.b(ggwVar3.dv), avtx.b(ggwVar3.dw));
            case 216:
                return new aaua((Object) this.a.C, r0.i.jg(), (byte[]) null);
            case 217:
                ggq ggqVar14 = this.a;
                return new ygk((axpa) ggqVar14.aY, (axpa) ggqVar14.zT, (mif) ggqVar14.u.jg(), (tyz) ggqVar14.i.jg());
            case 218:
                ggq ggqVar15 = this.a;
                ggw ggwVar4 = ggqVar15.a;
                return new atd(avtx.b(ggwVar4.dy), avtx.b(ggqVar15.D), avtx.b(ggwVar4.dz));
            case 219:
                ggq ggqVar16 = this.a;
                return new yjt((acdy) ggqVar16.nn.jg(), (iex) ggqVar16.pK.jg(), ggqVar16.gS(), (yoi) ggqVar16.lF.jg(), ggqVar16.lJ, ggqVar16.lK, (cj) ggqVar16.lL.jg(), (aciw) ggqVar16.zU.jg(), (tig) ggqVar16.D.jg(), (ugs) ggqVar16.bm.jg(), (xxj) ggqVar16.dy.jg(), (achc) ggqVar16.dn.jg(), (SecureRandom) ggqVar16.aJ.jg(), (wiy) ggqVar16.dx.jg(), (axnq) ggqVar16.nr.jg());
            case 220:
                ggq ggqVar17 = this.a;
                return new hkr(avtx.b(ggqVar17.zV), avtx.b(ggqVar17.qB), avtx.b(ggqVar17.dU));
            case 221:
                ggq ggqVar18 = this.a;
                return new igu(ggqVar18.g(), avtx.b(ggqVar18.D), avtx.b(ggqVar18.jI), avtx.b(ggqVar18.ct), avtx.b(ggqVar18.ao), avtx.b(ggqVar18.i));
            case 222:
                ggq ggqVar19 = this.a;
                bgkVar = ggqVar19.GD;
                return new gdp(agso.i(bgkVar), avtx.b(ggqVar19.a.dC));
            case ModuleDescriptor.MODULE_VERSION /* 223 */:
                return new gct();
            case 224:
                ggq ggqVar20 = this.a;
                avrw b = avtx.b(ggqVar20.yj);
                ggw ggwVar5 = ggqVar20.a;
                return new jtr(b, avtx.b(ggwVar5.dZ), (tyz) ggqVar20.i.jg(), ggwVar5.dc());
            case 225:
                ggq ggqVar21 = this.a;
                avud avudVar2 = ggqVar21.cK;
                ggw ggwVar6 = ggqVar21.a;
                return new aiwu((axpa) ggwVar6.dX, (axpa) ggwVar6.dY, ggqVar21.hz(), (wiy) avudVar2.jg(), (axxi) ggqVar21.ba.jg());
            case 226:
                ggq ggqVar22 = this.a;
                ggw ggwVar7 = ggqVar22.a;
                ggwVar7.cY();
                return new qbh((ptj) ggqVar22.zc.jg(), (qaz) ggwVar7.dT.jg(), (axro) ggqVar22.ze.jg());
            case 227:
                ggq ggqVar23 = this.a;
                return pfb.g(avtx.b(ggqVar23.a.dE), (axro) ggqVar23.zg.jg());
            case 228:
                ggq ggqVar24 = this.a;
                Context context2 = (Context) ggqVar24.c.jg();
                axro axroVar = (axro) ggqVar24.zg.jg();
                pjd E = ggqVar24.E();
                ggqVar24.hI();
                return pfb.e(context2, axroVar, E);
            case 229:
                ggq ggqVar25 = this.a;
                ggw ggwVar8 = ggqVar25.a;
                return new qbi((ptr) ggwVar8.dW.jg(), (axro) ggqVar25.ze.jg(), (ooj) ggqVar25.zj.jg(), (Context) ggqVar25.c.jg(), (qal) ggqVar25.yZ.jg(), ahhs.i(Boolean.TRUE), ((Boolean) ggwVar8.dV.jg()).booleanValue(), ggqVar25.zk);
            case 230:
                ggq ggqVar26 = this.a;
                ahhs i2 = ahhs.i(ggqVar26.hh());
                ggw ggwVar9 = ggqVar26.a;
                return new pvi(i2, (hez) ggwVar9.dG.jg(), ggwVar9.cY(), ggwVar9.I(), (aftk) ggwVar9.dK.jg(), (axro) ggqVar26.ze.jg(), (ooj) ggqVar26.zj.jg(), avtx.b(ggwVar9.dL), ggwVar9.dQ, ggwVar9.dU, ggwVar9.o, ggwVar9.dR, avtx.b(ggwVar9.dS), (mif) ggqVar26.u.jg(), (pot) ggqVar26.yT.jg(), ggwVar9.dP, ahhs.i(ggwVar9.m()), (ptj) ggqVar26.zc.jg(), (Context) ggqVar26.c.jg(), (pzf) ggqVar26.yU.jg(), ahhs.i(ggwVar9.m()), ggwVar9.dO, ggqVar26.zk, ggwVar9.dV);
            case 231:
                ggq ggqVar27 = this.a;
                return new hez(ggqVar27.a.cY(), (axro) ggqVar27.ze.jg());
            case 232:
                ggq ggqVar28 = this.a;
                return new qaa((Context) ggqVar28.c.jg(), (pot) ggqVar28.yT.jg(), ahgb.b(), ahhs.i(ggqVar28.hh()), ggqVar28.I(), ggqVar28.zk, (pzf) ggqVar28.yU.jg(), (pzk) ggqVar28.zm.jg());
            case 233:
                ggq ggqVar29 = this.a;
                return new aftk((Context) ggqVar29.c.jg(), avtx.b(ggqVar29.a.dJ), (ptj) ggqVar29.zc.jg(), (pzk) ggqVar29.zm.jg(), (axro) ggqVar29.yS.jg(), (axro) ggqVar29.zg.jg());
            case 234:
                ggq ggqVar30 = this.a;
                Context context3 = (Context) ggqVar30.c.jg();
                ggw ggwVar10 = ggqVar30.a;
                axxi ea = ggqVar30.ea();
                SharedPreferences sharedPreferences = (SharedPreferences) ggwVar10.dI.jg();
                qal qalVar = (qal) ggqVar30.yZ.jg();
                pjd E2 = ggqVar30.E();
                ggqVar30.hI();
                return pfb.c(context3, ea, sharedPreferences, qalVar, E2);
            case 235:
                ggq ggqVar31 = this.a;
                Context context4 = (Context) ggqVar31.c.jg();
                ggqVar31.hI();
                return pfb.b(context4);
            case 236:
                ggq ggqVar32 = this.a;
                return pfb.h(avtx.b(ggqVar32.a.dJ), (axro) ggqVar32.zg.jg());
            case 237:
                ggq ggqVar33 = this.a;
                ggw ggwVar11 = ggqVar33.a;
                return new pud(ggwVar11.J(), ggwVar11.cY(), (ooj) ggqVar33.zj.jg(), avtx.b(ggwVar11.dL), (axro) ggqVar33.yS.jg(), (axro) ggqVar33.ze.jg(), ahhs.i(ggwVar11.m()), (pot) ggqVar33.yT.jg(), (pzf) ggqVar33.yU.jg(), (Context) ggqVar33.c.jg(), (mif) ggqVar33.u.jg(), ahhs.i(ggwVar11.dp()), (ooj) ggwVar11.dO.jg(), ggwVar11.dP);
            case 238:
                ggw ggwVar12 = this.a.a;
                return new ooj((pqz) ggwVar12.dM.jg(), (prd) ggwVar12.dN.jg());
            case 239:
                ggq ggqVar34 = this.a;
                return new prc((Context) ggqVar34.c.jg(), (dia) ggqVar34.zx.jg(), (qal) ggqVar34.yZ.jg(), (mif) ggqVar34.u.jg(), ggqVar34.ea());
            case 240:
                ggq ggqVar35 = this.a;
                return new prd((mif) ggqVar35.u.jg(), (pot) ggqVar35.yT.jg(), ggqVar35.eZ(), (tul) ggqVar35.zn.jg(), (pzm) ggqVar35.a.dH.jg());
            case 241:
                return prk.d(this.a.a.aA());
            case 242:
                ggq ggqVar36 = this.a;
                ggw ggwVar13 = ggqVar36.a;
                return new pvq((ptp) ggwVar13.dQ.jg(), (pye) ggqVar36.zr.jg(), (axro) ggqVar36.ze.jg(), (oom) ggwVar13.dR.jg(), (ooj) ggqVar36.zj.jg(), ggwVar13.I(), ahhs.i(ggwVar13.m()), (pzf) ggqVar36.yU.jg(), (Context) ggqVar36.c.jg(), (pwb) ggwVar13.dS.jg(), (ptj) ggqVar36.zc.jg(), (aftk) ggwVar13.dK.jg(), (ptc) ggwVar13.o.jg(), ggwVar13.H(), (pot) ggqVar36.yT.jg(), (ooj) ggwVar13.dO.jg());
            case 243:
                ggq ggqVar37 = this.a;
                return new oom(ggqVar37.a.cY(), (axro) ggqVar37.ze.jg());
            case 244:
                return new pwb(ahhs.i(this.a.a.dr()));
            case 245:
                return Boolean.TRUE;
            case 246:
                return new lxf((qaz) this.a.a.dT.jg());
            case 247:
                ggq ggqVar38 = this.a;
                ggw ggwVar14 = ggqVar38.a;
                return new aftk(avtx.b(ggwVar14.eb), avtx.b(ggwVar14.aR), avtx.b(ggwVar14.aT), avtx.b(ggwVar14.ee), avtx.b(ggqVar38.nm), avtx.b(ggqVar38.nj), avtx.b(ggqVar38.jJ));
            case 248:
                ggq ggqVar39 = this.a;
                return new hpn((Context) ggqVar39.c.jg(), (tig) ggqVar39.D.jg(), (aamp) ggqVar39.bx.jg(), (hpp) ggqVar39.cJ.jg(), (abff) ggqVar39.jM.jg(), (jtr) ggqVar39.cX.jg(), (SharedPreferences) ggqVar39.E.jg(), (Executor) ggqVar39.Q.jg(), (hqa) ggqVar39.a.bB.jg(), (aaue) ggqVar39.tN.jg(), (hwu) ggqVar39.tL.jg(), (abge) ggqVar39.tr.jg(), (tul) ggqVar39.cI.jg(), (wiy) ggqVar39.cK.jg(), (wiy) ggqVar39.ft.jg(), (hez) ggqVar39.zX.jg());
            case 249:
                ggq ggqVar40 = this.a;
                ggw ggwVar15 = ggqVar40.a;
                return new acpu(ggqVar40.tr, ggqVar40.jM, ggwVar15.ec, ggqVar40.aY, ggwVar15.ed);
            case 250:
                ggq ggqVar41 = this.a;
                return new abgu((abge) ggqVar41.tr.jg(), (mif) ggqVar41.u.jg(), ggqVar41.bW());
            case 251:
                ggq ggqVar42 = this.a;
                return new abde((tig) ggqVar42.D.jg(), ggqVar42.a.aN(), (abna) ggqVar42.jR.jg());
            case 252:
                ggq ggqVar43 = this.a;
                return new gkh(avtx.b(ggqVar43.c), avtx.b(ggqVar43.cX), avtx.b(ggqVar43.jM), avtx.b(ggqVar43.tN), avtx.b(ggqVar43.jX), avtx.b(ggqVar43.cJ), avtx.b(ggqVar43.cI), avtx.b(ggqVar43.bx), (wiy) ggqVar43.ft.jg());
            case 253:
                ggq ggqVar44 = this.a;
                ggw ggwVar16 = ggqVar44.a;
                return new gkm(avtx.b(ggwVar16.eh), avtx.b(ggwVar16.ei), avtx.b(ggqVar44.qt), avtx.b(ggwVar16.er), avtx.b(ggqVar44.Ad), avtx.b(ggwVar16.es), avtx.b(ggwVar16.et), avtx.b(ggwVar16.eu), avtx.b(ggwVar16.ew), avtx.b(ggqVar44.cZ), avtx.b(ggqVar44.Af), avtx.b(ggqVar44.Ac), avtx.b(ggqVar44.lJ), avtx.b(ggwVar16.ex), avtx.b(ggwVar16.ey), avtx.b(ggwVar16.eA), avtx.b(ggwVar16.eB), avtx.b(ggqVar44.Ar), avtx.b(ggqVar44.As), avtx.b(ggqVar44.mP), avtx.b(ggwVar16.eC), avtx.b(ggqVar44.nw), avtx.b(ggqVar44.nv), avtx.b(ggqVar44.pz), avtx.b(ggwVar16.eE), avtx.b(ggwVar16.eF), avtx.b(ggqVar44.Av), avtx.b(ggqVar44.lB), ((Integer) ggqVar44.pu.jg()).intValue());
            case 254:
                ggq ggqVar45 = this.a;
                acqd acqdVar = (acqd) ggqVar45.lJ.jg();
                ggqVar45.aL();
                return new jav(acqdVar, (acqg) ggqVar45.cZ.jg(), (hzy) ggqVar45.kK.jg(), (gzh) ggqVar45.pG.jg());
            case 255:
                ggq ggqVar46 = this.a;
                return new iej((acdy) ggqVar46.nn.jg(), ggqVar46.cZ, (hzy) ggqVar46.kK.jg(), (jqm) ggqVar46.cH.jg(), (jtr) ggqVar46.cX.jg(), (xqr) ggqVar46.bt.jg(), (jtp) ggqVar46.nx.jg(), (wiy) ggqVar46.lt.jg(), (icg) ggqVar46.oI.jg(), (awnu) ggqVar46.dU.jg(), (ivh) ggqVar46.zY.jg());
            case SemanticState.Hidden /* 256 */:
                ggq ggqVar47 = this.a;
                Context context5 = (Context) ggqVar47.c.jg();
                acyj acyjVar = (acyj) ggqVar47.pt.jg();
                ggw ggwVar17 = ggqVar47.a;
                return new iko(context5, acyjVar, (awmz) ggwVar17.ej.jg(), ggqVar47.cc(), (ikp) ggwVar17.ek.jg(), (xsv) ggqVar47.Aa.jg(), (abxl) ggqVar47.lB.jg(), ahnz.s(MusicWidgetProvider.class, FreeformMusicWidgetProvider.class, NowPlayingWidgetProvider.class, FlipWidgetProvider.class), ggwVar17.aF(), (ilo) ggqVar47.nF.jg(), (ill) ggwVar17.eq.jg(), (Executor) ggqVar47.r.jg(), (awnu) ggqVar47.dX.jg());
            case 257:
                return ((ign) this.a.pv.jg()).i();
            case 258:
                return new ikp(this.a.eK());
            case 259:
                return new ikc(this.a.a.r());
            case 260:
                ggq ggqVar48 = this.a;
                return new jbv((wiy) ggqVar48.aH.jg(), (wiy) ggqVar48.ar.jg(), (wiy) ggqVar48.dm.jg());
            case 261:
                return new ikz(this.a.a.r());
            case 262:
                ggq ggqVar49 = this.a;
                return new ili(ggqVar49.a.r(), (wiy) ggqVar49.lt.jg());
            case 263:
                ggw ggwVar18 = this.a.a;
                return new ikv(ggwVar18.r(), (ili) ggwVar18.eo.jg());
            case 264:
                ggq ggqVar50 = this.a;
                return new ill((hzu) ggqVar50.pi.jg(), avtx.b(ggqVar50.ps), avtx.b(ggqVar50.Ac), (Executor) ggqVar50.w.jg());
            case 265:
                ggq ggqVar51 = this.a;
                return new hzs((acpv) ggqVar51.lK.jg(), (abox) ggqVar51.hQ.jg());
            case 266:
                ggq ggqVar52 = this.a;
                return new hym((SharedPreferences) ggqVar52.E.jg(), (tnm) ggqVar52.aY.jg(), ggqVar52.lJ, (awmz) ggqVar52.hz.jg(), (jtr) ggqVar52.cX.jg());
            case 267:
                ggq ggqVar53 = this.a;
                avud avudVar3 = ggqVar53.pt;
                avud avudVar4 = ggqVar53.nn;
                avud avudVar5 = ggqVar53.qt;
                avud avudVar6 = ggqVar53.lF;
                Context context6 = (Context) ggqVar53.c.jg();
                awmz awmzVar = (awmz) ggqVar53.Ae.jg();
                avud avudVar7 = ggqVar53.cH;
                awmz cc = ggqVar53.cc();
                jqm jqmVar = (jqm) avudVar7.jg();
                return new hht(avudVar3, avudVar4, avudVar5, avudVar6, context6, awmzVar, cc, jqmVar, (jtp) ggqVar53.nx.jg(), (wiy) ggqVar53.cL.jg(), (wiy) ggqVar53.dm.jg(), (awnu) ggqVar53.dU.jg());
            case 268:
                ggq ggqVar54 = this.a;
                return new igu(ggqVar54.pv, ggqVar54.py, (awmz) ggqVar54.a.ev.jg(), ggqVar54.cc(), avtx.b(ggqVar54.cZ), (awnu) ggqVar54.dU.jg());
            case 269:
                return ((ihf) this.a.pB.jg()).a();
            case 270:
                ggq ggqVar55 = this.a;
                return abfa.v((zzb) ggqVar55.ie.jg(), (cj) ggqVar55.cY.jg());
            case 271:
                ggq ggqVar56 = this.a;
                wir wirVar2 = (wir) ggqVar56.ao.jg();
                wvn hb = ggqVar56.hb();
                return new yql(wirVar2, hb, avtx.b(ggqVar56.iP), ggqVar56.aq(), (yro) ggqVar56.iV.jg(), (yti) ggqVar56.il.jg(), ggqVar56.im, (xqr) ggqVar56.bt.jg(), (mif) ggqVar56.u.jg(), (zzm) ggqVar56.hD.jg(), (agjz) ggqVar56.ac.jg(), (aiia) ggqVar56.aN.jg(), (aiia) ggqVar56.T.jg());
            case 272:
                ggq ggqVar57 = this.a;
                return new jtp((acqg) ggqVar57.cZ.jg(), (awmz) ggqVar57.px.jg(), (awmz) ggqVar57.a.ez.jg(), (awnu) ggqVar57.dU.jg(), (whw) ggqVar57.nI.jg(), (jtp) ggqVar57.nx.jg());
            case 273:
                return ((axnq) this.a.nu.jg()).P();
            case 274:
                ggq ggqVar58 = this.a;
                acyj acyjVar2 = (acyj) ggqVar58.pt.jg();
                ics icsVar = (ics) ggqVar58.Ah.jg();
                ics icsVar2 = (ics) ggqVar58.Ai.jg();
                ics icsVar3 = (ics) ggqVar58.Aj.jg();
                ggw ggwVar19 = ggqVar58.a;
                return new icr(acyjVar2, icsVar, icsVar2, icsVar3, ggwVar19.cT(), ggwVar19.q(), (List) ggqVar58.Ak.jg(), avtx.b(ggqVar58.Aq));
            case 275:
                ggq ggqVar59 = this.a;
                return new jtr(avtx.b(ggqVar59.cZ), (awnu) ggqVar59.dX.jg(), (wiy) ggqVar59.lt.jg());
            case 276:
                ggq ggqVar60 = this.a;
                return new acck((aamp) ggqVar60.bx.jg(), (wiy) ggqVar60.df.jg(), (wog) ggqVar60.kC.jg(), (wni) ggqVar60.fs.jg(), ggqVar60.a.af(), (Executor) ggqVar60.r.jg(), (aiew) ggqVar60.cN.jg(), (tig) ggqVar60.D.jg());
            case 277:
                ggq ggqVar61 = this.a;
                return new accg((aamp) ggqVar61.bx.jg(), (wog) ggqVar61.kC.jg(), (awnu) ggqVar61.au.jg());
            case 278:
                ggq ggqVar62 = this.a;
                return new hzy((hfc) ggqVar62.oL.jg(), (adbg) ggqVar62.At.jg());
            case 279:
                return new hhd(avtx.b(this.a.a.eH), (byte[]) null);
            case 280:
                ggq ggqVar63 = this.a;
                return new iyb(ggqVar63.ct, ggqVar63.a.bj);
            case 281:
                ggq ggqVar64 = this.a;
                return new gdp(avtx.b(ggqVar64.ao), avtx.b(ggqVar64.a.eJ), (byte[]) null);
            case 282:
                return new rvz(this.a.aA);
            case 283:
                ggq ggqVar65 = this.a;
                bgkVar2 = ggqVar65.GD;
                Application i3 = agso.i(bgkVar2);
                ggw ggwVar20 = ggqVar65.a;
                return new aftk(i3, ggwVar20.eL, avtx.b(ggwVar20.eM), avtx.b(ggwVar20.fy), avtx.b(ggwVar20.fl), ggqVar65.bt, avtx.b(ggwVar20.bX));
            case 284:
                ggq ggqVar66 = this.a;
                return new afrk((Context) ggqVar66.c.jg(), ggqVar66.vH, (mif) ggqVar66.u.jg(), (tig) ggqVar66.D.jg(), ggqVar66.aY, ggqVar66.jc, ggqVar66.ga, (wiy) ggqVar66.cr.jg());
            case 285:
                return new gzh();
            case 286:
                ggq ggqVar67 = this.a;
                afvd afvdVar = (afvd) ggqVar67.vO.jg();
                ggw ggwVar21 = ggqVar67.a;
                aftk aftkVar = (aftk) ggwVar21.fl.jg();
                tyz tyzVar = (tyz) ggqVar67.i.jg();
                avud avudVar8 = ggqVar67.bt;
                avud avudVar9 = ggwVar21.fp;
                avud avudVar10 = ggwVar21.fm;
                avud avudVar11 = ggwVar21.fs;
                Optional.of(ggwVar21.fu);
                return new afre(afvdVar, aftkVar, tyzVar, avudVar8, avudVar9, avudVar10, avudVar11, ggwVar21.fv, ggwVar21.fk, (wiy) ggqVar67.cr.jg(), ggwVar21.fw, ggqVar67.A, ggwVar21.fx);
            case 287:
                ggq ggqVar68 = this.a;
                afut afutVar = (afut) ggqVar68.z.jg();
                ggw ggwVar22 = ggqVar68.a;
                return new aftk(afutVar, ggwVar22.eO, ggwVar22.eQ, ggwVar22.eU, ggqVar68.vJ, ggwVar22.eZ, ggwVar22.fk);
            case 288:
                ggq ggqVar69 = this.a;
                return new afuk((afut) ggqVar69.z.jg(), (aito) ggqVar69.a.eN.jg());
            case 289:
                return new aito((afut) this.a.z.jg());
            case 290:
                ggq ggqVar70 = this.a;
                return new afun((afut) ggqVar70.z.jg(), (afue) ggqVar70.a.eP.jg(), (tyz) ggqVar70.i.jg(), ggqVar70.T, ggqVar70.aN);
            case 291:
                ggq ggqVar71 = this.a;
                return new afue((afut) ggqVar71.z.jg(), ggqVar71.bt);
            case 292:
                ggq ggqVar72 = this.a;
                return new afup((afut) ggqVar72.z.jg(), (afuf) ggqVar72.a.eT.jg(), (tyz) ggqVar72.i.jg(), ggqVar72.vB, ggqVar72.vG);
            case 293:
                ggq ggqVar73 = this.a;
                return new afuf((afut) ggqVar73.z.jg(), ggqVar73.bt, (tyz) ggqVar73.i.jg(), ggqVar73.a.eS, ggqVar73.cA);
            case 294:
                ggq ggqVar74 = this.a;
                avud avudVar12 = ggqVar74.a.eR;
                return new aixg((axpa) avudVar12, (axpa) ggqVar74.cr);
            case 295:
                return ((uac) this.a.L.jg()).a();
            case 296:
                return new NativeCrashDetectorUtil();
            case 297:
                ggw ggwVar23 = this.a.a;
                return new acbn((Object) ggwVar23.eX, (Object) ggwVar23.eY, (byte[]) null);
            case 298:
                ggq ggqVar75 = this.a;
                wir wirVar3 = (wir) ggqVar75.ao.jg();
                ggw ggwVar24 = ggqVar75.a;
                return new afpw(wirVar3, (hiq) ggwVar24.eW.jg());
            case 299:
                return new jpd();
            default:
                throw new AssertionError(i);
        }
    }

    private final Object f(int i) {
        Object obj;
        switch (i) {
            case 300:
                return new hiq(this);
            case 301:
                return new aixm(this.a.a.eR, (byte[]) null);
            case 302:
                ggq ggqVar = this.a;
                tyz tyzVar = (tyz) ggqVar.i.jg();
                ggw ggwVar = ggqVar.a;
                obj = new aftk(tyzVar, ggwVar.fj, ggqVar.vR, (afut) ggqVar.z.jg(), ggqVar.bt, ggwVar.eS, ggqVar.jp);
                break;
            case 303:
                qfq qfqVar = (qfq) this.a.a.fi.jg();
                qfq.b(qfqVar);
                qfqVar.getClass();
                obj = qfqVar;
                break;
            case 304:
                ggq ggqVar2 = this.a;
                obj = rqz.al(ggqVar2.a.fh, ggqVar2.eN);
                break;
            case 305:
                ggq ggqVar3 = this.a;
                qfz qfzVar = (qfz) ggqVar3.vZ.jg();
                ggw ggwVar2 = ggqVar3.a;
                avud avudVar = ggqVar3.xU;
                avud avudVar2 = ggqVar3.xm;
                avud avudVar3 = ggqVar3.xO;
                avud avudVar4 = ggwVar2.fb;
                ggqVar3.L();
                obj = new qfs(qfzVar, avudVar, avudVar2, avudVar3, avudVar3, avudVar4);
                break;
            case 306:
                ggq ggqVar4 = this.a;
                ggqVar4.wE.getClass();
                obj = qga.v(ggqVar4.wN);
                break;
            case 307:
                ggq ggqVar5 = this.a;
                ggqVar5.wO.getClass();
                obj = qga.d(ggqVar5.wQ);
                break;
            case 308:
                ggq ggqVar6 = this.a;
                obj = new nsq();
                break;
            case 309:
                obj = qfm.f(ahgb.a);
                break;
            case 310:
                ggq ggqVar7 = this.a;
                ggqVar7.xo.getClass();
                Object obj2 = (qln) ggqVar7.xs.jg();
                obj2.getClass();
                obj = obj2;
                break;
            case 311:
                obj = qga.u(this.a.xz);
                break;
            case 312:
                ggq ggqVar8 = this.a;
                ggqVar8.xA.getClass();
                obj = qga.s(ggqVar8.xD);
                break;
            case 313:
                ggq ggqVar9 = this.a;
                ggqVar9.fk.getClass();
                Object obj3 = (rqz) ggqVar9.xG.jg();
                obj3.getClass();
                obj = obj3;
                break;
            case 314:
                ggq ggqVar10 = this.a;
                ggqVar10.xA.getClass();
                obj = qga.e(ggqVar10.xD);
                break;
            case 315:
                ggq ggqVar11 = this.a;
                avud avudVar5 = ggqVar11.fj;
                ggw ggwVar3 = ggqVar11.a;
                obj = new afeo(avudVar5, ggwVar3.fc, ggwVar3.fd, ggwVar3.ff, ggwVar3.fg);
                break;
            case 316:
                qke qkeVar = (qke) this.a.a.fe.jg();
                qkeVar.getClass();
                obj = new ahhx(qkeVar);
                break;
            case 317:
                obj = new qke();
                break;
            case 318:
                obj = new nsp();
                break;
            case 319:
                ggq ggqVar12 = this.a;
                Context context = (Context) ggqVar12.c.jg();
                afvd afvdVar = (afvd) ggqVar12.vO.jg();
                ggw ggwVar4 = ggqVar12.a;
                obj = new afuh(context, afvdVar, (afub) ggwVar4.fm.jg(), (afud) ggwVar4.fo.jg(), (wiy) ggqVar12.cr.jg(), ggqVar12.vH);
                break;
            case 320:
                ggq ggqVar13 = this.a;
                obj = new afub((Context) ggqVar13.c.jg(), (wyy) ggqVar13.B.jg());
                break;
            case 321:
                ggq ggqVar14 = this.a;
                Context context2 = (Context) ggqVar14.c.jg();
                mif mifVar = (mif) ggqVar14.u.jg();
                ggw ggwVar5 = ggqVar14.a;
                obj = new afud(context2, mifVar, (afuc) ggwVar5.fn.jg(), (xqr) ggqVar14.bt.jg(), (afub) ggwVar5.fm.jg(), (afvd) ggqVar14.vO.jg(), (tyz) ggqVar14.i.jg());
                break;
            case 322:
                obj = new afuc((Context) this.a.c.jg());
                break;
            case 323:
                ggq ggqVar15 = this.a;
                Application g = ggqVar15.g();
                tig tigVar = (tig) ggqVar15.D.jg();
                mif mifVar2 = (mif) ggqVar15.u.jg();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ggqVar15.r.jg();
                aiia aiiaVar = (aiia) ggqVar15.r.jg();
                tyz tyzVar2 = (tyz) ggqVar15.i.jg();
                wiy wiyVar = (wiy) ggqVar15.cr.jg();
                avud avudVar6 = ggqVar15.vH;
                ggw ggwVar6 = ggqVar15.a;
                obj = new afta(g, tigVar, mifVar2, scheduledExecutorService, aiiaVar, tyzVar2, wiyVar, avudVar6, ggwVar6.fr, ggwVar6.fq, ggqVar15.vR, ggqVar15.vP, ggqVar15.iG, ggqVar15.A);
                break;
            case 324:
                ggq ggqVar16 = this.a;
                obj = new aftb((Context) ggqVar16.c.jg(), ggqVar16.a.fq, ggqVar16.sl, ggqVar16.ao);
                break;
            case 325:
                obj = new afpw(this.a.vH);
                break;
            case 326:
                Object lifecycle = ((bfs) this.a.a.ft.jg()).getLifecycle();
                lifecycle.getClass();
                obj = lifecycle;
                break;
            case 327:
                obj = new tkq();
                break;
            case 328:
                ggq ggqVar17 = this.a;
                obj = new afuq((Context) ggqVar17.c.jg(), (wiy) ggqVar17.cr.jg(), ggqVar17.bt, ggqVar17.vH, ggqVar17.vA, (awnu) ggqVar17.au.jg(), ggqVar17.jp, (tyz) ggqVar17.i.jg(), ggqVar17.a.eR);
                break;
            case 329:
                ggq ggqVar18 = this.a;
                obj = new afuy((Context) ggqVar18.c.jg(), (mif) ggqVar18.u.jg(), (Executor) ggqVar18.r.jg(), (wiy) ggqVar18.cr.jg(), ggqVar18.vH, ggqVar18.aY, ggqVar18.bt);
                break;
            case 330:
                ggq ggqVar19 = this.a;
                obj = new aftt((Context) ggqVar19.c.jg(), Optional.empty(), (axxi) ggqVar19.ba.jg(), (mif) ggqVar19.u.jg());
                break;
            case 331:
                ggq ggqVar20 = this.a;
                obj = new hzy((mug) ggqVar20.a.fA.jg(), (wiy) ggqVar20.lt.jg());
                break;
            case 332:
                Application g2 = this.a.g();
                obj = new mug(g2, new ComponentName(g2, (Class<?>) FlipWidgetProvider.class));
                break;
            case 333:
                ggq ggqVar21 = this.a;
                obj = new gdp(avtx.b(ggqVar21.c), avtx.b(ggqVar21.r));
                break;
            case 334:
                obj = new hhd((Object) avtx.b(this.a.c));
                break;
            case 335:
                obj = new hhd(avtx.b(this.a.oz), (byte[]) null, (byte[]) null);
                break;
            case 336:
                obj = new hhd(avtx.b(this.a.a.fH), (char[]) null, (byte[]) null);
                break;
            case 337:
                ggq ggqVar22 = this.a;
                obj = new tgr((mif) ggqVar22.u.jg(), (rvs) ggqVar22.aA.jg(), (xqr) ggqVar22.bt.jg(), ggqVar22.fm(), (rwd) ggqVar22.a.fG.jg(), (afrt) ggqVar22.vH.jg(), (awnu) ggqVar22.au.jg(), (ScheduledExecutorService) ggqVar22.r.jg());
                break;
            case 338:
                ggq ggqVar23 = this.a;
                obj = new rwd(ggqVar23.fm(), (awmz) ggqVar23.a.fF.jg(), (awmz) ggqVar23.he.jg(), (awmz) ggqVar23.hz.jg(), (mif) ggqVar23.u.jg(), (tnm) ggqVar23.aY.jg(), (awnu) ggqVar23.au.jg());
                break;
            case 339:
                Object obj4 = ((twz) this.a.aW.jg()).c;
                obj4.getClass();
                obj = obj4;
                break;
            case 340:
                ggq ggqVar24 = this.a;
                tyz tyzVar3 = (tyz) ggqVar24.i.jg();
                ooi df = ggqVar24.a.df();
                obj = new uak(tyzVar3, df);
                break;
            case 341:
                ggq ggqVar25 = this.a;
                obj = new gkl((awmz) ggqVar25.kJ.jg(), avtx.b(ggqVar25.sb), avtx.b(ggqVar25.aY), (awnu) ggqVar25.au.jg());
                break;
            case 342:
                ggq ggqVar26 = this.a;
                Context context3 = (Context) ggqVar26.c.jg();
                avud avudVar7 = ggqVar26.lr;
                ggw ggwVar7 = ggqVar26.a;
                obj = new jtr(context3, avudVar7, ggwVar7.fM, ggwVar7.gl, ggqVar26.ei);
                break;
            case 343:
                ggq ggqVar27 = this.a;
                avud avudVar8 = ggqVar27.c;
                ggw ggwVar8 = ggqVar27.a;
                avud avudVar9 = ggwVar8.fL;
                avud avudVar10 = ggqVar27.cu;
                avud avudVar11 = ggqVar27.i;
                avud avudVar12 = ggqVar27.kU;
                avud avudVar13 = ggqVar27.sk;
                avud avudVar14 = ggqVar27.kV;
                avud avudVar15 = ggwVar8.fM;
                obj = new aeei(avudVar8, avudVar9, avudVar10, avudVar11, avudVar12, avudVar13, avudVar14, avudVar15, avudVar15, avudVar15, avudVar15);
                break;
            case 344:
                obj = Optional.of((nvs) this.a.em.jg());
                break;
            case 345:
                ggw ggwVar9 = this.a.a;
                Optional.empty();
                mlr mlrVar = (mlr) ggwVar9.fR.jg();
                agg aggVar = (agg) ggwVar9.fX.jg();
                agg aggVar2 = (agg) ggwVar9.fZ.jg();
                ComponentConfig componentConfig = (ComponentConfig) ggwVar9.gb.jg();
                ComponentSharedResources componentSharedResources = (ComponentSharedResources) ggwVar9.gd.jg();
                orn ornVar = (orn) ggwVar9.ge.jg();
                aety aetyVar = (aety) ggwVar9.gj.jg();
                avud avudVar16 = ggwVar9.gk;
                int i2 = aeev.a;
                NativeLibraryInitializer.a();
                if (ornVar == null) {
                    throw new NullPointerException("Null accessibilityManager");
                }
                obj = new out(mlrVar, aggVar, aggVar2, componentConfig, componentSharedResources, ornVar, aetyVar, (ReaperThreadJniWrapper) avudVar16.jg());
                break;
            case 346:
                obj = aeey.b((aiia) this.a.r.jg(), Optional.empty());
                break;
            case 347:
                nvs nvsVar = (nvs) this.a.em.jg();
                int i3 = aeev.a;
                obj = new aeew(nvsVar);
                break;
            case 348:
                int i4 = aeev.a;
                obj = new dia(new oxq(), (byte[]) null);
                break;
            case 349:
                ggw ggwVar10 = this.a.a;
                obj = aeey.c((owk) ggwVar10.fO.jg(), ggwVar10.aL());
                break;
            case 350:
                ggq ggqVar28 = this.a;
                obj = aeev.a((wiy) ggqVar28.ei.jg(), (wiy) ggqVar28.kV.jg(), (wiy) ggqVar28.sk.jg(), (wiy) ggqVar28.kS.jg());
                break;
            case 351:
                ggq ggqVar29 = this.a;
                Context context4 = (Context) ggqVar29.c.jg();
                ggw ggwVar11 = ggqVar29.a;
                mlr mlrVar2 = (mlr) ggwVar11.fR.jg();
                ozk ozkVar = (ozk) ggwVar11.fT.jg();
                rqz rqzVar = (rqz) ggwVar11.fU.jg();
                owk owkVar = (owk) ggwVar11.fO.jg();
                dia diaVar = (dia) ggwVar11.fS.jg();
                Set aP = ggwVar11.aP();
                tul tulVar = (tul) ggwVar11.fW.jg();
                int i5 = aeev.a;
                return rqz.aR(context4, ozkVar, rqzVar, owkVar, diaVar, aP, tulVar, mlrVar2);
            case 352:
                ggw ggwVar12 = this.a.a;
                mlr mlrVar3 = (mlr) ggwVar12.fR.jg();
                nzc w = ggwVar12.w();
                owk owkVar2 = (owk) ggwVar12.fO.jg();
                dia diaVar2 = (dia) ggwVar12.fS.jg();
                int i6 = aeev.a;
                if (Memory.peekByte(mlrVar3.c + 36) == 0) {
                    obj = new ozk(w, owkVar2, diaVar2, new HashMap());
                    break;
                } else {
                    int i7 = pak.g;
                    obj = new pak(w, owkVar2, diaVar2, new HashMap());
                    break;
                }
            case 353:
                obj = aeey.u(ahss.a);
                break;
            case 354:
                int i8 = aeev.a;
                obj = new rqz();
                break;
            case 355:
                obj = aeey.v(new otc(null), new thd(), ahss.a, (oog) this.a.a.fV.jg());
                break;
            case 356:
                obj = new oog(avtx.b(this.a.ov), (byte[]) null);
                break;
            case 357:
                Set aO = this.a.a.aO();
                int i9 = aeev.a;
                obj = rqz.aO(aO);
                break;
            case 358:
                int i10 = aeev.a;
                obj = new aeby();
                break;
            case 359:
                Object obj5 = (ComponentConfig) this.a.a.ga.jg();
                int i11 = aeev.a;
                obj5.getClass();
                obj = obj5;
                break;
            case 360:
                obj = acqi.o((wiy) this.a.ei.jg());
                break;
            case 361:
                ggq ggqVar30 = this.a;
                Boolean bool = (Boolean) ggqVar30.fB.jg();
                bool.getClass();
                ahhx ahhxVar = new ahhx(bool);
                ahnj ahnjVar = ahso.b;
                ggw ggwVar13 = ggqVar30.a;
                obj = gzh.an(ahhxVar, ahnjVar, ggwVar13.ao(), new ahhx(ggwVar13.v()));
                break;
            case 362:
                ggq ggqVar31 = this.a;
                avud avudVar17 = ggqVar31.fN;
                Boolean bool2 = (Boolean) ggqVar31.ew.jg();
                bool2.getClass();
                ahhx ahhxVar2 = new ahhx(bool2);
                avud avudVar18 = ggqVar31.ex;
                ggw ggwVar14 = ggqVar31.a;
                ahhx ahhxVar3 = new ahhx(Integer.valueOf(ggwVar14.d()));
                ahhx ahhxVar4 = new ahhx(Integer.valueOf(ggwVar14.g()));
                ahhx ahhxVar5 = new ahhx(Boolean.valueOf(ggqVar31.eA()));
                ahhx ahhxVar6 = new ahhx(Boolean.valueOf(ggqVar31.eB()));
                avud avudVar19 = ggqVar31.gY;
                avudVar19.getClass();
                ahhx ahhxVar7 = new ahhx(avudVar19);
                avud avudVar20 = ggqVar31.gl;
                avudVar20.getClass();
                ahhx ahhxVar8 = new ahhx(avudVar20);
                ahhx ahhxVar9 = new ahhx(Boolean.valueOf(ggwVar14.bF()));
                avud avudVar21 = ggqVar31.gW;
                avudVar21.getClass();
                ahhx ahhxVar10 = new ahhx(avudVar21);
                avud avudVar22 = ggqVar31.gV;
                avudVar22.getClass();
                return mlb.f(avudVar17, ahhxVar2, avudVar18, ahhxVar3, ahhxVar4, ahhxVar5, ahhxVar6, ahhxVar7, ahhxVar8, ahhxVar9, ahhxVar10, new ahhx(avudVar22), new ahhx(Boolean.valueOf(ggqVar31.er())), new ahhx(Boolean.valueOf(ggwVar14.ca())), new ahhx(Boolean.valueOf(ggwVar14.bZ())), new ahhx(Boolean.valueOf(ggwVar14.bx())));
            case 363:
                Context context5 = (Context) this.a.c.jg();
                int i12 = aeev.a;
                obj = new orn(context5);
                break;
            case 364:
                ggq ggqVar32 = this.a;
                Optional empty = Optional.empty();
                ggw ggwVar15 = ggqVar32.a;
                avud avudVar23 = ggwVar15.gh;
                avud avudVar24 = ggwVar15.gi;
                int i13 = aeev.a;
                obj = new aety(avudVar23, avudVar24, empty);
                break;
            case 365:
                ggq ggqVar33 = this.a;
                ggw ggwVar16 = ggqVar33.a;
                obj = aeey.t((dia) ggwVar16.gf.jg(), (aiia) ggqVar33.Q.jg(), (mif) ggqVar33.u.jg(), (aeeq) ggwVar16.gg.jg());
                break;
            case 366:
                obr obrVar = (obr) this.a.gj.jg();
                int i14 = aeev.a;
                obj = new dia(obrVar);
                break;
            case 367:
                wyy wyyVar = (wyy) this.a.B.jg();
                int i15 = aeev.a;
                obj = new aeeq(wyyVar);
                break;
            case 368:
                ggq ggqVar34 = this.a;
                mlr mlrVar4 = (mlr) ggqVar34.a.fR.jg();
                avud avudVar25 = ggqVar34.fU;
                int i16 = aeev.a;
                Object aevcVar = new aevc();
                obj = aevcVar;
                if (Memory.peekByte(mlrVar4.c + 125) != 0) {
                    tmj tmjVar = (tmj) avudVar25.jg();
                    tmjVar.b(new aefb("RenderNextMemoryTrimmer_Moderate", 1), tmo.b);
                    tmjVar.b(new aefb("RenderNextMemoryTrimmer_Critical", 2), tmo.c);
                    obj = aevcVar;
                    break;
                }
                break;
            case 369:
                int i17 = aeev.a;
                obj = new ReaperThreadJniWrapper();
                break;
            case 370:
                axnr axnrVar = (axnr) this.a.a.gn.jg();
                axnrVar.getClass();
                obj = axnrVar.P();
                break;
            case 371:
                obj = new axnt().aM();
                break;
            case 372:
                ggq ggqVar35 = this.a;
                obj = new gdp(avtx.b(ggqVar35.a.gr), (tyz) ggqVar35.i.jg());
                break;
            case 373:
                avud avudVar26 = this.a.a.gq;
                avudVar26.getClass();
                obj = new vwd(avudVar26);
                break;
            case 374:
                obj = new vwh(avtx.b(this.a.a.gp), Optional.of(giu.a));
                break;
            case 375:
                obj = new aenu((axxi) this.a.ba.jg());
                break;
            case 376:
                ggq ggqVar36 = this.a;
                obj = new tlc((tmk) ggqVar36.a.gt.jg(), ggqVar36.fP, (mif) ggqVar36.u.jg(), (aiia) ggqVar36.q.jg(), (awnu) ggqVar36.au.jg(), (awnu) ggqVar36.dU.jg(), (ooi) ggqVar36.A.jg(), (zl) ggqVar36.tx.jg());
                break;
            case 377:
                ggq ggqVar37 = this.a;
                obj = qga.l((tyz) ggqVar37.i.jg(), ggqVar37.fS, ggqVar37.fT);
                break;
            case 378:
                ggq ggqVar38 = this.a;
                tyz tyzVar4 = (tyz) ggqVar38.i.jg();
                ggw ggwVar17 = ggqVar38.a;
                obj = gcy.q(tyzVar4, ggwVar17.gA, ggwVar17.gB);
                break;
            case 379:
                ggq ggqVar39 = this.a;
                obj = new wis(ggqVar39.uf, (Executor) ggqVar39.r.jg(), (wip) ggqVar39.a.gz.jg());
                break;
            case 380:
                obj = new wip(this.a.a.gy);
                break;
            case 381:
                ggq ggqVar40 = this.a;
                Context context6 = (Context) ggqVar40.c.jg();
                aihz aihzVar = (aihz) ggqVar40.r.jg();
                aihz aihzVar2 = (aihz) ggqVar40.T.jg();
                tyz tyzVar5 = (tyz) ggqVar40.i.jg();
                String str = (String) Optional.empty().orElse("youtube");
                str.getClass();
                return wop.ar(context6, aihzVar, aihzVar2, tyzVar5, str, (tgr) ggqVar40.bB.jg(), Optional.empty());
            case 382:
                ggq ggqVar41 = this.a;
                obj = new tzc((tyz) ggqVar41.i.jg(), (tzr) ggqVar41.s.jg(), ggqVar41.a.eR);
                break;
            case 383:
                ggq ggqVar42 = this.a;
                obj = new ybu(ggqVar42.hO, ggqVar42.sM, ggqVar42.a.gD, ggqVar42.r, (tyz) ggqVar42.i.jg());
                break;
            case 384:
                ggq ggqVar43 = this.a;
                obj = new afsv((wiy) ggqVar43.cr.jg(), ggqVar43.bt, ggqVar43.ga, (Executor) ggqVar43.r.jg());
                break;
            case 385:
                obj = new gzh();
                break;
            case 386:
                obj = new gzh();
                break;
            case 387:
                obj = aaja.a;
                break;
            case 388:
                ggq ggqVar44 = this.a;
                obj = new mug(ggqVar44.a.dx(), (zzm) ggqVar44.hD.jg(), (aiia) ggqVar44.dO.jg(), (byte[]) null);
                break;
            case 389:
                ggq ggqVar45 = this.a;
                obj = new abuo((Context) ggqVar45.c.jg(), (tig) ggqVar45.D.jg(), (achm) ggqVar45.iB.jg(), ggqVar45.a.gI, (Orientation) ggqVar45.kd.jg(), (achc) ggqVar45.dn.jg());
                break;
            case 390:
                obj = new abtw((Context) this.a.c.jg());
                break;
            case 391:
                ggq ggqVar46 = this.a;
                avud avudVar27 = ggqVar46.ut;
                avudVar27.getClass();
                ahhx ahhxVar11 = new ahhx(avudVar27);
                ggw ggwVar18 = ggqVar46.a;
                avud avudVar28 = ggwVar18.gM;
                avudVar28.getClass();
                obj = new aftk(ahhxVar11, new ahhx(avudVar28), ggwVar18.gO, ggwVar18.gP, (tyz) ggqVar46.i.jg(), (hiq) ggwVar18.gV.jg(), (hiq) ggwVar18.gY.jg());
                break;
            case 392:
                ggq ggqVar47 = this.a;
                ggw ggwVar19 = ggqVar47.a;
                return new hkr((axpa) ggwVar19.gL, ggwVar19.cI(), (wiy) ggqVar47.aH.jg());
            case 393:
                return (aegf) ahgb.a.d(new xwc((Context) this.a.c.jg(), 10));
            case 394:
                ggq ggqVar48 = this.a;
                toi toiVar = (toi) ggqVar48.sx.jg();
                tva tvaVar = (tva) ggqVar48.a.gN.jg();
                tnq tnqVar = tnq.a;
                tnqVar.getClass();
                ExecutorService executorService = (ExecutorService) ggqVar48.q.jg();
                axxi axxiVar = (axxi) ggqVar48.ba.jg();
                ExecutorService executorService2 = (ExecutorService) ggqVar48.Q.jg();
                axxi axxiVar2 = (axxi) ggqVar48.bG.jg();
                tod todVar = new tod();
                todVar.e(false);
                todVar.g();
                todVar.b(tvaVar);
                todVar.f(new toh(tnqVar, null));
                todVar.e = "glide-http-request-queue";
                todVar.a = Optional.of(executorService2);
                todVar.b = Optional.of(axxiVar2);
                todVar.c = Optional.of(executorService);
                todVar.d = Optional.of(axxiVar);
                todVar.d(MoreExecutors.directExecutor());
                todVar.e(true);
                toc a = toiVar.a(todVar.a());
                a.getClass();
                return a;
            case 395:
                ggq ggqVar49 = this.a;
                Context context7 = (Context) ggqVar49.c.jg();
                Executor executor = (Executor) ggqVar49.q.jg();
                wiy wiyVar2 = (wiy) ggqVar49.aH.jg();
                tyz tyzVar6 = (tyz) ggqVar49.i.jg();
                File file = new File(context7.getCacheDir(), "glide_disk_cache");
                if (!file.isDirectory() && !file.mkdirs()) {
                    return new tvz();
                }
                txk txkVar = new txk(file, executor, wiyVar2, tyzVar6);
                txkVar.h();
                return txkVar;
            case 396:
                ggq ggqVar50 = this.a;
                return new afpw(ggqVar50.bx, (aanb) ggqVar50.cD.jg(), ggqVar50.aH, ahss.a);
            case 397:
                return new hiq(this);
            case 398:
                return new ggr(this);
            case 399:
                return new ggs(this);
            default:
                throw new AssertionError(i);
        }
        return obj;
    }

    private final Object g(int i) {
        Object aeioVar;
        switch (i) {
            case 400:
                ggq ggqVar = this.a;
                wiy wiyVar = (wiy) ggqVar.aX.jg();
                tfe tfeVar = (tfe) ggqVar.ga.jg();
                tyz tyzVar = (tyz) ggqVar.i.jg();
                avud avudVar = ggqVar.jm;
                avudVar.getClass();
                return aeey.f(wiyVar, tfeVar, tyzVar, new ahhx(avudVar));
            case 401:
                ggq ggqVar2 = this.a;
                return new GlideImageLoggerImpl((Executor) ggqVar2.r.jg(), ggqVar2.bt, (mif) ggqVar2.u.jg(), (wiy) ggqVar2.aX.jg(), (xxb) ggqVar2.a.gQ.jg());
            case 402:
                aeioVar = new aeio();
                break;
            case 403:
                aeioVar = new hiq(this);
                break;
            case 404:
                aeioVar = new ggt(this);
                break;
            case 405:
                aeioVar = new ggu(this);
                break;
            case 406:
                ggq ggqVar3 = this.a;
                return new hnw((Context) ggqVar3.c.jg(), (aamp) ggqVar3.bx.jg(), (mif) ggqVar3.u.jg(), (Executor) ggqVar3.r.jg(), (aiwu) ggqVar3.kG.jg());
            case 407:
                ggq ggqVar4 = this.a;
                ggw ggwVar = ggqVar4.a;
                return new pdl(ggwVar.K, ggqVar4.zu, avuf.a, ggwVar.hb, (axro) ggqVar4.zg.jg(), (Context) ggqVar4.c.jg());
            case 408:
                return new pkq(avtx.b(this.a.zr));
            case 409:
                ggq ggqVar5 = this.a;
                ggw ggwVar2 = ggqVar5.a;
                return new pqa(ggwVar2.hd, ggwVar2.dM, ggwVar2.dN, ggqVar5.u, ggwVar2.D, ggwVar2.he, (Context) ggqVar5.c.jg(), ggqVar5.yU, ggqVar5.yT, ggwVar2.hf, ggwVar2.ho, ggwVar2.hp, (axro) ggqVar5.zg.jg());
            case 410:
                ggq ggqVar6 = this.a;
                return new pqh((pye) ggqVar6.zr.jg(), (psi) ggqVar6.a.u.jg(), (Context) ggqVar6.c.jg());
            case 411:
                return new pri();
            case 412:
                pcv pcvVar = (pcv) this.a.a.hn.jg();
                pcvVar.getClass();
                return new ahhx(pcvVar);
            case 413:
                ggq ggqVar7 = this.a;
                Context context = (Context) ggqVar7.c.jg();
                ggw ggwVar3 = ggqVar7.a;
                return new pcv(context, (pfu) ggwVar3.K.jg(), (pjl) ggwVar3.W.jg(), (pdw) ggqVar7.zs.jg(), (pot) ggqVar7.yT.jg(), ggqVar7.yU, ggwVar3.de(), (pye) ggqVar7.zr.jg(), (pdu) ggwVar3.hm.jg(), (pki) ggwVar3.i.jg(), avtx.b(avuf.a), (tiv) ggwVar3.l.jg(), (ayii) ggwVar3.am.jg(), ggwVar3.dg(), (prz) ggwVar3.R.jg(), (axro) ggqVar7.ze.jg());
            case 414:
                return new lxf((qdn) this.a.a.hj.jg());
            case 415:
                ggq ggqVar8 = this.a;
                ggw ggwVar4 = ggqVar8.a;
                pdr pdrVar = (pdr) ggwVar4.hg.jg();
                pot potVar = (pot) ggqVar8.yT.jg();
                phu phuVar = (phu) ggwVar4.V.jg();
                tiv tivVar = (tiv) ggwVar4.hh.jg();
                pzh pzhVar = (pzh) ggwVar4.hi.jg();
                return new qdn(pdrVar, potVar, phuVar, tivVar, pzhVar, (Context) ggqVar8.c.jg(), (qal) ggqVar8.yZ.jg());
            case 416:
                return new pdv((pye) this.a.zr.jg());
            case 417:
                ggq ggqVar9 = this.a;
                return pfb.r((pye) ggqVar9.zr.jg(), ggqVar9.ea());
            case 418:
                return this.a.a.K();
            case 419:
                ggq ggqVar10 = this.a;
                pye pyeVar = (pye) ggqVar10.zr.jg();
                ggw ggwVar5 = ggqVar10.a;
                pio pioVar = (pio) ggwVar5.p.jg();
                tiv tivVar2 = (tiv) ggwVar5.M.jg();
                pki pkiVar = (pki) ggwVar5.i.jg();
                pdw pdwVar = (pdw) ggqVar10.zs.jg();
                Set set = (Set) ((avua) avuf.a).b;
                lxf dg = ggwVar5.dg();
                ggqVar10.dZ();
                return new pdu(pyeVar, pioVar, tivVar2, pkiVar, pdwVar, set, dg, (axro) ggqVar10.zg.jg());
            case 420:
                ggq ggqVar11 = this.a;
                Context context2 = (Context) ggqVar11.c.jg();
                axxi ea = ggqVar11.ea();
                ggqVar11.hI();
                return new tzn(context2, ea);
            case 421:
                return new pdm();
            case 422:
                return new pqb(this.a.a.C());
            case 423:
                return pfb.i(new ejl(this.a, (byte[]) null));
            case 424:
                ggq ggqVar12 = this.a;
                return new pql((Context) ggqVar12.c.jg(), (ExecutorService) ggqVar12.zf.jg(), (ScheduledExecutorService) ggqVar12.yQ.jg());
            case 425:
                return new nyn();
            case 426:
                ggq ggqVar13 = this.a;
                ggw ggwVar6 = ggqVar13.a;
                return new qdl();
            case 427:
                ggw ggwVar7 = this.a.a;
                return new nsm();
            case 428:
                ggq ggqVar14 = this.a;
                return new Object((pjl) ggqVar14.a.W.jg(), (pye) ggqVar14.zr.jg(), (axro) ggqVar14.zg.jg(), (axro) ggqVar14.yS.jg(), (axro) ggqVar14.ze.jg(), (Context) ggqVar14.c.jg()) { // from class: nwr
                    {
                        r1.getClass();
                        r2.getClass();
                        r3.getClass();
                        r4.getClass();
                        r5.getClass();
                        r6.getClass();
                    }
                };
            case 429:
                ggq ggqVar15 = this.a;
                ggw ggwVar8 = ggqVar15.a;
                return new Object(avtx.b(ggwVar8.K), (pdr) ggwVar8.hg.jg(), (oom) ggqVar15.zu.jg(), (pzh) ggwVar8.hi.jg(), (pdw) ggqVar15.zs.jg(), (Context) ggqVar15.c.jg(), (pot) ggqVar15.yT.jg(), ggqVar15.yU, (mif) ggqVar15.u.jg(), (Random) ggqVar15.zy.jg(), (axro) ggqVar15.zg.jg()) { // from class: nwq
                    {
                        r1.getClass();
                        r2.getClass();
                        r3.getClass();
                        r4.getClass();
                        r5.getClass();
                        r6.getClass();
                        r7.getClass();
                        r8.getClass();
                        r9.getClass();
                        r10.getClass();
                        r11.getClass();
                        new ayil(false);
                    }
                };
            case 430:
                ggq ggqVar16 = this.a;
                return new pdq((qal) ggqVar16.yZ.jg(), ggqVar16.a.hw);
            case 431:
                ggq ggqVar17 = this.a;
                ggw ggwVar9 = ggqVar17.a;
                return new pdp(avtx.b(ggwVar9.hu), avtx.b(ggqVar17.zu), avtx.b(ggwVar9.K), avtx.b(avuf.a), (qal) ggqVar17.yZ.jg(), (pkq) ggwVar9.hb.jg(), (axro) ggqVar17.zg.jg());
            case 432:
                ggq ggqVar18 = this.a;
                Context context3 = (Context) ggqVar18.c.jg();
                ggw ggwVar10 = ggqVar18.a;
                return new pde(context3, ggwVar10.aq(), (pqj) ggwVar10.hu.jg(), ggqVar18.yT, ggqVar18.yU, ggwVar10.af, ggqVar18.zg);
            case 433:
                return new pgm((pge) this.a.a.ao.jg());
            case 434:
                return new pgd((pge) this.a.a.ao.jg());
            case 435:
                ggq ggqVar19 = this.a;
                Context context4 = (Context) ggqVar19.c.jg();
                axro axroVar = (axro) ggqVar19.zg.jg();
                ggw ggwVar11 = ggqVar19.a;
                return new pdh(context4, axroVar, ggwVar11.aq(), (pot) ggqVar19.yT.jg(), ggqVar19.yU, ggwVar11.af);
            case 436:
                ggq ggqVar20 = this.a;
                wir wirVar = (wir) ggqVar20.ao.jg();
                wjo wjoVar = (wjo) ggqVar20.aq.jg();
                ggq.fO();
                return new wiy(wirVar, wjoVar, "CommercePlatformClient");
            case 437:
                return new aaua((byte[]) null);
            case 438:
                return new aef((Context) this.a.c.jg());
            case 439:
                ggq ggqVar21 = this.a;
                Context context5 = (Context) ggqVar21.c.jg();
                yee yeeVar = (yee) ggqVar21.qB.jg();
                acsr acsrVar = (acsr) ggqVar21.mr.jg();
                mif mifVar = (mif) ggqVar21.u.jg();
                ggw ggwVar12 = ggqVar21.a;
                return new xxl(context5, yeeVar, acsrVar, mifVar, (xxs) ggwVar12.hG.jg(), (yoi) ggqVar21.lF.jg(), ggwVar12.i(), ggwVar12.dh());
            case 440:
                ggq ggqVar22 = this.a;
                return new xxs((apf) ggqVar22.Al.jg(), (Context) ggqVar22.c.jg(), ggqVar22.d(), ggqVar22.a.X(), Optional.of((tdi) ggqVar22.yx.jg()));
            case 441:
                ggq ggqVar23 = this.a;
                Context context6 = (Context) ggqVar23.c.jg();
                ggw ggwVar13 = ggqVar23.a;
                avrw b = avtx.b(ggwVar13.hL);
                mif mifVar2 = (mif) ggqVar23.u.jg();
                Set aK = ggwVar13.aK();
                Optional.empty();
                return new adfx(context6, b, mifVar2, aK);
            case 442:
                return abbr.m(avtx.b(this.a.a.hK), Optional.empty());
            case 443:
                ggq ggqVar24 = this.a;
                return new adge((aypa) ggqVar24.a.hJ.jg(), (axxi) ggqVar24.ba.jg(), (axro) ggqVar24.aZ.jg(), (mif) ggqVar24.u.jg(), (Executor) ggqVar24.v.jg());
            case 444:
                return abbr.v(avtx.b(this.a.a.hI), Optional.empty());
            case 445:
                ggq ggqVar25 = this.a;
                return new aypa((axro) ggqVar25.aZ.jg(), (axro) ggqVar25.sp.jg());
            case 446:
                return new adgj();
            case 447:
                return acqi.j(Optional.of(this.a.a.al()));
            case 448:
                ggq ggqVar26 = this.a;
                ggw ggwVar14 = ggqVar26.a;
                return vkl.v((aixu) ggwVar14.hP.jg(), (axro) ggqVar26.aZ.jg(), (aixm) ggwVar14.hQ.jg());
            case 449:
                ggq ggqVar27 = this.a;
                aihz aihzVar = (aihz) ggqVar27.Q.jg();
                aihz aihzVar2 = (aihz) ggqVar27.q.jg();
                aihz aihzVar3 = (aihz) ggqVar27.T.jg();
                avud avudVar2 = ggqVar27.aU;
                ahss ahssVar = ahss.a;
                aixv aixvVar = new aixv();
                aixvVar.b = aihzVar2;
                aixvVar.a = aihzVar;
                aixvVar.c = aihzVar3;
                aixvVar.d = avudVar2;
                aixvVar.e.i(ahssVar);
                aixvVar.a.getClass();
                aixvVar.b.getClass();
                aixvVar.c.getClass();
                aixvVar.d.getClass();
                return new aixy(aixvVar);
            case 450:
                return new aixm((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
            case 451:
                return adkm.l((aenu) this.a.a.gp.jg());
            case 452:
                ggq ggqVar28 = this.a;
                Context context7 = (Context) ggqVar28.c.jg();
                ggw ggwVar15 = ggqVar28.a;
                return new aesh(context7, Optional.of(ggwVar15.hR), (aixm) ggwVar15.hQ.jg(), (axro) ggqVar28.sp.jg());
            case 453:
                ggq ggqVar29 = this.a;
                return new aesk(ggqVar29.a.hS, (axro) ggqVar29.aZ.jg());
            case 454:
                axro axroVar2 = (axro) this.a.aZ.jg();
                axroVar2.getClass();
                return new aesc(axroVar2);
            case 455:
                return new aixm((int[]) null);
            case 456:
                return new aita(this.a.a.hX);
            case 457:
                return new hfa(this.a, null);
            case 458:
                return new GlideLoaderModule();
            case 459:
                ggq ggqVar30 = this.a;
                mif mifVar3 = (mif) ggqVar30.u.jg();
                Context context8 = (Context) ggqVar30.c.jg();
                ggw ggwVar16 = ggqVar30.a;
                return new ppi(mifVar3, context8, ggwVar16.ar(), (pot) ggqVar30.yT.jg(), avtx.b(ggqVar30.yU), avtx.b(ggwVar16.dM), avtx.b(ggwVar16.dN), (axro) ggqVar30.yS.jg(), ggwVar16.af);
            case 460:
                ggw ggwVar17 = this.a.a;
                return ggwVar17.dn().z(ggwVar17.z(), "CHIME_NOTIFICATION_RECEIVED", 5);
            case 461:
                ggw ggwVar18 = this.a.a;
                return ggwVar18.dn().z(ggwVar18.y(), "CHIME_LOCAL_NOTIFICATION_RECEIVED", 19);
            case 462:
                ggw ggwVar19 = this.a.a;
                return hkp.t(ggwVar19.dn(), (pdb) ggwVar19.aA.jg());
            case 463:
                ggq ggqVar31 = this.a;
                ggw ggwVar20 = ggqVar31.a;
                return new puf(ggwVar20.dT, (pot) ggqVar31.yT.jg(), (ooj) ggqVar31.zj.jg(), (ptc) ggwVar20.o.jg());
            case 464:
                ggq ggqVar32 = this.a;
                return new aiwu((SharedPreferences) ggqVar32.E.jg(), (cj) ggqVar32.hU.jg(), (abna) ggqVar32.jR.jg(), (xqr) ggqVar32.bt.jg());
            case 465:
                ggq ggqVar33 = this.a;
                ggw ggwVar21 = ggqVar33.a;
                return new abgn((acvj) ggwVar21.ii.jg(), (Executor) ggqVar33.r.jg(), (tnm) ggqVar33.aY.jg(), (abff) ggqVar33.jM.jg(), ggwVar21.aa());
            case 466:
                ggq ggqVar34 = this.a;
                Executor executor = (Executor) ggqVar34.r.jg();
                tnp tnpVar = (tnp) ggqVar34.tn.jg();
                ggw ggwVar22 = ggqVar34.a;
                return new acvv(executor, tnpVar, (uiv) ggwVar22.f17if.jg(), (mif) ggqVar34.u.jg(), (teq) ggwVar22.ih.jg(), (wiy) ggqVar34.aX.jg(), (achc) ggqVar34.dn.jg());
            case 467:
                return new uiv(uiv.b);
            case 468:
                ggq ggqVar35 = this.a;
                return aboy.j((wiy) ggqVar35.dl.jg(), (tyz) ggqVar35.i.jg(), ggqVar35.a.ig, (tet) ggqVar35.iX.jg());
            case 469:
                tmj tmjVar = (tmj) this.a.fU.jg();
                tmjVar.getClass();
                return new ahhx(tmjVar);
            case 470:
                ggq ggqVar36 = this.a;
                return new ygk(ggqVar36.bt, (mif) ggqVar36.u.jg(), ggqVar36.cu);
            case 471:
                return new afdp();
            case 472:
                ggq ggqVar37 = this.a;
                Context context9 = (Context) ggqVar37.c.jg();
                axxi axxiVar = (axxi) ggqVar37.ba.jg();
                axro axroVar3 = (axro) ggqVar37.aZ.jg();
                axro axroVar4 = (axro) ggqVar37.fO.jg();
                ggw ggwVar23 = ggqVar37.a;
                return new aypa(context9, axxiVar, axroVar3, axroVar4, avtx.b(ggwVar23.im), (afdp) ggwVar23.il.jg());
            case 473:
                return afdp.h();
            case 474:
                ggq ggqVar38 = this.a;
                avrw b2 = avtx.b(ggqVar38.lM);
                acsr acsrVar2 = (acsr) ggqVar38.hG.jg();
                aamp aampVar = (aamp) ggqVar38.bx.jg();
                ggw ggwVar24 = ggqVar38.a;
                avrw b3 = avtx.b(ggwVar24.f34io);
                wir wirVar2 = (wir) ggqVar38.ao.jg();
                wjo wjoVar2 = (wjo) ggqVar38.aq.jg();
                avrw b4 = avtx.b(ggwVar24.ip);
                avrw b5 = avtx.b(ggwVar24.iq);
                avrw b6 = avtx.b(ggwVar24.is);
                tig tigVar = (tig) ggqVar38.D.jg();
                avrw b7 = avtx.b(ggqVar38.my);
                avrw b8 = avtx.b(ggwVar24.ir);
                avrw b9 = avtx.b(ggwVar24.it);
                tyz tyzVar2 = (tyz) ggqVar38.i.jg();
                return new xao(b2, acsrVar2, aampVar, b3, wirVar2, wjoVar2, b4, b5, b6, tigVar, b7, b8, b9, tyzVar2, avtx.b(ggqVar38.aH), avtx.b(ggqVar38.hB), (Context) ggqVar38.c.jg(), avtx.b(ggqVar38.cI));
            case 475:
                return vkl.n(avtx.b(this.a.rp));
            case 476:
                return new ahtk(this.a.am());
            case 477:
                return new ahtk(this.a.a.l());
            case 478:
                ggq ggqVar39 = this.a;
                wxk wxkVar = (wxk) ggqVar39.lM.jg();
                ggw ggwVar25 = ggqVar39.a;
                return new xan(wxkVar, (toc) ggwVar25.f34io.jg(), (Set) ggwVar25.ir.jg(), (tyz) ggqVar39.i.jg());
            case 479:
                return new ahtk(this.a.a.V());
            case 480:
                return new ygk(Optional.empty(), (aamp) this.a.bx.jg(), (ejm) ggw.cs());
            case 481:
                tyz tyzVar3 = (tyz) this.a.i.jg();
                int i2 = adyq.a;
                int i3 = tzm.a;
                return Boolean.valueOf((tyzVar3.a(1075073767) & 16384) != 0);
            case 482:
                return new aixo((wiy) this.a.qR.jg());
            case 483:
                ggq ggqVar40 = this.a;
                return Boolean.valueOf(agdk.ak((tfe) ggqVar40.ga.jg(), (wir) ggqVar40.ao.jg()));
            case 484:
                ggq ggqVar41 = this.a;
                ggw ggwVar26 = ggqVar41.a;
                avud avudVar3 = ggwVar26.fa;
                afvd afvdVar = (afvd) ggqVar41.vO.jg();
                avud avudVar4 = ggwVar26.iy;
                Optional empty = Optional.empty();
                wiy wiyVar2 = (wiy) ggqVar41.dj.jg();
                return new afsr(avudVar3, afvdVar, avudVar4, empty, wiyVar2);
            case 485:
                return new aypa((afvd) this.a.vO.jg());
            case 486:
                return new zn();
            case 487:
                return ((axnr) this.a.a.iB.jg()).E();
            case 488:
                return new axnt().aM();
            case 489:
                ggq ggqVar42 = this.a;
                return new hfb((Executor) ggqVar42.r.jg(), ahss.a);
            case 490:
                return new lct((Context) this.a.c.jg());
            case 491:
                return new hhd((byte[]) null);
            case 492:
                ggq ggqVar43 = this.a;
                wjo wjoVar3 = (wjo) ggqVar43.aq.jg();
                ggw ggwVar27 = ggqVar43.a;
                ggwVar27.cP();
                wiy cG = ggwVar27.cG();
                ggwVar27.cO();
                wiy cH = ggwVar27.cH();
                ggwVar27.cN();
                ggwVar27.cQ();
                wiy cB = ggwVar27.cB();
                wiy cE = ggwVar27.cE();
                wiy wiyVar3 = (wiy) ggqVar43.vD.jg();
                wiy wiyVar4 = (wiy) ggqVar43.dm.jg();
                return new utc(wjoVar3, cG, cH, cB, cE, wiyVar3, wiyVar4);
            case 493:
                return new imr((char[]) null);
            case 494:
                ggq ggqVar44 = this.a;
                return new wmt(ggqVar44.eG, (wni) ggqVar44.fs.jg());
            case 495:
                ggq ggqVar45 = this.a;
                ggw ggwVar28 = ggqVar45.a;
                avud avudVar5 = ggwVar28.iJ;
                avud avudVar6 = ggwVar28.iK;
                return qga.m(avudVar5, avudVar6, ggqVar45.fx());
            case 496:
                return new uax((agyd) this.a.fn.jg());
            case 497:
                return new uay();
            case 498:
                return new mmm();
            case 499:
                return adkm.g((wiy) this.a.ei.jg());
            default:
                throw new AssertionError(i);
        }
        return aeioVar;
    }

    private final Object h(int i) {
        switch (i) {
            case 500:
                int i2 = adyq.a;
                return Boolean.FALSE;
            case 501:
                return new imr(avtx.b(this.a.ov), (byte[]) null);
            case 502:
                return new ejl((short[]) null);
            case 503:
                ggq ggqVar = this.a;
                avud avudVar = ggqVar.fw;
                ggw ggwVar = ggqVar.a;
                return new adxu(avudVar, ggwVar.iS, (wiy) ggqVar.ei.jg(), Optional.of(ggwVar.iW), (wog) ggqVar.kC.jg(), (aamp) ggqVar.bx.jg(), ggqVar.bS(), ggqVar.os, ggqVar.oA);
            case 504:
                ggq ggqVar2 = this.a;
                Context context = (Context) ggqVar2.c.jg();
                ggw ggwVar2 = ggqVar2.a;
                return new myq(context, (oog) ggwVar2.iR.jg(), ggwVar2.s(), Optional.of(ggwVar2.dq()), Optional.of(Boolean.valueOf(ggwVar2.bt())), Optional.of(Boolean.valueOf(ggwVar2.bu())), Optional.of(Boolean.valueOf(ggwVar2.cc())), Optional.of(Boolean.valueOf(ggwVar2.cb())));
            case 505:
                return new oog((byte[]) null);
            case 506:
                ggq ggqVar3 = this.a;
                return new QueryEngineContainer(ggqVar3.a.cV(), ggqVar3.fR());
            case 507:
                hgb hgbVar = (hgb) this.a.a.iT.jg();
                hgbVar.getClass();
                return new ahhx(hgbVar);
            case 508:
                return new hgb();
            case 509:
                return new zl(this.a.c.jg(), (char[]) null);
            case 510:
                ggq ggqVar4 = this.a;
                return Boolean.valueOf(((Boolean) ggqVar4.gb.jg()).booleanValue() && ((wiy) ggqVar4.ei.jg()).l(108, 45416565L, false));
            case 511:
                ggw ggwVar3 = this.a.a;
                return thd.dY(Optional.of(ggwVar3.dt()), Optional.of((abzw) ggwVar3.iZ.jg()), Optional.of((Boolean) ggwVar3.iY.jg()), Optional.of(Integer.valueOf(ggwVar3.c())), Optional.of(Integer.valueOf(ggwVar3.b())));
            case SemanticState.LiveRegion /* 512 */:
                ggq ggqVar5 = this.a;
                return new abzw((mif) ggqVar5.u.jg(), (aiia) ggqVar5.r.jg(), (byte[]) null);
            case 513:
                wiy wiyVar = (wiy) this.a.ei.jg();
                int i3 = adyq.a;
                return Boolean.valueOf(wiyVar.l(175, 45624631L, false));
            case 514:
                tyz tyzVar = (tyz) this.a.i.jg();
                int i4 = adyq.a;
                int i5 = tzm.a;
                return Boolean.valueOf(1 == (tyzVar.a(1075076494) & 1));
            case 515:
                return Boolean.valueOf(((xxb) this.a.a.gQ.jg()).a);
            case 516:
                return Optional.of(Boolean.valueOf(this.a.a.cf()));
            case 517:
                return Optional.of(Boolean.valueOf(this.a.a.bG()));
            case 518:
                return Optional.of(Boolean.valueOf(this.a.a.bj()));
            case 519:
                return Optional.of(Boolean.valueOf(this.a.a.bO()));
            case 520:
                return Optional.of(Boolean.valueOf(this.a.a.cg()));
            case 521:
                return Optional.of(Boolean.valueOf(this.a.a.ba()));
            case 522:
                return new aegd((Context) this.a.c.jg());
            case 523:
                return new whs(((aegf) this.a.a.gL.jg()).c);
            case 524:
                return new aypa((char[]) null);
            case 525:
                ggq ggqVar6 = this.a;
                return acqi.r(ggqVar6.a.f(), (Context) ggqVar6.c.jg());
            case 526:
                ggw ggwVar4 = this.a.a;
                ubt ubtVar = (ubt) ggwVar4.jq.jg();
                ubp ubpVar = (ubp) ggwVar4.jr.jg();
                ubpVar.getClass();
                return new adwc(ubtVar, new ahhx(ubpVar));
            case 527:
                ggq ggqVar7 = this.a;
                return new ubt((Context) ggqVar7.c.jg(), ggqVar7.a.dd(), (Executor) ggqVar7.q.jg());
            case 528:
                ggq ggqVar8 = this.a;
                Context context2 = (Context) ggqVar8.c.jg();
                aiia aiiaVar = (aiia) ggqVar8.r.jg();
                afkn dd = ggqVar8.a.dd();
                avud avudVar2 = ggqVar8.aU;
                avudVar2.getClass();
                ahhx ahhxVar = new ahhx(avudVar2);
                int i6 = adyq.a;
                return new ubp(context2, aiiaVar, dd, (axpa) ahhxVar.a);
            case 529:
                ggq ggqVar9 = this.a;
                return new xbb((wxk) ggqVar9.lM.jg(), (acsr) ggqVar9.hG.jg(), (aamp) ggqVar9.bx.jg(), (toc) ggqVar9.zN.jg(), (tul) ggqVar9.cI.jg(), (Context) ggqVar9.c.jg());
            case 530:
                int i7 = adyq.a;
                return Boolean.FALSE;
            case 531:
                wir wirVar = (wir) this.a.ao.jg();
                int i8 = adyq.a;
                return new izi(wirVar, 8);
            case 532:
                ggq ggqVar10 = this.a;
                boolean booleanValue = ((Boolean) ggqVar10.gb.jg()).booleanValue();
                ggw ggwVar5 = ggqVar10.a;
                avrw b = avtx.b(ggwVar5.jw);
                avrw b2 = avtx.b(ggqVar10.gj);
                avrw b3 = avtx.b(ggqVar10.gk);
                avrw b4 = avtx.b(ggqVar10.Q);
                wiy wiyVar2 = (wiy) ggqVar10.cu.jg();
                return booleanValue ? new oav((aevc) b.jg(), (obr) b2.jg(), (Executor) b4.jg(), (adyc) b3.jg(), wiyVar2.c(17, 45653760L, 0L), wiyVar2.l(140, 45715290L, false), ggwVar5.aj()) : nts.a;
            case 533:
                return new aevc();
            case 534:
                final wjo wjoVar = (wjo) this.a.aq.jg();
                int i9 = adyq.a;
                return new ahhu() { // from class: adyp
                    @Override // defpackage.ahhu
                    public final boolean a(Object obj) {
                        Integer num = (Integer) obj;
                        int i10 = adyq.a;
                        anzs anzsVar = wjo.this.b().f;
                        if (anzsVar == null) {
                            anzsVar = anzs.a;
                        }
                        return anzsVar.h.contains(num);
                    }
                };
            case 535:
                return new adur(this.a.ov);
            case 536:
                return ((axnr) this.a.a.jA.jg()).E();
            case 537:
                return new axnt().aM();
            case 538:
                ggq ggqVar11 = this.a;
                boolean booleanValue2 = ((Boolean) ggqVar11.gb.jg()).booleanValue();
                ggw ggwVar6 = ggqVar11.a;
                aevc aevcVar = (aevc) ggwVar6.jw.jg();
                avrw b5 = avtx.b(ggqVar11.gj);
                avrw b6 = avtx.b(ggqVar11.gk);
                avrw b7 = avtx.b(ggqVar11.Q);
                wiy wiyVar3 = (wiy) ggqVar11.ei.jg();
                wiy wiyVar4 = (wiy) ggqVar11.cu.jg();
                adxf aj = ggwVar6.aj();
                wiyVar3.l(171, 45622447L, false);
                wiyVar3.l(186, 45634321L, false);
                long c = wiyVar4.c(17, 45653760L, 0L);
                boolean l = wiyVar3.l(225, 45664185L, false);
                boolean l2 = wiyVar4.l(140, 45715290L, false);
                if (booleanValue2) {
                    return new obd(aevcVar, (obr) b5.jg(), (Executor) b7.jg(), (adyc) b6.jg(), c, l, l2, true != l2 ? null : aj);
                }
                return nvk.a;
            case 539:
                wiy wiyVar5 = (wiy) this.a.sk.jg();
                int i10 = aeev.a;
                return new acat(wiyVar5, null);
            case 540:
                AccessibilityManager accessibilityManager = (AccessibilityManager) ((Context) this.a.c.jg()).getSystemService("accessibility");
                accessibilityManager.getClass();
                return accessibilityManager;
            case 541:
                ggq ggqVar12 = this.a;
                return new ybu((Context) ggqVar12.c.jg(), (hny) ggqVar12.nZ.jg(), (hkr) ggqVar12.oa.jg(), (bgk) ggqVar12.nX.jg(), (hbe) ggqVar12.cP.jg());
            case 542:
                axnr axnrVar = (axnr) this.a.uD.jg();
                axnrVar.getClass();
                return axnrVar.N();
            case 543:
                return gcx.m((axnr) this.a.a.jH.jg());
            case 544:
                return new axnt().aM();
            case 545:
                return new aaua((Object) this.a.a.cF(), r0.jJ.jg(), (byte[]) null);
            case 546:
                ggq ggqVar13 = this.a;
                wir wirVar2 = (wir) ggqVar13.ao.jg();
                wjo wjoVar2 = (wjo) ggqVar13.aq.jg();
                ggq.fO();
                return new wiy(wirVar2, wjoVar2, "LiveChatClientGlobalConfig");
            case 547:
                ggq ggqVar14 = this.a;
                return new uot((afrv) ggqVar14.vC.jg(), ups.a(ggqVar14.a.cC()));
            case 548:
                ggq ggqVar15 = this.a;
                ggw ggwVar7 = ggqVar15.a;
                return new aart((zvo) ggwVar7.jN.jg(), new vug((utc) ggwVar7.iG.jg(), (vmc) ggqVar15.ax.jg(), (afrw) ggqVar15.vB.jg()), (mif) ggqVar15.u.jg(), new SecureRandom(), (Executor) ggqVar15.r.jg());
            case 549:
                ggq ggqVar16 = this.a;
                ggw ggwVar8 = ggqVar16.a;
                avud avudVar3 = ggwVar8.jM;
                utc utcVar = (utc) ggwVar8.iG.jg();
                return aayo.bR(avudVar3, utcVar);
            case 550:
                ggq ggqVar17 = this.a;
                return new QosContainer((JavaRuntime.ManifestLoader) ggqVar17.oe.jg(), ggqVar17.fQ(), ggqVar17.a.cW());
            case 551:
                return (jyy) ((ahio) this.a.im.jg()).jg();
            case 552:
                return new aayo();
            case 553:
                return new aayo((Executor) this.a.r.jg());
            case 554:
                ggq ggqVar18 = this.a;
                return new aayo();
            case 555:
                return new aayo((int[]) null);
            case 556:
                return new afiy((char[]) null);
            case 557:
                return new aayo();
            case 558:
                return new qff(this);
            case 559:
                return new qff(this);
            case 560:
                ggq ggqVar19 = this.a;
                Context context3 = (Context) ggqVar19.c.jg();
                aihz aihzVar = (aihz) ggqVar19.r.jg();
                String str = (String) Optional.empty().orElse("youtube");
                str.getClass();
                qvn aQ = aayo.aQ(context3, aihzVar, str, ggqVar19.E, (tgr) ggqVar19.bB.jg());
                aQ.getClass();
                return aQ;
            case 561:
                return new ups();
            case 562:
                ggq ggqVar20 = this.a;
                return vkl.p((Context) ggqVar20.c.jg(), ggqVar20.E, (tgr) ggqVar20.bB.jg(), (aihz) ggqVar20.r.jg());
            case 563:
                ggq ggqVar21 = this.a;
                return new tiv((aihz) ggqVar21.r.jg(), (hkr) ggqVar21.bA.jg());
            case 564:
                ggq ggqVar22 = this.a;
                return new xdv((acsr) ggqVar22.hG.jg(), ggqVar22.rq, ggqVar22.rp, (aamp) ggqVar22.bx.jg(), (wir) ggqVar22.ao.jg(), (wxk) ggqVar22.lM.jg(), (wiy) ggqVar22.aX.jg(), (Executor) ggqVar22.w.jg(), ggw.du(), ggqVar22.hB, (Context) ggqVar22.c.jg(), (tul) ggqVar22.cI.jg(), (tyz) ggqVar22.i.jg());
            case 565:
                agxf d = agzj.d(152, "provideExtensionRegistry", agxi.a, true);
                try {
                    ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
                    d.close();
                    generatedRegistry.getClass();
                    return generatedRegistry;
                } finally {
                }
            case 566:
                ggq ggqVar23 = this.a;
                ggw ggwVar9 = ggqVar23.a;
                vpr vprVar = (vpr) ggwVar9.kc.jg();
                ggwVar9.U();
                return new uww(vprVar);
            case 567:
                ggq ggqVar24 = this.a;
                Context context4 = (Context) ggqVar24.c.jg();
                ggw ggwVar10 = ggqVar24.a;
                ggwVar10.cM();
                return new vpr(context4, ggwVar10.U(), (utc) ggwVar10.iG.jg(), (wiy) ggqVar24.vD.jg(), (aalz) ggqVar24.eh.jg(), ggwVar10.U());
            case 568:
                ggq ggqVar25 = this.a;
                return new uqb((aalz) ggqVar25.eh.jg(), (utc) ggqVar25.a.iG.jg());
            case 569:
                return new uqe((aalz) this.a.eh.jg());
            case 570:
                return new zl((char[]) null);
            case 571:
                ggq ggqVar26 = this.a;
                return new sxs((rqh) ggqVar26.cC.jg(), (aamp) ggqVar26.bx.jg(), ntx.h());
            case 572:
                ggq ggqVar27 = this.a;
                Context context5 = (Context) ggqVar27.c.jg();
                Executor executor = (Executor) ggqVar27.r.jg();
                Executor executor2 = (Executor) ggqVar27.w.jg();
                ggw ggwVar11 = ggqVar27.a;
                return new yfn(context5, executor, executor2, (sxs) ggwVar11.kh.jg(), (aaix) ggwVar11.jl.jg());
            case 573:
                return new aixm((qvn) this.a.a.kj.jg());
            case 574:
                ggq ggqVar28 = this.a;
                Context context6 = (Context) ggqVar28.c.jg();
                tgr tgrVar = (tgr) ggqVar28.bB.jg();
                Set set = qts.b;
                qtr qtrVar = new qtr(context6);
                qtrVar.c("settings");
                qtrVar.d("settings.pb");
                Uri a = qtrVar.a();
                qvc a2 = qvd.a();
                a2.e(afky.a);
                a2.f(a);
                qvn j = tgrVar.j(a2.a());
                j.getClass();
                return j;
            case 575:
                ggq ggqVar29 = this.a;
                return new aftd((oyd) ggqVar29.H.jg(), (mif) ggqVar29.u.jg(), ggqVar29.fs, ggqVar29.bx, ggqVar29.fN, (aiia) ggqVar29.r.jg(), (afvd) ggqVar29.vO.jg(), (wiy) ggqVar29.cr.jg(), (tyz) ggqVar29.i.jg());
            case 576:
                ggq ggqVar30 = this.a;
                return new afot((wxk) ggqVar30.lM.jg(), (acsr) ggqVar30.hG.jg(), (aamp) ggqVar30.bx.jg(), (toc) ggqVar30.zO.jg(), (short[]) null);
            case 577:
                return new ejl((wjo) this.a.aq.jg(), (byte[]) null);
            case 578:
                return new afda((tyf) this.a.a.ko.jg());
            case 579:
                ggq ggqVar31 = this.a;
                Context context7 = (Context) ggqVar31.c.jg();
                tgs tgsVar = (tgs) ggqVar31.dS.jg();
                String str2 = (String) Optional.empty().orElse("youtube");
                str2.getClass();
                tgr tgrVar2 = (tgr) ggqVar31.bB.jg();
                aihz b8 = tgsVar.b();
                Set set2 = qts.b;
                qtr qtrVar2 = new qtr(context7);
                qtrVar2.c("rendering");
                qtrVar2.d("rendering_settings.pb");
                Uri a3 = qtrVar2.a();
                qvc a4 = qvd.a();
                ajqx ajqxVar = ajqx.a;
                a4.e(ajqxVar);
                a4.f(a3);
                qve qveVar = new qve(context7.getApplicationContext(), b8);
                qveVar.c = str2;
                qveVar.b();
                qveVar.d("permissions_requested");
                qveVar.e(new vvi(6));
                a4.b(qveVar.a());
                return new tyd(hhd.R(tgrVar2.j(a4.a())), ajqxVar);
            case 580:
                ggq ggqVar32 = this.a;
                return new sxk((abia) ggqVar32.ud.jg(), ggqVar32.jM, 7, null);
            case 581:
                return new rrx((tig) this.a.D.jg(), 3);
            case 582:
                ggq ggqVar33 = this.a;
                return new gvd((ybh) ggqVar33.a.ks.jg(), (Executor) ggqVar33.r.jg());
            case 583:
                ahhx ahhxVar2 = new ahhx("music/get_search_suggestions");
                ggq ggqVar34 = this.a;
                wxk wxkVar = (wxk) ggqVar34.lM.jg();
                acsr acsrVar = (acsr) ggqVar34.hG.jg();
                aamp aampVar = (aamp) ggqVar34.bx.jg();
                toc tocVar = (toc) ggqVar34.nA.jg();
                ggqVar34.a.cD();
                return new ybh(ahhxVar2, wxkVar, acsrVar, aampVar, tocVar);
            case 584:
                return new rrx((aywl) this.a.a.iB.jg(), 5);
            case 585:
                return new ahhx(Boolean.valueOf(this.a.a.cb()));
            case 586:
                return new kom();
            case 587:
                ggq ggqVar35 = this.a;
                return new fcg(ggqVar35.cZ, (hzy) ggqVar35.kK.jg());
            case 588:
                ggq ggqVar36 = this.a;
                Context context8 = (Context) ggqVar36.c.jg();
                acqg acqgVar = (acqg) ggqVar36.lw.jg();
                yek yekVar = (yek) ggqVar36.qv.jg();
                Optional empty = Optional.empty();
                yml ymlVar = (yml) ggqVar36.mm.jg();
                ylg ylgVar = (ylg) ggqVar36.qx.jg();
                yoi yoiVar = (yoi) ggqVar36.lF.jg();
                dav davVar = (dav) ggqVar36.mn.jg();
                dao daoVar = (dao) ggqVar36.mo.jg();
                aftk aftkVar = (aftk) ggqVar36.mu.jg();
                wiy wiyVar6 = (wiy) ggqVar36.dx.jg();
                yip yipVar = (yip) ggqVar36.pO.jg();
                ggw ggwVar12 = ggqVar36.a;
                return new ycu(ggwVar12.kA, context8, acqgVar, yekVar, empty, ymlVar, ylgVar, yoiVar, davVar, daoVar, aftkVar, wiyVar6, yipVar, ggwVar12.Z(), ggqVar36.an(), ggwVar12.di(), (Executor) ggqVar36.w.jg(), (wiy) ggqVar36.dm.jg());
            case 589:
                ggq ggqVar37 = this.a;
                dav davVar2 = (dav) ggqVar37.mn.jg();
                dao daoVar2 = (dao) ggqVar37.mo.jg();
                yee yeeVar = (yee) ggqVar37.qB.jg();
                yek yekVar2 = (yek) ggqVar37.qv.jg();
                ggw ggwVar13 = ggqVar37.a;
                yes yesVar = (yes) ggwVar13.kz.jg();
                yoi yoiVar2 = (yoi) ggqVar37.lF.jg();
                yoi yoiVar3 = (yoi) ggqVar37.lF.jg();
                return new yfx(davVar2, daoVar2, yeeVar, yekVar2, yesVar, yoiVar2, yoiVar3, (wiy) ggqVar37.dx.jg(), (yml) ggqVar37.mm.jg(), ggwVar13.Z(), (wvn) ggqVar37.lp.jg());
            case 590:
                ggq ggqVar38 = this.a;
                return new yes((dav) ggqVar38.mn.jg(), (aftk) ggqVar38.mu.jg(), ggqVar38.an(), (wiy) ggqVar38.dx.jg(), (yeh) ggqVar38.mq.jg(), (xzb) ggqVar38.dB.jg(), (yoi) ggqVar38.lF.jg(), ggqVar38.a.ky, (jod) ggqVar38.mf.jg());
            case 591:
                ggq ggqVar39 = this.a;
                return new hfb((tnm) ggqVar39.aY.jg(), ggqVar39.lJ);
            case 592:
                return new jey();
            case 593:
                ggq ggqVar40 = this.a;
                return nuf.n((Context) ggqVar40.c.jg(), (tgr) ggqVar40.bB.jg(), auxg.a);
            case 594:
                return new hhd((char[]) null, (byte[]) null);
            case 595:
                return new ejm((short[]) null);
            case 596:
                return new jgo(avtx.b(this.a.ov));
            case 597:
                return new hfc();
            case 598:
                return new axnt();
            case 599:
                ggq ggqVar41 = this.a;
                return new zc((acqg) ggqVar41.cZ.jg(), (awmz) ggqVar41.Ae.jg());
            default:
                throw new AssertionError(i);
        }
    }

    @Override // defpackage.avui
    public final Object b(int i) {
        Object obj;
        Object obj2;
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
                switch (i) {
                    case 600:
                        return ((axnq) this.a.a.kK.jg()).P();
                    case 601:
                        return hox.F();
                    case 602:
                        ggq ggqVar = this.a;
                        return new adte((wjo) ggqVar.aq.jg(), (Context) ggqVar.c.jg());
                    case 603:
                        return new hgb();
                    case 604:
                        ggq ggqVar2 = this.a;
                        return new abip((wxk) ggqVar2.lM.jg(), (acsr) ggqVar2.hG.jg(), (aamp) ggqVar2.bx.jg(), (toc) ggqVar2.zT.jg(), (Executor) ggqVar2.w.jg());
                    case 605:
                        ggq ggqVar3 = this.a;
                        return new aesw((aegl) ggqVar3.sM.jg(), (Executor) ggqVar3.w.jg());
                    case 606:
                        return new absm((awnu) this.a.dW.jg());
                    case 607:
                        return ((hiq) this.a.kY.jg()).l(false, true);
                    case 608:
                        ggq ggqVar4 = this.a;
                        return new xeg((wxk) ggqVar4.lM.jg(), (acsr) ggqVar4.hG.jg(), (aamp) ggqVar4.bx.jg(), (toc) ggqVar4.nA.jg(), (Executor) ggqVar4.r.jg(), (tyz) ggqVar4.i.jg());
                    case 609:
                        ggq ggqVar5 = this.a;
                        return new abif((wxk) ggqVar5.lM.jg(), (acsr) ggqVar5.hG.jg(), (aamp) ggqVar5.bx.jg(), (toc) ggqVar5.zN.jg(), (byte[]) null, (byte[]) null);
                    case 610:
                        ggq ggqVar6 = this.a;
                        return new afot((wxk) ggqVar6.lM.jg(), (acsr) ggqVar6.hG.jg(), (aamp) ggqVar6.bx.jg(), (toc) ggqVar6.nA.jg());
                    case 611:
                        ggq ggqVar7 = this.a;
                        return new acbn((Context) ggqVar7.c.jg(), ggqVar7.a.cX());
                    case 612:
                        ggq ggqVar8 = this.a;
                        return new afot((wxk) ggqVar8.lM.jg(), (acsr) ggqVar8.hG.jg(), (aamp) ggqVar8.bx.jg(), (toc) ggqVar8.zO.jg(), (tyz) ggqVar8.i.jg());
                    case 613:
                        return new aevc();
                    case 614:
                        ggq ggqVar9 = this.a;
                        return new afot((wxk) ggqVar9.lM.jg(), (acsr) ggqVar9.hG.jg(), (aamp) ggqVar9.bx.jg(), (toc) ggqVar9.nA.jg(), (byte[]) null, (byte[]) null);
                    case 615:
                        return new ntz();
                    case 616:
                        return new thd();
                    case 617:
                        return jpd.bl((aiwu) this.a.cW.jg());
                    case 618:
                        ggq ggqVar10 = this.a;
                        return new xxf((tig) ggqVar10.D.jg(), (awnu) ggqVar10.au.jg(), (aamp) ggqVar10.bx.jg(), (wjo) ggqVar10.aq.jg(), (xxj) ggqVar10.dy.jg(), ggqVar10.fb(), (rvp) ggqVar10.cc.jg(), (wiy) ggqVar10.dx.jg(), (xzb) ggqVar10.dB.jg(), (tyz) ggqVar10.i.jg());
                    case 619:
                        ggq ggqVar11 = this.a;
                        return new ybh((wxk) ggqVar11.lM.jg(), (acsr) ggqVar11.hG.jg(), (aamp) ggqVar11.bx.jg(), (toc) ggqVar11.jF.jg(), (Executor) ggqVar11.r.jg());
                    case 620:
                        ggq ggqVar12 = this.a;
                        return hoz.N((Context) ggqVar12.c.jg(), (tgr) ggqVar12.bB.jg());
                    case 621:
                        return ((acqg) this.a.cZ.jg()).aB();
                    case 622:
                        return new aerr();
                    case 623:
                        return new aaua((aamp) this.a.bx.jg());
                    case 624:
                        return new afdp();
                    case 625:
                        ggq ggqVar13 = this.a;
                        return new iyv((Context) ggqVar13.c.jg(), (izw) ggqVar13.nW.jg(), (bgk) ggqVar13.nX.jg(), (gdp) ggqVar13.jW.jg(), (Executor) ggqVar13.w.jg(), (bgk) ggqVar13.nO.jg(), (wiy) ggqVar13.cK.jg());
                    case 626:
                        ggq ggqVar14 = this.a;
                        aanx aanxVar = (aanx) ggqVar14.Bp.jg();
                        suw suwVar = (suw) ggqVar14.ed.jg();
                        Executor executor = (Executor) ggqVar14.r.jg();
                        return new ntd(aanxVar, suwVar, executor);
                    case 627:
                        return new tzn((wiy) this.a.lt.jg());
                    case 628:
                        return new rrt((char[]) null);
                    case 629:
                        return new kqf((char[]) null, (byte[]) null, (byte[]) null);
                    case 630:
                        return new ntz();
                    case 631:
                        ggq ggqVar15 = this.a;
                        return new aclm((wxk) ggqVar15.lM.jg(), (acsr) ggqVar15.hG.jg(), (aamp) ggqVar15.bx.jg(), (wiy) ggqVar15.a.hD.jg(), (aanm) ggqVar15.gg.jg(), (toc) ggqVar15.zT.jg(), (wiy) ggqVar15.hB.jg(), (Context) ggqVar15.c.jg(), (tul) ggqVar15.cI.jg(), (tyz) ggqVar15.i.jg());
                    case 632:
                        ggq ggqVar16 = this.a;
                        return new abif((wxk) ggqVar16.lM.jg(), (acsr) ggqVar16.hG.jg(), (aamp) ggqVar16.bx.jg(), (toc) ggqVar16.Fd.jg(), wvu.a);
                    case 633:
                        ggq ggqVar17 = this.a;
                        return ief.m((Context) ggqVar17.c.jg(), (tgr) ggqVar17.bB.jg());
                    case 634:
                        return new rui();
                    case 635:
                        return new aczx();
                    case 636:
                        ggq ggqVar18 = this.a;
                        ggw ggwVar = ggqVar18.a;
                        return new hxl((xao) ggwVar.iu.jg(), (wiy) ggqVar18.ar.jg(), (wiy) ggqVar18.ft.jg(), avtx.b(ggqVar18.oC), avtx.b(ggqVar18.oD), avtx.b(ggwVar.lw), (Context) ggqVar18.c.jg(), (Executor) ggqVar18.r.jg(), (xuz) ggqVar18.gg.jg());
                    case 637:
                        ggq ggqVar19 = this.a;
                        return new afje((Context) ggqVar19.c.jg(), (hro) ggqVar19.oD.jg(), (hny) ggqVar19.nZ.jg(), (hbe) ggqVar19.cP.jg(), (mif) ggqVar19.u.jg(), (Executor) ggqVar19.Q.jg(), (wiy) ggqVar19.ft.jg());
                    case 638:
                        ggq ggqVar20 = this.a;
                        SharedPreferences sharedPreferences = (SharedPreferences) ggqVar20.E.jg();
                        aamp aampVar = (aamp) ggqVar20.bx.jg();
                        return new hfb(sharedPreferences, aampVar);
                    case 639:
                        ggq ggqVar21 = this.a;
                        return new aejt((mif) ggqVar21.u.jg(), (tig) ggqVar21.D.jg());
                    case 640:
                        return new afkn((byte[]) null);
                    case 641:
                        return zyb.cm(this.a.aj());
                    case 642:
                        ggq ggqVar22 = this.a;
                        wxk wxkVar = (wxk) ggqVar22.lM.jg();
                        acsr acsrVar = (acsr) ggqVar22.hG.jg();
                        aamp aampVar2 = (aamp) ggqVar22.bx.jg();
                        toc tocVar = (toc) ggqVar22.zN.jg();
                        return new xbj(wxkVar, acsrVar, aampVar2, tocVar, (tyz) ggqVar22.i.jg());
                    case 643:
                        return new aayo();
                    case 644:
                        return new rrt((short[]) null);
                    case 645:
                        ggq ggqVar23 = this.a;
                        return new adpy(ggqVar23.Gw, (mif) ggqVar23.u.jg(), ggqVar23.le, (uac) ggqVar23.L.jg(), (tyz) ggqVar23.i.jg(), (Context) ggqVar23.c.jg(), (ylu) ggqVar23.a.lF.jg());
                    case 646:
                        return abbr.s(Optional.empty(), (tyz) this.a.i.jg());
                    case 647:
                        ggq ggqVar24 = this.a;
                        adrm adrmVar = (adrm) ggqVar24.Go.jg();
                        mif mifVar = (mif) ggqVar24.u.jg();
                        adtb adtbVar = (adtb) ggqVar24.le.jg();
                        tyz tyzVar = (tyz) ggqVar24.i.jg();
                        ggw ggwVar2 = ggqVar24.a;
                        return new adnz(adrmVar, mifVar, adtbVar, ggqVar24.Gr, tyzVar, (adpy) ggwVar2.lG.jg(), (adlz) ggqVar24.Gu.jg(), (afju) ggwVar2.lH.jg(), (afju) ggwVar2.lI.jg(), ggqVar24.bw, ggqVar24.fU);
                    case 648:
                        return new afju((adtb) this.a.le.jg());
                    case 649:
                        return new afju();
                    case 650:
                        ggq ggqVar25 = this.a;
                        return new afot((wxk) ggqVar25.lM.jg(), (acsr) ggqVar25.hG.jg(), (aamp) ggqVar25.bx.jg(), (toc) ggqVar25.jF.jg(), (byte[]) null);
                    case 651:
                        ggq ggqVar26 = this.a;
                        return new jum((acqg) ggqVar26.cZ.jg(), (awnu) ggqVar26.dX.jg(), (awnu) ggqVar26.dU.jg());
                    case 652:
                        ggq ggqVar27 = this.a;
                        return new xgi((wxk) ggqVar27.lM.jg(), (acsr) ggqVar27.hG.jg(), (aamp) ggqVar27.bx.jg(), (toc) ggqVar27.nA.jg(), (tyz) ggqVar27.i.jg());
                    case 653:
                        ggq ggqVar28 = this.a;
                        return new xdb((wxk) ggqVar28.lM.jg(), (acsr) ggqVar28.hG.jg(), (aamp) ggqVar28.bx.jg(), (toc) ggqVar28.sA.jg(), ahnz.p(), (wiy) ggqVar28.aH.jg(), (tyz) ggqVar28.i.jg());
                    case 654:
                        return new ejm((xqr) this.a.bt.jg(), (byte[]) null);
                    case 655:
                        ggq ggqVar29 = this.a;
                        return new xcx((wxk) ggqVar29.lM.jg(), (acsr) ggqVar29.hG.jg(), (aamp) ggqVar29.bx.jg(), (toc) ggqVar29.zO.jg());
                    case 656:
                        return new xkv();
                    case 657:
                        return new yem();
                    case 658:
                        return new xky();
                    case 659:
                        return new aayo();
                    case 660:
                        ggq ggqVar30 = this.a;
                        aegl aeglVar = (aegl) ggqVar30.sM.jg();
                        Executor executor2 = (Executor) ggqVar30.w.jg();
                        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ggqVar30.r.jg();
                        achm achmVar = (achm) ggqVar30.iB.jg();
                        acqg acqgVar = (acqg) ggqVar30.lw.jg();
                        wjo wjoVar = (wjo) ggqVar30.aq.jg();
                        return aboy.i(aeglVar, executor2, scheduledExecutorService, achmVar, acqgVar, wjoVar, (wiy) ggqVar30.di.jg(), (achc) ggqVar30.dn.jg());
                    case 661:
                        ggq ggqVar31 = this.a;
                        return new afot((wxk) ggqVar31.lM.jg(), (acsr) ggqVar31.hG.jg(), (aamp) ggqVar31.bx.jg(), (toc) ggqVar31.zN.jg(), (char[]) null, (byte[]) null);
                    case 662:
                        ggq ggqVar32 = this.a;
                        return new afot((acsr) ggqVar32.hG.jg(), (toc) ggqVar32.nz.jg(), (wxk) ggqVar32.lM.jg(), (aamp) ggqVar32.bx.jg(), (tyz) ggqVar32.i.jg());
                    case 663:
                        ggq ggqVar33 = this.a;
                        izw izwVar = (izw) ggqVar33.nW.jg();
                        hnq hnqVar = (hnq) ggqVar33.jX.jg();
                        abzw abzwVar = (abzw) ggqVar33.jJ.jg();
                        ggw ggwVar3 = ggqVar33.a;
                        return new iqz(izwVar, hnqVar, abzwVar, (mug) ggwVar3.aR.jg(), ggwVar3.cA());
                    case 664:
                        return new aded((short[]) null);
                    case 665:
                        return new aixm((byte[]) null, (byte[]) null, (byte[]) null, (byte[]) null);
                    case 666:
                        return new zl((char[]) null, (byte[]) null, (byte[]) null);
                    case 667:
                        return new tir((tig) this.a.D.jg(), (char[]) null);
                    case 668:
                        ggq ggqVar34 = this.a;
                        wni wniVar = (wni) ggqVar34.fs.jg();
                        acnr acnrVar = (acnr) ggqVar34.jY.jg();
                        xuz xuzVar = (xuz) ggqVar34.gg.jg();
                        ucp ucpVar = (ucp) ggqVar34.db.jg();
                        ggw ggwVar4 = ggqVar34.a;
                        wiy cL = ggwVar4.cL();
                        wiy fj = ggqVar34.fj();
                        wiy cK = ggwVar4.cK();
                        wiy wiyVar = (wiy) ggqVar34.cQ.jg();
                        mif mifVar2 = (mif) ggqVar34.u.jg();
                        aded adedVar = (aded) ggwVar4.md.jg();
                        aihz aihzVar = (aihz) ggqVar34.r.jg();
                        aiia aiiaVar = (aiia) ggqVar34.dO.jg();
                        return new afid(ggwVar4.mc, wniVar, acnrVar, xuzVar, ucpVar, cL, fj, cK, wiyVar, mifVar2, adedVar, aihzVar, aiiaVar, (adtd) ggwVar4.kM.jg(), ggwVar4.am(), (aito) ggwVar4.me.jg(), (aire) ggqVar34.vF.jg(), (xqr) ggqVar34.bt.jg(), (aalz) ggqVar34.eh.jg(), (wiy) ggwVar4.mf.jg());
                    case 669:
                        ggq ggqVar35 = this.a;
                        return new afhv((Context) ggqVar35.c.jg(), (tul) ggqVar35.cI.jg());
                    case 670:
                        ggq ggqVar36 = this.a;
                        Context context = (Context) ggqVar36.c.jg();
                        return new aded(context, ggqVar36.a.mc, (byte[]) null);
                    case 671:
                        return new aito((ugs) this.a.bm.jg());
                    case 672:
                        ggq ggqVar37 = this.a;
                        wir wirVar = (wir) ggqVar37.ao.jg();
                        wjo wjoVar2 = (wjo) ggqVar37.aq.jg();
                        ggq.fO();
                        return new wiy(wirVar, wjoVar2, "WebviewClient");
                    case 673:
                        ggq ggqVar38 = this.a;
                        ggw ggwVar5 = ggqVar38.a;
                        aixm aixmVar = (aixm) ggwVar5.mh.jg();
                        wni wniVar2 = (wni) ggqVar38.fs.jg();
                        wiy wiyVar2 = (wiy) ggwVar5.mf.jg();
                        acnr acnrVar2 = (acnr) ggqVar38.jY.jg();
                        xuz xuzVar2 = (xuz) ggqVar38.gg.jg();
                        ucp ucpVar2 = (ucp) ggqVar38.db.jg();
                        mif mifVar3 = (mif) ggqVar38.u.jg();
                        aded adedVar2 = (aded) ggwVar5.md.jg();
                        aihz aihzVar2 = (aihz) ggqVar38.r.jg();
                        aiia aiiaVar2 = (aiia) ggqVar38.dO.jg();
                        return new afio(aixmVar, ggwVar5.mc, wniVar2, wiyVar2, acnrVar2, xuzVar2, ucpVar2, mifVar3, adedVar2, aihzVar2, aiiaVar2, (adtd) ggwVar5.kM.jg(), ggwVar5.am(), ggwVar5.mi, (wiy) ggqVar38.cQ.jg(), ggwVar5.an(), (aalz) ggqVar38.eh.jg());
                    case 674:
                        return new aixm((char[]) null, (byte[]) null, (byte[]) null);
                    case 675:
                        ggq ggqVar39 = this.a;
                        return new aypa((tul) ggqVar39.cI.jg(), (aihz) ggqVar39.r.jg(), (Context) ggqVar39.c.jg());
                    case 676:
                        ggq ggqVar40 = this.a;
                        return new aixm((adb) ggqVar40.a.mk.jg(), (ScheduledExecutorService) ggqVar40.dO.jg(), ggqVar40.fj());
                    case 677:
                        return new adb((byte[]) null, (byte[]) null, (byte[]) null);
                    case 678:
                        return new rrt((char[]) null, (byte[]) null);
                    case 679:
                        return new nty();
                    case 680:
                        return new agdk();
                    case 681:
                        ggq ggqVar41 = this.a;
                        return new acsr(avtx.b(ggqVar41.a.mp), (wiy) ggqVar41.kS.jg(), (tyz) ggqVar41.i.jg());
                    case 682:
                        ggq ggqVar42 = this.a;
                        return new acsr((Context) ggqVar42.c.jg(), (tul) ggqVar42.cI.jg(), (aamp) ggqVar42.bx.jg(), (Executor) ggqVar42.q.jg());
                    case 683:
                        return jpd.bk((aiwu) this.a.cW.jg());
                    case 684:
                        ggq ggqVar43 = this.a;
                        return ief.p((Context) ggqVar43.c.jg(), (tgr) ggqVar43.bB.jg());
                    case 685:
                        ggq ggqVar44 = this.a;
                        return new vxf((wni) ggqVar44.fs.jg(), (wog) ggqVar44.kC.jg(), (awnu) ggqVar44.au.jg());
                    case 686:
                        ggq ggqVar45 = this.a;
                        return new abzp((zco) ggqVar45.kI.jg(), (acqg) ggqVar45.lw.jg(), (wir) ggqVar45.ao.jg());
                    case 687:
                        return new lxf((pdn) this.a.a.hw.jg());
                    case 688:
                        ggq ggqVar46 = this.a;
                        return new jsz((Context) ggqVar46.c.jg(), (acxt) ggqVar46.dr.jg(), (acqg) ggqVar46.cZ.jg(), (yoi) ggqVar46.lF.jg());
                    case 689:
                        return ((axnt) this.a.pD.jg()).P();
                    case 690:
                        return new tir((tig) this.a.D.jg(), (short[]) null);
                    case 691:
                        ggq ggqVar47 = this.a;
                        return new ygf((ycu) ggqVar47.a.ky.jg(), (yoi) ggqVar47.lF.jg(), (wni) ggqVar47.fs.jg(), (aamp) ggqVar47.bx.jg(), (wiy) ggqVar47.dx.jg(), (afty) ggqVar47.ce.jg(), (mif) ggqVar47.u.jg(), ggqVar47.mi);
                    case 692:
                        return new rzb((scu) this.a.Dk.jg());
                    case 693:
                        return new hhd((byte[]) null, (char[]) null);
                    case 694:
                        ggq ggqVar48 = this.a;
                        rre rreVar = (rre) ggqVar48.bx.jg();
                        rrh rrhVar = (rrh) ggqVar48.bx.jg();
                        wzx wzxVar = (wzx) ggqVar48.zP.jg();
                        ggqVar48.a.N();
                        return new tgr(rreVar, rrhVar, wzxVar, (tig) ggqVar48.D.jg(), (Executor) ggqVar48.r.jg(), (rvp) ggqVar48.cc.jg(), (rug) ggqVar48.zQ.jg());
                    case 695:
                        return new irb((tig) this.a.D.jg());
                    case 696:
                        return new gzh();
                    case 697:
                        return new hms((Context) this.a.c.jg());
                    case 698:
                        ggq ggqVar49 = this.a;
                        return new aiwu((acbn) ggqVar49.am.jg(), ggqVar49.a.aE(), (Map) ahnj.f(), (Set) ahnz.p(), (agiv) ggqVar49.uU.jg());
                    case 699:
                        return new aglq();
                    default:
                        throw new AssertionError(i);
                }
            case 7:
                switch (i) {
                    case 700:
                        ggq ggqVar50 = this.a;
                        acbn acbnVar = (acbn) ggqVar50.am.jg();
                        agjz agjzVar = (agjz) ggqVar50.ac.jg();
                        Optional of = Optional.of(ggqVar50.ad);
                        aita gM = ggqVar50.gM();
                        aamp aampVar3 = (aamp) ggqVar50.bx.jg();
                        agko agkoVar = (agko) ggqVar50.uV.jg();
                        ggq ggqVar51 = ggqVar50.a.a;
                        return new rvk(acbnVar, agjzVar, of, gM, aampVar3, agkoVar, new tul((oog) ggqVar51.bb.jg(), (aamp) ggqVar51.bx.jg(), (rva) ggqVar51.bx.jg(), (Executor) ggqVar51.r.jg()), (tyz) ggqVar50.i.jg(), Optional.empty(), (Executor) ggqVar50.Q.jg());
                    case 701:
                        return new afvl();
                    case 702:
                        ggq ggqVar52 = this.a;
                        qvn al = abkn.al((Context) ggqVar52.c.jg(), (tgr) ggqVar52.bB.jg());
                        al.getClass();
                        return al;
                    case 703:
                        return new aegw((awnu) this.a.dU.jg());
                    case 704:
                        return new abaw();
                    case 705:
                        return new aegw(null, null, null);
                    case 706:
                        ggq ggqVar53 = this.a;
                        return new adhi((adqh) ggqVar53.Bc.jg(), (adtb) ggqVar53.le.jg(), (wjo) ggqVar53.aq.jg(), (sva) ggqVar53.Bs.jg(), ggqVar53.fu());
                    case 707:
                        return new admg();
                    case 708:
                        ggq ggqVar54 = this.a;
                        return new afso((wiy) ggqVar54.dj.jg(), (mif) ggqVar54.u.jg());
                    case 709:
                        return new abba();
                    case 710:
                        return new afvl();
                    case 711:
                        ggq ggqVar55 = this.a;
                        return new adqd((adoh) ggqVar55.Gv.jg(), (adqh) ggqVar55.Bc.jg(), (Executor) ggqVar55.r.jg(), (adtb) ggqVar55.le.jg(), (adqe) ggqVar55.Bb.jg(), (adpc) ggqVar55.Gz.jg());
                    case 712:
                        ggq ggqVar56 = this.a;
                        qvn q = abba.q((Context) ggqVar56.c.jg(), (tgr) ggqVar56.bB.jg());
                        q.getClass();
                        return q;
                    case 713:
                        return rxs.a;
                    case 714:
                        return new xuc();
                    case 715:
                        return new hox();
                    case 716:
                        return new adrr((acqg) this.a.of.jg());
                    case 717:
                        return new adjm();
                    case 718:
                        return new afvl();
                    case 719:
                        return new irf((aiia) this.a.dO.jg());
                    case 720:
                        ggq ggqVar57 = this.a;
                        acsr acsrVar2 = (acsr) ggqVar57.hG.jg();
                        aamp aampVar4 = (aamp) ggqVar57.bx.jg();
                        ggw ggwVar6 = ggqVar57.a;
                        toc P = ggwVar6.P();
                        wir wirVar2 = (wir) ggqVar57.ao.jg();
                        ahss ahssVar = ahss.a;
                        ggq ggqVar58 = ggwVar6.a;
                        toc P2 = ggwVar6.P();
                        wxk wxkVar2 = (wxk) ggqVar58.lM.jg();
                        tyz tyzVar2 = (tyz) ggqVar58.i.jg();
                        wvu wvuVar = wvu.a;
                        int i2 = tzm.a;
                        return new xfo(acsrVar2, aampVar4, P, wirVar2, ahssVar, new xfl(wxkVar2, P2, wvuVar, !tyzVar2.l(1074814404, SemanticState.Modal)), (tig) ggqVar57.D.jg(), (wjo) ggqVar57.aq.jg(), (wiy) ggqVar57.aH.jg());
                    case 721:
                        ggq ggqVar59 = this.a;
                        ggw ggwVar7 = ggqVar59.a;
                        return new iyg((lkb) ggwVar7.nd.jg(), (izw) ggqVar59.nW.jg(), (bgk) ggqVar59.nX.jg(), (lkb) ggwVar7.ne.jg(), (acsr) ggqVar59.hG.jg(), (xsv) ggqVar59.lr.jg(), (Executor) ggqVar59.w.jg());
                    case 722:
                        ggq ggqVar60 = this.a;
                        return new lkb((lux) ggqVar60.a.nc.jg(), (Executor) ggqVar60.r.jg(), (short[]) null);
                    case 723:
                        Context context2 = (Context) this.a.c.jg();
                        lac lacVar = lud.g;
                        return new lvb(context2);
                    case 724:
                        ggq ggqVar61 = this.a;
                        return new lkb((Context) ggqVar61.c.jg(), (ucp) ggqVar61.db.jg(), (short[]) null);
                    case 725:
                        ggq ggqVar62 = this.a;
                        ggw ggwVar8 = ggqVar62.a;
                        abbm abbmVar = (abbm) ggwVar8.aT.jg();
                        lxf lxfVar = (lxf) ggwVar8.aQ.jg();
                        lkb lkbVar = (lkb) ggwVar8.ne.jg();
                        bgk bgkVar = (bgk) ggqVar62.nX.jg();
                        hse hseVar = (hse) ggqVar62.nl.jg();
                        hro hroVar = (hro) ggqVar62.oD.jg();
                        acsr acsrVar3 = (acsr) ggqVar62.hG.jg();
                        xuz xuzVar3 = (xuz) ggqVar62.gg.jg();
                        xsv xsvVar = (xsv) ggqVar62.lr.jg();
                        Executor executor3 = (Executor) ggqVar62.r.jg();
                        Executor executor4 = (Executor) ggqVar62.w.jg();
                        return new hpk(abbmVar, lxfVar, lkbVar, bgkVar, hseVar, hroVar, acsrVar3, xuzVar3, xsvVar, executor3, executor4);
                    case 726:
                        ggq ggqVar63 = this.a;
                        return new iyt((izw) ggqVar63.nW.jg(), (bgk) ggqVar63.nX.jg(), (Executor) ggqVar63.r.jg(), (Executor) ggqVar63.w.jg(), (mif) ggqVar63.u.jg());
                    case 727:
                        return new bgk((rvp) this.a.cc.jg());
                    case 728:
                        ggq ggqVar64 = this.a;
                        return aui.g((bal) ggqVar64.a.nj.jg(), (Executor) ggqVar64.Q.jg());
                    case 729:
                        agti a = agtj.a();
                        a.c(ajpc.a);
                        a.a = "musicsignindataprefsstoremodule";
                        return this.a.gE().h(a.a());
                    case 730:
                        return new aerr();
                    case 731:
                        return new lkb((Context) this.a.c.jg(), (char[]) null);
                    case 732:
                        ggq ggqVar65 = this.a;
                        ggw ggwVar9 = ggqVar65.a;
                        return new afkx((afql) ggwVar9.no.jg(), (aamp) ggqVar65.bx.jg(), ggqVar65.ht(), (aixm) ggwVar9.kk.jg(), (wiy) ggwVar9.np.jg(), (wiy) ggqVar65.aH.jg());
                    case 733:
                        ggq ggqVar66 = this.a;
                        Context context3 = (Context) ggqVar66.c.jg();
                        Executor executor5 = (Executor) ggqVar66.r.jg();
                        File filesDir = context3.getFilesDir();
                        if (filesDir == null) {
                            obj = (afql) ggqVar66.a.nn.jg();
                        } else {
                            afqj afqjVar = new afqj(filesDir.getAbsolutePath() + File.separator + "storage", executor5);
                            afqjVar.b(new aeeu(afqjVar, 6));
                            obj = afqjVar;
                        }
                        obj.getClass();
                        obj2 = obj;
                        break;
                    case 734:
                        obj2 = new afqk();
                        break;
                    case 735:
                        ggq ggqVar67 = this.a;
                        wir wirVar3 = (wir) ggqVar67.ao.jg();
                        wjo wjoVar3 = (wjo) ggqVar67.aq.jg();
                        ggq.fO();
                        obj2 = new wiy(wirVar3, wjoVar3, "MainAppCoreClientShared");
                        break;
                    case 736:
                        obj2 = new qff(this);
                        break;
                    case 737:
                        ggq ggqVar68 = this.a;
                        obj2 = new tzn((hhd) ggqVar68.aD.jg(), (rre) ggqVar68.bx.jg(), (Executor) ggqVar68.r.jg());
                        break;
                    case 738:
                        ggq ggqVar69 = this.a;
                        obj2 = new tiv((Context) ggqVar69.c.jg(), new rrt((xqr) ggqVar69.a.a.bt.jg()));
                        break;
                    case 739:
                        ggq ggqVar70 = this.a;
                        Context context4 = (Context) ggqVar70.c.jg();
                        obj2 = new yzx(context4);
                        break;
                    case 740:
                        ggq ggqVar71 = this.a;
                        return new yke((tnp) ggqVar71.lP.jg(), (yjd) ggqVar71.dH.jg(), (aihz) ggqVar71.r.jg(), (wiy) ggqVar71.aX.jg(), (aalz) ggqVar71.eh.jg(), ggqVar71.dD);
                    case 741:
                        return new afow();
                    case 742:
                        return new afqy();
                    case 743:
                        ggq ggqVar72 = this.a;
                        Context context5 = (Context) ggqVar72.c.jg();
                        mif mifVar4 = (mif) ggqVar72.u.jg();
                        avrw b = avtx.b(ggqVar72.FI);
                        avrw b2 = avtx.b(ggqVar72.zW);
                        avrw b3 = avtx.b(ggqVar72.Fi);
                        avrw b4 = avtx.b(ggqVar72.zX);
                        avrw b5 = avtx.b(ggqVar72.cM);
                        avrw b6 = avtx.b(ggqVar72.cX);
                        avrw b7 = avtx.b(ggqVar72.bx);
                        avrw b8 = avtx.b(ggqVar72.cI);
                        avrw b9 = avtx.b(ggqVar72.cO);
                        avrw b10 = avtx.b(ggqVar72.bt);
                        avrw b11 = avtx.b(ggqVar72.gg);
                        avrw b12 = avtx.b(ggqVar72.pG);
                        avrw b13 = avtx.b(ggqVar72.D);
                        ggw ggwVar10 = ggqVar72.a;
                        return new hhz(context5, mifVar4, b, b2, b3, b4, b5, b6, b7, b8, b9, b10, b11, b12, b13, avtx.b(ggwVar10.nx), avtx.b(ggqVar72.Fu), avtx.b(ggqVar72.pt), avtx.b(ggqVar72.ps), avtx.b(ggqVar72.cL), avtx.b(ggwVar10.ny), avtx.b(ggqVar72.FB), (Executor) ggqVar72.Q.jg());
                    case 744:
                        return new ejl();
                    case 745:
                        return new mnc((wiy) this.a.cL.jg());
                    case 746:
                        ggq ggqVar73 = this.a;
                        return new hhq((Context) ggqVar73.c.jg(), (hhn) ggqVar73.cO.jg(), (hzu) ggqVar73.pi.jg(), ggqVar73.qs, ggqVar73.d(), (wiy) ggqVar73.cK.jg());
                    case 747:
                        ggq ggqVar74 = this.a;
                        return new hhu((hzu) ggqVar74.pi.jg(), avtx.b(ggqVar74.ps), avtx.b(ggqVar74.qt), avtx.b(ggqVar74.Ac), (Executor) ggqVar74.w.jg());
                    case 748:
                        xxj xxjVar = (xxj) this.a.dy.jg();
                        xxjVar.getClass();
                        return Boolean.valueOf(!xxjVar.as() || Build.VERSION.SDK_INT < 33);
                    case 749:
                        ggq ggqVar75 = this.a;
                        return new ybu(avtx.b(ggqVar75.jX), (mnc) ggqVar75.a.ny.jg(), avtx.b(ggqVar75.cJ), avtx.b(ggqVar75.jQ), (jtr) ggqVar75.cX.jg());
                    case 750:
                        ggq ggqVar76 = this.a;
                        mif mifVar5 = (mif) ggqVar76.u.jg();
                        qal qalVar = (qal) ggqVar76.yZ.jg();
                        ggw ggwVar11 = ggqVar76.a;
                        return new pqn(mifVar5, ggwVar11.hq, qalVar, avtx.b(ggwVar11.dM), avtx.b(ggwVar11.dN), (axro) ggqVar76.zg.jg(), ggwVar11.C());
                    case 751:
                        ggq ggqVar77 = this.a;
                        Context context6 = (Context) ggqVar77.c.jg();
                        acyj acyjVar = (acyj) ggqVar77.pt.jg();
                        acsr hx = ggqVar77.hx();
                        acyh acyhVar = (acyh) ggqVar77.qm.jg();
                        acqg acqgVar2 = (acqg) ggqVar77.lw.jg();
                        ggw ggwVar12 = ggqVar77.a;
                        ggq ggqVar78 = ggwVar12.a;
                        return new acmi(context6, acyjVar, hx, acyhVar, acqgVar2.aa(), (acme) ggqVar77.An.jg(), new afqt((Context) ggqVar78.c.jg(), ggqVar78.qr, (acyj) ggqVar78.pt.jg(), ggwVar12.e(), ggqVar78.zW), (mif) ggqVar77.u.jg(), (List) ggqVar77.Ak.jg(), (achc) ggqVar77.dn.jg());
                    case 752:
                        ggq ggqVar79 = this.a;
                        Context context7 = (Context) ggqVar79.c.jg();
                        acyj acyjVar2 = (acyj) ggqVar79.Dz.jg();
                        acsr hx2 = ggqVar79.hx();
                        acyh acyhVar2 = (acyh) ggqVar79.qm.jg();
                        acqg acqgVar3 = (acqg) ggqVar79.lw.jg();
                        ggw ggwVar13 = ggqVar79.a;
                        List list = (List) ggwVar13.nI.jg();
                        ggq ggqVar80 = ggwVar13.a;
                        return new acmi(context7, acyjVar2, hx2, acyhVar2, acqgVar3.aa(), (acme) ggqVar79.An.jg(), new afqt((Context) ggqVar80.c.jg(), ggqVar80.qr, (acyj) ggqVar80.Dz.jg(), ggwVar13.e(), ggqVar80.zW, (ssy) ggwVar13.nJ.jg()), (mif) ggqVar79.u.jg(), list, (achc) ggqVar79.dn.jg());
                    case 753:
                        ggq ggqVar81 = this.a;
                        ggw ggwVar14 = ggqVar81.a;
                        List asList = Arrays.asList((ssz) ggwVar14.nG.jg(), (ics) ggqVar81.Ai.jg(), (acmd) ggwVar14.nH.jg());
                        asList.getClass();
                        return asList;
                    case 754:
                        ssx ssxVar = (ssx) this.a.DD.jg();
                        ssz sszVar = new ssz(ssxVar);
                        ssxVar.c.add(sszVar);
                        return sszVar;
                    case 755:
                        return new acmd((acyh) this.a.qm.jg());
                    case 756:
                        return new ssy(this.a.DD);
                    case 757:
                        ggq ggqVar82 = this.a;
                        return new ygn((ics) ggqVar82.Ai.jg(), ggqVar82.DD, 1);
                    case 758:
                        ggq ggqVar83 = this.a;
                        return new ygn((ics) ggqVar83.Ai.jg(), ggqVar83.lF, 0);
                    case 759:
                        return new axnt().aM();
                    case 760:
                        return new axnt().aM();
                    default:
                        throw new AssertionError(i);
                }
                return obj2;
            default:
                throw new AssertionError(i);
        }
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        return b(this.b);
    }
}
