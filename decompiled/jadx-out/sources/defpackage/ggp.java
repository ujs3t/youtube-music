package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.system.Os;
import app.rive.v1.semantics.SemanticState;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.libraries.blocks.runtime.JavaRuntime;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.ClientErrorLoggerAdapter;
import com.google.android.libraries.elements.interfaces.DirectUpdateDataRelay;
import com.google.android.libraries.elements.interfaces.ExecutorRegistry;
import com.google.android.libraries.performance.primes.metrics.crash.NativeCrashHandlerImpl;
import com.google.android.libraries.youtube.media.interfaces.MetadataStore;
import com.google.android.libraries.youtube.player.background.service.BackgroundPlayerService;
import com.google.android.libraries.youtube.rendering.ui.ScrollToTopLinearLayoutManager;
import com.google.apps.tiktok.concurrent.AndroidFuturesService;
import com.google.apps.tiktok.concurrent.InternalForegroundService;
import com.google.cardboard.sdk.R;
import com.google.cardboard.sdk.audio.Orientation;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;
import j$.util.concurrent.ThreadLocalRandom;
import java.io.File;
import java.io.IOException;
import java.security.Key;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;
import org.chromium.net.CronetEngine;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ggp implements avui, avud {
    public final ggq a;
    private final int b;

    public ggp(ggq ggqVar, int i) {
        this.a = ggqVar;
        this.b = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v119, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v257, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r22v0, types: [agur, java.lang.Object] */
    private final Object c(int i) {
        int i2 = 4;
        boolean z = false;
        Object[] objArr = 0;
        int i3 = 1;
        byte[] bArr = null;
        switch (i) {
            case 0:
                return this.a.GD.a;
            case 1:
                return new agtg(new ahhx(mjn.a), 1);
            case 2:
                return new agtg(ahss.a, 2);
            case 3:
                this.a.L();
                return new qiu();
            case 4:
                return this.a.bI();
            case 5:
                ggq ggqVar = this.a;
                return new qjs(ggqVar.hB(), (Context) ggqVar.c.jg(), (Executor) ggqVar.eT.jg(), (qjq) ggqVar.co(), ggqVar.wv, avtx.b(ggqVar.eY), (qgl) ggqVar.fd.jg(), (tgr) ggqVar.wz.jg(), ggqVar.wA, ggqVar.wB, ggqVar.wC);
            case 6:
                return new qiq(avtx.b(this.a.vT));
            case 7:
                return new ahtk(this.a.N());
            case 8:
                ggq ggqVar2 = this.a;
                avud avudVar = ggqVar2.t;
                Optional empty = Optional.empty();
                tda tdaVar = new tda(avudVar, (Context) ggqVar2.c.jg());
                empty.isPresent();
                tyv j = ((hiq) tdaVar.a.jg()).j(new File(tdaVar.b.getFilesDir(), tyw.a()));
                tyy.a = j;
                return j;
            case 9:
                return new hiq(this);
            case 10:
                return new aahz();
            case 11:
                aiia aiiaVar = (aiia) this.a.q.jg();
                aiiaVar.getClass();
                return aiiaVar;
            case 12:
                ggq ggqVar3 = this.a;
                return new miw(ggqVar3.bL(), ggqVar3.p);
            case 13:
                ggq ggqVar4 = this.a;
                ThreadFactory threadFactory = (ThreadFactory) ggqVar4.g.jg();
                aiia aiiaVar2 = (aiia) ggqVar4.h.jg();
                int c = ggqVar4.c();
                mko mkoVar = mko.a;
                mko mkoVar2 = (mko) new ahhx(mkoVar).e(mkoVar);
                Object cM = ggqVar4.cM();
                ggqVar4.u();
                zxb zxbVar = (zxb) ggqVar4.l.jg();
                zxbVar.getClass();
                ahhx ahhxVar = new ahhx(zxbVar);
                ahhx ahhxVar2 = new ahhx(Boolean.valueOf(ggqVar4.eH()));
                kqf kqfVar = (kqf) ggqVar4.m.jg();
                return ief.t(threadFactory, aiiaVar2, c, mkoVar2, cM, ahhxVar, ahhxVar2, kqfVar);
            case 14:
                return new mjx(10);
            case 15:
                return ief.k();
            case 16:
                return new HashSet();
            case 17:
                return new zxb();
            case 18:
                return new kqf((byte[]) null, (byte[]) null, (byte[]) null);
            case 19:
                return mlb.c(ahso.b);
            case 20:
                tzr tzrVar = new tzr((Context) this.a.c.jg());
                tzrVar.a();
                return tzrVar;
            case 21:
                ggq ggqVar5 = this.a;
                return new afrp((tig) ggqVar5.D.jg(), (afvd) ggqVar5.vO.jg());
            case 22:
                ggq ggqVar6 = this.a;
                return new tig((Executor) ggqVar6.w.jg(), (mif) ggqVar6.u.jg(), Optional.of(ggqVar6.qN), Optional.of((tyz) ggqVar6.i.jg()));
            case 23:
                return new mjk((mif) this.a.u.jg(), new Handler(Looper.getMainLooper()));
            case 24:
                return new mij();
            case 25:
                ggq ggqVar7 = this.a;
                tgt tgtVar = (tgt) ggqVar7.cf.jg();
                tyz tyzVar = (tyz) ggqVar7.i.jg();
                sub subVar = new sub(new kzr(tgtVar, 4, null));
                int i4 = tzm.a;
                if (tyzVar.k(1073814494) || tyzVar.k(1073814495)) {
                    subVar.d();
                }
                return subVar.c();
            case 26:
                ggq ggqVar8 = this.a;
                tyz tyzVar2 = (tyz) ggqVar8.i.jg();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ggqVar8.r.jg();
                Executor executor = (Executor) ggqVar8.r.jg();
                avud avudVar2 = ggqVar8.vM;
                return new tgu(tyzVar2, scheduledExecutorService, executor, avudVar2, avudVar2);
            case 27:
                ggq ggqVar9 = this.a;
                Set dN = ggqVar9.dN();
                ahhx ahhxVar3 = new ahhx(ggqVar9.dT());
                tyz tyzVar3 = (tyz) ggqVar9.i.jg();
                int i5 = tzm.a;
                int a = tyzVar3.a(1073946198);
                if (a == 1) {
                    i2 = 1;
                } else if (a != 4) {
                    i2 = 2;
                }
                aiia aQ = thd.aQ(i2, thd.aP(tyzVar3), "logging", dN, ahhxVar3);
                aQ.getClass();
                return aQ;
            case 28:
                ggq ggqVar10 = this.a;
                avud avudVar3 = ggqVar10.x;
                ahhx ahhxVar4 = new ahhx(ggqVar10.bc());
                avudVar3.getClass();
                tfu tfuVar = new tfu((tgd) ahhxVar4.d(new pze(avudVar3, 16)));
                Logger.getLogger(new aiii(new vr(3)).getClass().getName()).addHandler(tfuVar);
                return tfuVar;
            case 29:
                return new tfw((Executor) this.a.w.jg());
            case 30:
                return new tfy();
            case 31:
                ggq ggqVar11 = this.a;
                return new aixg((afut) ggqVar11.z.jg(), ggqVar11.vI, (byte[]) null);
            case 32:
                ggq ggqVar12 = this.a;
                return new afut((Context) ggqVar12.c.jg(), (mif) ggqVar12.u.jg(), (ScheduledExecutorService) ggqVar12.r.jg(), (tzr) ggqVar12.s.jg(), (uai) ggqVar12.y.jg());
            case 33:
                return new uai((tyz) this.a.i.jg());
            case 34:
                ggq ggqVar13 = this.a;
                return new afur((afut) ggqVar13.z.jg(), ggqVar13.vH);
            case 35:
                ggq ggqVar14 = this.a;
                Context context = (Context) ggqVar14.c.jg();
                tnm tnmVar = (tnm) ggqVar14.aY.jg();
                Optional of = Optional.of((vmc) ggqVar14.ax.jg());
                afrw afrwVar = (afrw) ggqVar14.vB.jg();
                afrv afrvVar = (afrv) ggqVar14.vC.jg();
                wiy wiyVar = (wiy) ggqVar14.vD.jg();
                aire aireVar = (aire) ggqVar14.vF.jg();
                Optional empty2 = Optional.empty();
                Optional of2 = Optional.of(ggqVar14.cw());
                ggqVar14.fN();
                return new afrt(context, tnmVar, of, afrwVar, afrvVar, wiyVar, aireVar, empty2, of2, (tyz) ggqVar14.i.jg(), (mif) ggqVar14.u.jg(), ggqVar14.vG);
            case 36:
                ggq ggqVar15 = this.a;
                return new tnm((twv) ggqVar15.C.jg(), ggqVar15.k(), ggqVar15.I, (tne) ggqVar15.vz.jg(), (ScheduledExecutorService) ggqVar15.r.jg(), (awnu) ggqVar15.au.jg());
            case 37:
                ggq ggqVar16 = this.a;
                return new twv(ggqVar16.k(), ggqVar16.l(), (wyy) ggqVar16.B.jg(), (tyz) ggqVar16.i.jg());
            case 38:
                ggq ggqVar17 = this.a;
                return new wyy((Context) ggqVar17.c.jg(), ggqVar17.A, (tyz) ggqVar17.i.jg());
            case 39:
                ggq ggqVar18 = this.a;
                return new ooi((Context) ggqVar18.c.jg(), (aiia) ggqVar18.r.jg(), (tyz) ggqVar18.i.jg());
            case 40:
                ggq ggqVar19 = this.a;
                return new tni(ggqVar19.D, (tne) ggqVar19.vz.jg());
            case 41:
                ggq ggqVar20 = this.a;
                return new tne((Context) ggqVar20.c.jg(), (thb) ggqVar20.aE.jg(), (Handler) ggqVar20.ds.jg(), (ScheduledExecutorService) ggqVar20.r.jg(), (tyz) ggqVar20.i.jg());
            case 42:
                thb thbVar = (thb) this.a.vy.jg();
                return thbVar == null ? thb.a : thbVar;
            case 43:
                ggq ggqVar21 = this.a;
                return new wiu(ggqVar21.ao, ggqVar21.aq);
            case 44:
                wir wirVar = (wir) ((aeei) this.a.ap.jg()).b.jg();
                wirVar.getClass();
                return wirVar;
            case 45:
                ggq ggqVar22 = this.a;
                return new aeei(ggqVar22.E, (mif) ggqVar22.u.jg(), ggqVar22.D, (tyz) ggqVar22.i.jg(), (ixg) ggqVar22.M.jg(), ggqVar22.rD, ggqVar22.bx);
            case 46:
                Context context2 = (Context) this.a.c.jg();
                String str = (String) Optional.empty().orElse("youtube");
                str.getClass();
                SharedPreferences sharedPreferences = context2.getSharedPreferences(str, 0);
                sharedPreferences.getClass();
                return sharedPreferences;
            case 47:
                ggq ggqVar23 = this.a;
                return new ixg((tyz) ggqVar23.i.jg(), Optional.empty(), (uac) ggqVar23.L.jg());
            case 48:
                ggq ggqVar24 = this.a;
                return new uac((uhy) ggqVar24.G.jg(), (oyd) ggqVar24.H.jg(), (mif) ggqVar24.u.jg(), (tyz) ggqVar24.i.jg(), ggqVar24.s, (zxb) ggqVar24.l.jg(), ggqVar24.r, ggqVar24.v, (Context) ggqVar24.c.jg(), ggqVar24.K);
            case 49:
                PackageInfo packageInfo = (PackageInfo) this.a.F.jg();
                Optional empty3 = Optional.empty();
                empty3.isPresent();
                return new uhy((String) empty3.orElse(packageInfo.versionName));
            case 50:
                Context context3 = (Context) this.a.c.jg();
                try {
                    PackageInfo packageInfo2 = context3.getPackageManager().getPackageInfo(context3.getPackageName(), 0);
                    packageInfo2.getClass();
                    return packageInfo2;
                } catch (PackageManager.NameNotFoundException e) {
                    throw new ahiv("No PackageInfo for ".concat(String.valueOf(context3.getPackageName())), e);
                }
            case 51:
                return new oyd((mif) this.a.u.jg());
            case 52:
                return ((tni) this.a.I.jg()).c.P().p();
            case 53:
                ggq ggqVar25 = this.a;
                return new tzl((Context) ggqVar25.c.jg(), (tyz) ggqVar25.i.jg(), (Executor) ggqVar25.r.jg());
            case 54:
                return new wvn((Context) this.a.c.jg(), Optional.empty());
            case 55:
                ggq ggqVar26 = this.a;
                return new ixg((Context) ggqVar26.c.jg(), ggqVar26.cI, (axxi) ggqVar26.bG.jg());
            case 56:
                ggq ggqVar27 = this.a;
                return new tul(ggqVar27.Q, ggqVar27.ac, ggqVar27.ad, ggqVar27.uW, (tyz) ggqVar27.i.jg());
            case 57:
                ggq ggqVar28 = this.a;
                return new miw(ggqVar28.bM(), ggqVar28.p);
            case 58:
                ggq ggqVar29 = this.a;
                ThreadFactory threadFactory2 = (ThreadFactory) ggqVar29.O.jg();
                aiia aiiaVar3 = (aiia) ggqVar29.h.jg();
                int max = Math.max(2, Runtime.getRuntime().availableProcessors() - 2);
                Object cM2 = ggqVar29.cM();
                ggqVar29.u();
                zxb zxbVar2 = (zxb) ggqVar29.l.jg();
                zxbVar2.getClass();
                ahhx ahhxVar5 = new ahhx(zxbVar2);
                ahhx ahhxVar6 = new ahhx(Boolean.valueOf(ggqVar29.eH()));
                kqf kqfVar2 = (kqf) ggqVar29.m.jg();
                ggqVar29.v();
                return ief.u(threadFactory2, aiiaVar3, max, cM2, ahhxVar5, ahhxVar6, kqfVar2);
            case 59:
                return new mjx(0);
            case 60:
                ggq ggqVar30 = this.a;
                acbn acbnVar = (acbn) ggqVar30.am.jg();
                ggqVar30.bg();
                ggqVar30.gM();
                avud avudVar4 = ggqVar30.vx;
                return new agka(acbnVar, avudVar4);
            case 61:
                ggq ggqVar31 = this.a;
                return new acbn(ggqVar31.ck(), ggqVar31.cl(), (short[]) null);
            case 62:
                ggq ggqVar32 = this.a;
                return ggqVar32.gx().k(ggqVar32.bk(), (hkr) ggqVar32.Y.jg());
            case 63:
                ggq ggqVar33 = this.a;
                return new agkw((dre) ggqVar33.V.jg(), (Executor) ggqVar33.U.jg(), objArr == true ? 1 : 0);
            case 64:
                return new dre((Executor) this.a.U.jg());
            case 65:
                ggq ggqVar34 = this.a;
                Executor executor2 = ((Boolean) new ahhx(Boolean.TRUE).e(Boolean.FALSE)).booleanValue() ? (Executor) ggqVar34.T.jg() : (Executor) ggqVar34.q.jg();
                executor2.getClass();
                return executor2;
            case 66:
                ggq ggqVar35 = this.a;
                return new miw(ggqVar35.bN(), ggqVar35.p);
            case 67:
                ggq ggqVar36 = this.a;
                ThreadFactory threadFactory3 = (ThreadFactory) ggqVar36.R.jg();
                aiia aiiaVar4 = (aiia) ggqVar36.h.jg();
                ggqVar36.u();
                zxb zxbVar3 = (zxb) ggqVar36.l.jg();
                zxbVar3.getClass();
                ahhx ahhxVar7 = new ahhx(zxbVar3);
                return ief.i(threadFactory3, aiiaVar4, ahhxVar7);
            case 68:
                return new mjx(11);
            case 69:
                ggq ggqVar37 = this.a;
                return ggqVar37.gx().k(ggqVar37.bl(), (hkr) ggqVar37.Y.jg());
            case 70:
                return new avtb((Context) this.a.c.jg());
            case 71:
                Context context4 = (Context) this.a.c.jg();
                mla.g();
                return new hkr(ahne.r(new qtq(new qtp(context4)), new qtu()));
            case 72:
                return new ahtk(new hiq(this.a.gT(), bArr));
            case 73:
                return this.a.bF();
            case 74:
                ggq ggqVar38 = this.a;
                return new ayul((agjz) ggqVar38.ac.jg(), (qvn) ggqVar38.aa.jg());
            case 75:
                if (this.a.gs().x()) {
                    z = true;
                } else {
                    Boolean.FALSE.booleanValue();
                }
                return Boolean.valueOf(z);
            case 76:
                ggq ggqVar39 = this.a;
                mif mifVar = (mif) ggqVar39.u.jg();
                Context context5 = (Context) ggqVar39.c.jg();
                aiia aiiaVar5 = (aiia) ggqVar39.q.jg();
                aihz aihzVar = (aihz) ggqVar39.Q.jg();
                ooj gs = ggqVar39.gs();
                aglz aglzVar = (aglz) ggqVar39.al.jg();
                acbn acbnVar2 = (acbn) ggqVar39.am.jg();
                acbnVar2.getClass();
                return new agun(mifVar, context5, aiiaVar5, aihzVar, gs, aglzVar, new ahhx(acbnVar2), (aguc) ggqVar39.an.jg(), ggqVar39.cZ(), ahso.b, ggqVar39.dj(), ggqVar39.eP(), ggqVar39.cN());
            case 77:
                ggq ggqVar40 = this.a;
                Context context6 = (Context) ggqVar40.c.jg();
                PowerManager m = ggqVar40.m();
                aiia aiiaVar6 = (aiia) ggqVar40.v.jg();
                ahnj g = ahnj.g("main_process_service_key", ggqVar40.ag);
                ahnj g2 = ahnj.g("main_process_service_key", ggqVar40.ah);
                ggqVar40.gU();
                return new aglz(context6, m, aiiaVar6, g, g2, (aiia) ggqVar40.q.jg(), (aiia) ggqVar40.T.jg(), ggqVar40.gs());
            case 78:
                return new agma();
            case 79:
                return AndroidFuturesService.class;
            case 80:
                return InternalForegroundService.class;
            case 81:
                return new hez((hiq) this.a.aj.jg());
            case 82:
                return new hiq(this);
            case 83:
                return new agmc();
            case 84:
                ggq ggqVar41 = this.a;
                return new aguc((Context) ggqVar41.c.jg(), (aihz) ggqVar41.q.jg(), ggqVar41.gs(), (mif) ggqVar41.u.jg());
            case 85:
                ggq ggqVar42 = this.a;
                avud avudVar5 = ggqVar42.aA;
                wir wirVar2 = (wir) ggqVar42.ao.jg();
                aond aondVar = wirVar2.d().n;
                if (aondVar == null) {
                    aondVar = aond.a;
                }
                if (!aondVar.m || !aondVar.p) {
                    return agts.a;
                }
                int i6 = aondVar.q;
                afoz afozVar = new afoz(avudVar5, wirVar2, i3);
                agtm agtmVar = new agtm();
                agtmVar.b(i6 > 0 ? i6 : 60L, TimeUnit.MINUTES);
                return ahxw.cz(agtmVar.a(), afozVar);
            case 86:
                ggq ggqVar43 = this.a;
                rvs rvsVar = wws.a((tyz) ggqVar43.i.jg()).c(wwq.SIGNALS_REQUEST_CONTEXT) ? (rvs) ggqVar43.az.jg() : (rvs) ggqVar43.ay.jg();
                rvsVar.getClass();
                return rvsVar;
            case 87:
                ggq ggqVar44 = this.a;
                wir wirVar3 = (wir) ggqVar44.ao.jg();
                uac uacVar = (uac) ggqVar44.L.jg();
                awmt bV = ggqVar44.bV();
                Context context7 = (Context) ggqVar44.c.jg();
                ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) ggqVar44.r.jg();
                awnu awnuVar = (awnu) ggqVar44.au.jg();
                thd thdVar = (thd) ggqVar44.aw.jg();
                tyz tyzVar4 = (tyz) ggqVar44.i.jg();
                avrw b = avtx.b(ggqVar44.ax);
                b.getClass();
                return new rwi(wirVar3, uacVar, bV, context7, scheduledExecutorService2, awnuVar, thdVar, tyzVar4, new ahhx(b));
            case 88:
                ggq ggqVar45 = this.a;
                wir wirVar4 = (wir) ggqVar45.ao.jg();
                wjo wjoVar = (wjo) ggqVar45.aq.jg();
                ggq.fO();
                return new wiy(wirVar4, wjoVar, "MusicClientInfraConfig");
            case 89:
                wjo wjoVar2 = (wjo) ((aeei) this.a.ap.jg()).c.jg();
                wjoVar2.getClass();
                return wjoVar2;
            case 90:
                axnq axnqVar = (axnq) this.a.as.jg();
                axnqVar.getClass();
                return axnqVar.E();
            case 91:
                return new axnq();
            case 92:
                ggq ggqVar46 = this.a;
                return thd.aN((aiia) ggqVar46.r.jg(), (tyz) ggqVar46.i.jg());
            case 93:
                return new thd();
            case 94:
                return new vmc();
            case 95:
                ggq ggqVar47 = this.a;
                wir wirVar5 = (wir) ggqVar47.ao.jg();
                uac uacVar2 = (uac) ggqVar47.L.jg();
                awmt bV2 = ggqVar47.bV();
                Context context8 = (Context) ggqVar47.c.jg();
                ScheduledExecutorService scheduledExecutorService3 = (ScheduledExecutorService) ggqVar47.r.jg();
                awnu awnuVar2 = (awnu) ggqVar47.au.jg();
                thd thdVar2 = (thd) ggqVar47.aw.jg();
                tyz tyzVar5 = (tyz) ggqVar47.i.jg();
                avrw b2 = avtx.b(ggqVar47.ax);
                b2.getClass();
                return new rwh(wirVar5, uacVar2, bV2, context8, scheduledExecutorService3, awnuVar2, thdVar2, tyzVar5, new ahhx(b2));
            case 96:
                return (agts) axtx.e(Optional.empty(), agts.a);
            case 97:
                avud avudVar6 = this.a.ve;
                agtm agtmVar2 = new agtm();
                agtmVar2.b(3L, TimeUnit.DAYS);
                agtp agtpVar = agtp.a;
                TimeUnit timeUnit = TimeUnit.DAYS;
                TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
                agtmVar2.a.add(new agto(agtpVar, 345600000L));
                return ahxw.cz(agtmVar2.a(), avudVar6);
            case 98:
                ggq ggqVar48 = this.a;
                return new agln((mif) ggqVar48.u.jg(), (acbn) ggqVar48.am.jg(), (agko) ggqVar48.uV.jg(), ggqVar48.bg(), (aihz) ggqVar48.Q.jg(), (aihz) ggqVar48.q.jg(), ggqVar48.gW(), (avtb) ggqVar48.vd.jg());
            case 99:
                ggq ggqVar49 = this.a;
                return new agko(ggqVar49.uZ, (acbn) ggqVar49.am.jg(), (qvn) ggqVar49.va.jg(), (mif) ggqVar49.u.jg(), ggqVar49.vb, ggqVar49.e(), (Executor) ggqVar49.Q.jg());
            default:
                throw new AssertionError(i);
        }
    }

    private final Object d(int i) {
        Object aaodVar;
        switch (i) {
            case 100:
                ggq ggqVar = this.a;
                return new acbn((axpa) ggqVar.uY, (Executor) ggqVar.q.jg());
            case 101:
                return ahnz.n(this.a.dv());
            case 102:
                ggq ggqVar2 = this.a;
                return rog.a((SharedPreferences) ggqVar2.E.jg(), ggqVar2.aD, (tyz) ggqVar2.i.jg(), ggqVar2.bb, ggqVar2.uW, (rql) ggqVar2.uX.jg(), ggqVar2.r);
            case 103:
                ggq ggqVar3 = this.a;
                return rqz.J((Context) ggqVar3.c.jg(), (aihz) ggqVar3.r.jg());
            case 104:
                return new oog((xqr) this.a.bt.jg());
            case 105:
                ggq ggqVar4 = this.a;
                avud avudVar = ggqVar4.uQ;
                avud avudVar2 = ggqVar4.uS;
                if (true != ((aaka) ggqVar4.cA.jg()).a()) {
                    avudVar = avudVar2;
                }
                xqr xqrVar = (xqr) avudVar.jg();
                xqrVar.getClass();
                return xqrVar;
            case 106:
                return ((hiq) this.a.uP.jg()).h();
            case 107:
                return new hiq(this);
            case 108:
                ggq ggqVar5 = this.a;
                return yid.l(ggqVar5.aG, ggqVar5.cw, (tyz) ggqVar5.i.jg());
            case 109:
                ggq ggqVar6 = this.a;
                return new aalg((mif) ggqVar6.u.jg(), ggqVar6.aF, (ufn) ggqVar6.f.jg());
            case 110:
                ggq ggqVar7 = this.a;
                return new aaie((thb) ggqVar7.aE.jg(), (wvn) ggqVar7.N.jg(), (tyz) ggqVar7.i.jg());
            case 111:
                ggq ggqVar8 = this.a;
                return zyb.br(ggqVar8.uN, ggqVar8.uM, ggqVar8.ct, ggqVar8.kJ, ggqVar8.bN, (aamp) ggqVar8.bx.jg(), (tig) ggqVar8.D.jg(), (tzr) ggqVar8.s.jg(), ggqVar8.aG, (mif) ggqVar8.u.jg(), ggqVar8.aF, (ufn) ggqVar8.f.jg(), (tgr) ggqVar8.dZ.jg(), (tyz) ggqVar8.i.jg(), Optional.of(ggqVar8.uO));
            case 112:
                ggq ggqVar9 = this.a;
                return new aajz((aajr) ggqVar9.uM.jg(), (aakm) ggqVar9.uL.jg(), (aalp) ggqVar9.rM.jg(), (aale) ggqVar9.cz.jg());
            case 113:
                ggq ggqVar10 = this.a;
                return new aajr((aakm) ggqVar10.uL.jg(), (aale) ggqVar10.cz.jg());
            case 114:
                return new aakm((Set) this.a.cx.jg());
            case 115:
                return this.a.bG();
            case 116:
                ggq ggqVar11 = this.a;
                return yid.m((tyz) ggqVar11.i.jg(), ggqVar11.sd);
            case 117:
                ggq ggqVar12 = this.a;
                aaodVar = new aaod(ggqVar12.T(), (mif) ggqVar12.u.jg(), (aaii) ggqVar12.bM.jg(), (aamp) ggqVar12.bx.jg(), (Set) ggqVar12.rc.jg(), (wiy) ggqVar12.aX.jg(), (wiy) ggqVar12.bu.jg(), (Executor) ggqVar12.w.jg());
                break;
            case 118:
                ggq ggqVar13 = this.a;
                aaodVar = yid.j((toi) ggqVar13.bz.jg(), (toh) ggqVar13.bE.jg(), (ExecutorService) ggqVar13.r.jg(), (ExecutorService) ggqVar13.Q.jg(), (Executor) ggqVar13.w.jg());
                break;
            case 119:
                ggq ggqVar14 = this.a;
                aaodVar = yid.t(ggqVar14.ho(), (toi) ggqVar14.sx.jg());
                break;
            case 120:
                ggq ggqVar15 = this.a;
                aaodVar = new abzw((axpa) ggqVar15.r, (axpa) ggqVar15.aH);
                break;
            case 121:
                ggq ggqVar16 = this.a;
                wir wirVar = (wir) ggqVar16.ao.jg();
                wjo wjoVar = (wjo) ggqVar16.aq.jg();
                ggq.fO();
                aaodVar = new wiy(wirVar, wjoVar, "ClientInfraClientConfig");
                break;
            case 122:
                aaodVar = Optional.of(this.a.cG());
                break;
            case 123:
                aaodVar = new lxf(this.a.aJ, (byte[]) null);
                break;
            case R.styleable.AppCompatTheme_windowMinWidthMajor /* 124 */:
                aaodVar = new SecureRandom();
                break;
            case R.styleable.AppCompatTheme_windowMinWidthMinor /* 125 */:
                ggq ggqVar17 = this.a;
                aaodVar = new tth((mif) ggqVar17.u.jg(), ggqVar17.aU, ggqVar17.bj, (akfp) ggqVar17.bk.jg(), (thb) ggqVar17.aE.jg(), (tyz) ggqVar17.i.jg(), (ScheduledExecutorService) ggqVar17.r.jg(), (tnt) ggqVar17.f15if.jg(), ggqVar17.dQ(), ggqVar17.so, ggqVar17.U(), (hiq) ggqVar17.ss.jg(), ggqVar17.st, Optional.of(avtx.b(ggqVar17.su)), Optional.empty(), (wiy) ggqVar17.aX.jg(), (ixg) ggqVar17.sv.jg());
                break;
            case R.styleable.AppCompatTheme_windowNoTitle /* 126 */:
                ggq ggqVar18 = this.a;
                return tdn.h((tpr) ggqVar18.aP.jg(), (Context) ggqVar18.c.jg(), ggqVar18.aS, (File) ggqVar18.aT.jg(), ggqVar18.aW, (wiy) ggqVar18.aX.jg(), avtx.b(ggqVar18.bg), avtx.b(ggqVar18.bh));
            case 127:
                ggq ggqVar19 = this.a;
                aaodVar = new tpt((thb) ggqVar19.aE.jg(), (tyz) ggqVar19.i.jg(), (Context) ggqVar19.c.jg(), (ExecutorService) ggqVar19.r.jg(), (ExecutorService) ggqVar19.aN.jg(), (tpv) ggqVar19.aO.jg());
                break;
            case SemanticState.Focused /* 128 */:
                ggq ggqVar20 = this.a;
                return tdn.s(ggqVar20.dN(), (Context) ggqVar20.c.jg(), (tyz) ggqVar20.i.jg(), (aiia) ggqVar20.Q.jg(), (kqf) ggqVar20.m.jg(), ggqVar20.eH(), new ahhx(ggqVar20.dS()));
            case 129:
                aaodVar = new mjx(thd.aO((tyz) this.a.i.jg()));
                break;
            case 130:
                aaodVar = new tpv();
                break;
            case 131:
                ggq ggqVar21 = this.a;
                aaodVar = tdn.k((tyz) ggqVar21.i.jg(), ggqVar21.aQ, ggqVar21.aR);
                break;
            case 132:
                aaodVar = new tpo((thb) this.a.aE.jg());
                break;
            case 133:
                ggq ggqVar22 = this.a;
                aaodVar = new tpn((tyz) ggqVar22.i.jg(), (uac) ggqVar22.L.jg(), ggqVar22.aQ);
                break;
            case 134:
                ggq ggqVar23 = this.a;
                aaodVar = prk.q((Context) ggqVar23.c.jg(), Optional.empty(), ggqVar23.cy());
                break;
            case 135:
                ggq ggqVar24 = this.a;
                aaodVar = new twz((Executor) ggqVar24.r.jg(), ggqVar24.aV, ggqVar24.fm());
                break;
            case 136:
                aaodVar = tdn.i((CronetEngine) this.a.aU.jg());
                break;
            case 137:
                ggq ggqVar25 = this.a;
                wir wirVar2 = (wir) ggqVar25.ao.jg();
                wjo wjoVar2 = (wjo) ggqVar25.aq.jg();
                ggq.fO();
                aaodVar = new wiy(wirVar2, wjoVar2, "MobileFrameworksClientConfig");
                break;
            case 138:
                ggq ggqVar26 = this.a;
                aaodVar = new aanj((Executor) ggqVar26.r.jg(), (aart) ggqVar26.bf.jg(), (aart) ggqVar26.bf.jg());
                break;
            case 139:
                ggq ggqVar27 = this.a;
                aaodVar = new aart(ggqVar27.bd, ggqVar27.be);
                break;
            case 140:
                aaodVar = ahnz.n(axts.C(this.a.aA()));
                break;
            case 141:
                ggq ggqVar28 = this.a;
                aaodVar = new aaoq((wiy) ggqVar28.aH.jg(), (tnm) ggqVar28.aY.jg(), (axxi) ggqVar28.ba.jg(), (awmz) ggqVar28.J.jg(), (mif) ggqVar28.u.jg(), ggqVar28.aC());
                break;
            case 142:
                axro axroVar = (axro) this.a.aZ.jg();
                axroVar.getClass();
                aaodVar = new agor(axroVar);
                break;
            case 143:
                ggq ggqVar29 = this.a;
                aixo gL = ggqVar29.gL();
                aiia aiiaVar = (aiia) ggqVar29.q.jg();
                aiiaVar.getClass();
                aaodVar = gL.A(aiiaVar);
                aaodVar.getClass();
                break;
            case 144:
                aaodVar = ahnz.n(axts.C(this.a.aA()));
                break;
            case 145:
                ggq ggqVar30 = this.a;
                aart aartVar = (aart) ggqVar30.bf.jg();
                avrw b = avtx.b(ggqVar30.bg);
                aartVar.getClass();
                b.getClass();
                aaodVar = new aikt(aartVar, b, null);
                break;
            case 146:
                aaodVar = new ttc((String) this.a.bi.jg());
                break;
            case 147:
                aaodVar = tdn.f((Context) this.a.c.jg());
                break;
            case 148:
                ggq ggqVar31 = this.a;
                aaodVar = tdn.g((thb) ggqVar31.aE.jg(), (tyz) ggqVar31.i.jg());
                break;
            case 149:
                ggq ggqVar32 = this.a;
                aaodVar = aeey.h((thb) ggqVar32.aE.jg(), (tyz) ggqVar32.i.jg(), ggqVar32.sn);
                break;
            case 150:
                ggq ggqVar33 = this.a;
                aaodVar = new afrm(ggqVar33.sl, ggqVar33.aE, ggqVar33.sm, (mif) ggqVar33.u.jg(), (wiy) ggqVar33.aH.jg(), ggqVar33.rG, (tyz) ggqVar33.i.jg());
                break;
            case 151:
                aaodVar = this.a.aj().a(xtc.a);
                break;
            case 152:
                ggq ggqVar34 = this.a;
                aaodVar = new kqf(ggqVar34.aJ, (tyz) ggqVar34.i.jg());
                break;
            case 153:
                ggq ggqVar35 = this.a;
                aaodVar = new ugs((kqf) ggqVar35.bl.jg(), (tyz) ggqVar35.i.jg());
                break;
            case 154:
                ggq ggqVar36 = this.a;
                aaodVar = new xsw((Context) ggqVar36.c.jg(), (tig) ggqVar36.D.jg(), (wir) ggqVar36.ao.jg(), ggqVar36.bp, ggqVar36.bv, ggqVar36.si, (wjo) ggqVar36.aq.jg(), ggqVar36.gd, (tyz) ggqVar36.i.jg(), (aayh) ggqVar36.sj.jg(), (wiy) ggqVar36.sk.jg(), avtx.b(avuf.a));
                break;
            case 155:
                ggq ggqVar37 = this.a;
                aaodVar = wlr.k((tyz) ggqVar37.i.jg(), (xts) ggqVar37.bn.jg(), (xts) ggqVar37.bo.jg());
                break;
            case 156:
                aaodVar = new xty();
                break;
            case 157:
                ggq ggqVar38 = this.a;
                aaodVar = new xub((mif) ggqVar38.u.jg(), (tyz) ggqVar38.i.jg(), avtx.b(ggqVar38.bn));
                break;
            case 158:
                ggq ggqVar39 = this.a;
                aaih aaihVar = (aaih) ggqVar39.br.jg();
                aaodVar = new xtn(aaihVar, (SharedPreferences) ggqVar39.E.jg(), (tyf) ggqVar39.bs.jg(), (xqr) ggqVar39.bt.jg(), (wjo) ggqVar39.aq.jg(), (wiy) ggqVar39.bu.jg());
                break;
            case 159:
                aaodVar = ((mug) this.a.bq.jg()).a;
                break;
            case 160:
                aaodVar = jpd.aS();
                break;
            case 161:
                ggq ggqVar40 = this.a;
                Context context = (Context) ggqVar40.c.jg();
                String str = (String) Optional.empty().orElse("youtube");
                str.getClass();
                aaodVar = zyb.cc(context, str, (aihz) ggqVar40.r.jg());
                break;
            case 162:
                ggq ggqVar41 = this.a;
                wir wirVar3 = (wir) ggqVar41.ao.jg();
                wjo wjoVar3 = (wjo) ggqVar41.aq.jg();
                ggq.fO();
                aaodVar = new wiy(wirVar3, wjoVar3, "ClientInfraClientShared");
                break;
            case 163:
                ggq ggqVar42 = this.a;
                aaodVar = new xrj(ggqVar42.g(), (ScheduledExecutorService) ggqVar42.r.jg(), (udr) ggqVar42.bw.jg(), ggqVar42.jb, ggqVar42.sf, (mif) ggqVar42.u.jg(), (wjo) ggqVar42.aq.jg(), (tig) ggqVar42.D.jg(), ggqVar42.cf, (aamp) ggqVar42.bx.jg(), ggqVar42.bs, (wiy) ggqVar42.cu.jg(), (ugs) ggqVar42.bm.jg(), (abzw) ggqVar42.bN.jg(), ggqVar42.eh, (tyz) ggqVar42.i.jg(), ggqVar42.sg, ggqVar42.bt, (xrk) ggqVar42.sh.jg(), (oyd) ggqVar42.H.jg(), ggqVar42.jp, ggqVar42.A, (aaka) ggqVar42.cA.jg());
                break;
            case 164:
                ggq ggqVar43 = this.a;
                aaodVar = new udr((mif) ggqVar43.u.jg(), (tyz) ggqVar43.i.jg(), (Executor) ggqVar43.r.jg());
                break;
            case 165:
                ggq ggqVar44 = this.a;
                aaodVar = ggqVar44.fU().b((Set) ggqVar44.qQ.jg());
                break;
            case 166:
                ggq ggqVar45 = this.a;
                tyz tyzVar = (tyz) ggqVar45.i.jg();
                avrw b2 = avtx.b(ggqVar45.by);
                avrw b3 = avtx.b(ggqVar45.bH);
                int i2 = tzm.a;
                aaodVar = zyb.bt(tyzVar, 1073829877, b2, b3);
                aaodVar.getClass();
                break;
            case 167:
                ggq ggqVar46 = this.a;
                return yid.i((toi) ggqVar46.bz.jg(), (toh) ggqVar46.bE.jg(), (ExecutorService) ggqVar46.r.jg(), (axxi) ggqVar46.ba.jg(), (ExecutorService) ggqVar46.Q.jg(), (axxi) ggqVar46.bG.jg(), (Executor) ggqVar46.w.jg());
            case 168:
                ggq ggqVar47 = this.a;
                mif mifVar = (mif) ggqVar47.u.jg();
                tnq tnqVar = tnq.a;
                tnqVar.getClass();
                aaodVar = new toh(tnqVar, new aapn((aaik) ggqVar47.bD.jg(), mifVar));
                break;
            case 169:
                ggq ggqVar48 = this.a;
                aaodVar = (aaik) ggqVar48.bC.jg();
                aaodVar.getClass();
                break;
            case 170:
                aaodVar = new aaqw();
                break;
            case 171:
                ggq ggqVar49 = this.a;
                aaodVar = aati.w((Context) ggqVar49.c.jg(), ggqVar49.bB);
                break;
            case 172:
                ggq ggqVar50 = this.a;
                aaodVar = wop.av((Executor) ggqVar50.r.jg(), Optional.of((Executor) ggqVar50.T.jg()), Optional.of((tyz) ggqVar50.i.jg()), (hkr) ggqVar50.bA.jg());
                break;
            case 173:
                ggq ggqVar51 = this.a;
                aaodVar = wop.au((Context) ggqVar51.c.jg(), Optional.of((tyz) ggqVar51.i.jg()));
                break;
            case 174:
                axro axroVar2 = (axro) this.a.bF.jg();
                axroVar2.getClass();
                aaodVar = new agor(axroVar2);
                break;
            case 175:
                ggq ggqVar52 = this.a;
                aixo gL2 = ggqVar52.gL();
                aiia aiiaVar2 = (aiia) ggqVar52.Q.jg();
                aiiaVar2.getClass();
                aaodVar = gL2.A(aiiaVar2);
                aaodVar.getClass();
                break;
            case 176:
                ggq ggqVar53 = this.a;
                aaodVar = new aanq((tho) ggqVar53.bL.jg(), (Executor) ggqVar53.r.jg(), (aaii) ggqVar53.bM.jg(), (mif) ggqVar53.u.jg(), ggqVar53.T(), (aamp) ggqVar53.bx.jg(), (Set) ggqVar53.qQ.jg(), (wiy) ggqVar53.aH.jg(), (wiy) ggqVar53.aX.jg(), (wiy) ggqVar53.bu.jg());
                break;
            case 177:
                aaodVar = new aahx((thi) this.a.bK.jg());
                break;
            case 178:
                ggq ggqVar54 = this.a;
                aaodVar = zyb.bu((Context) ggqVar54.c.jg(), (String) ggqVar54.bJ.jg(), (wiy) ggqVar54.aH.jg());
                break;
            case 179:
                aaodVar = "keyValueByteStores";
                break;
            case 180:
                aaodVar = new aain((thb) this.a.aE.jg());
                break;
            case 181:
                aaodVar = ahnz.n(this.a.dt());
                break;
            case 182:
                ggq ggqVar55 = this.a;
                aaodVar = new abzw(ggqVar55.go(), (tyz) Optional.of((tyz) ggqVar55.i.jg()).orElse(null), (byte[]) null);
                break;
            case 183:
                aaodVar = new wzb((tyz) this.a.i.jg());
                break;
            case 184:
                ggq ggqVar56 = this.a;
                aaodVar = new aapi((Context) ggqVar56.c.jg(), (wjv) ggqVar56.bV.jg(), 2, (char[]) null);
                break;
            case 185:
                ggq ggqVar57 = this.a;
                Context context2 = (Context) ggqVar57.c.jg();
                avud avudVar3 = ggqVar57.bC;
                ggqVar57.fG();
                aaodVar = new wjv(context2, ggqVar57.bT, avudVar3, ggqVar57.v, (mif) ggqVar57.u.jg());
                break;
            case 186:
                ggq ggqVar58 = this.a;
                aaodVar = new jod(ggqVar58.bP, ggqVar58.bS, (tyz) ggqVar58.i.jg());
                break;
            case 187:
                ggq ggqVar59 = this.a;
                Context context3 = (Context) ggqVar59.c.jg();
                String str2 = (String) Optional.empty().orElse("youtube");
                str2.getClass();
                aaodVar = wop.m(context3, str2, (aihz) ggqVar59.r.jg(), (tgr) ggqVar59.bB.jg());
                aaodVar.getClass();
                break;
            case 188:
                ggq ggqVar60 = this.a;
                aaodVar = ((hkr) ggqVar60.bR.jg()).D(ggqVar60.bQ);
                break;
            case 189:
                ggq ggqVar61 = this.a;
                Context context4 = (Context) ggqVar61.c.jg();
                String str3 = (String) Optional.empty().orElse("youtube");
                str3.getClass();
                aaodVar = wop.l(context4, str3, (aihz) ggqVar61.r.jg(), (tgr) ggqVar61.bB.jg());
                aaodVar.getClass();
                break;
            case 190:
                ggq ggqVar62 = this.a;
                Executor executor = (Executor) ggqVar62.r.jg();
                cj bq = cj.bq();
                bq.getClass();
                aaodVar = new hkr(executor, bq, ggqVar62.cS());
                break;
            case 191:
                aaodVar = ((mug) this.a.bq.jg()).b;
                break;
            case 192:
                ggq ggqVar63 = this.a;
                aaodVar = new rob(new roc((rqh) ggqVar63.cC.jg(), (afty) ggqVar63.ce.jg(), (tyz) ggqVar63.i.jg()), 0);
                break;
            case 193:
                aaodVar = (rqh) this.a.rX.jg();
                aaodVar.getClass();
                break;
            case 194:
                ggq ggqVar64 = this.a;
                aaodVar = new rqj((hhd) ggqVar64.bX.jg(), (Context) ggqVar64.c.jg(), ggqVar64.hg(), (rvp) ggqVar64.cc.jg(), (tyz) ggqVar64.i.jg(), (afty) ggqVar64.ce.jg(), (mif) ggqVar64.u.jg(), (ijq) ggqVar64.rW.jg());
                break;
            case 195:
                aaodVar = new hhd((tig) this.a.D.jg(), (byte[]) null);
                break;
            case 196:
                ggq ggqVar65 = this.a;
                aaodVar = new rvp(ggqVar65.f(), (hhd) ggqVar65.bZ.jg(), (Set) ggqVar65.cb.jg(), (Context) ggqVar65.c.jg(), (tyz) ggqVar65.i.jg());
                break;
            case 197:
                aaodVar = (hhd) this.a.bY.jg();
                aaodVar.getClass();
                break;
            case 198:
                aaodVar = new hhd(this.a.hg(), (byte[]) null);
                break;
            case 199:
                rnz rnzVar = (rnz) this.a.ca.jg();
                rnzVar.getClass();
                aaodVar = rnzVar.a();
                aaodVar.getClass();
                break;
            default:
                throw new AssertionError(i);
        }
        return aaodVar;
    }

    private final Object e(int i) {
        bgk bgkVar;
        switch (i) {
            case 1000:
                return new imr((Context) this.a.c.jg());
            case 1001:
                ggq ggqVar = this.a;
                return new xqb((aajt) ggqVar.cw.jg(), (xqq) ggqVar.rO.jg(), (xrc) ggqVar.rN.jg(), (Context) ggqVar.c.jg(), (wjo) ggqVar.aq.jg());
            case 1002:
                return rqz.o((rqj) this.a.rX.jg());
            case 1003:
                ggq ggqVar2 = this.a;
                return new aapi((Context) ggqVar2.c.jg(), (wjv) ggqVar2.bV.jg(), 1, (byte[]) null);
            case 1004:
                return new aaof((tul) this.a.ct.jg());
            case 1005:
                ggq ggqVar3 = this.a;
                return new aaog((aajt) ggqVar3.cB.jg(), (aaod) ggqVar3.sd.jg());
            case 1006:
                return xjs.b((aaii) this.a.bM.jg());
            case 1007:
                ggq ggqVar4 = this.a;
                return wlr.u(ggqVar4.rP.jg(), (aajt) ggqVar4.cB.jg(), (xqq) ggqVar4.rR.jg(), (aamp) ggqVar4.bx.jg(), (abzw) ggqVar4.bN.jg(), (mif) ggqVar4.u.jg(), (udr) ggqVar4.bw.jg(), (tgt) ggqVar4.cf.jg(), Optional.empty(), (wiy) ggqVar4.bu.jg(), ggqVar4.hl());
            case 1008:
                return new xrk();
            case 1009:
                ggq ggqVar5 = this.a;
                return new aayh((wiy) ggqVar5.cu.jg());
            case 1010:
                ggq ggqVar6 = this.a;
                wir wirVar = (wir) ggqVar6.ao.jg();
                wjo wjoVar = (wjo) ggqVar6.aq.jg();
                ggq.fO();
                return new wiy(wirVar, wjoVar, "RenderNextClient");
            case 1011:
                return new agdk();
            case 1012:
                return tdn.e();
            case 1013:
                return new hiq(this);
            case 1014:
                ggq ggqVar7 = this.a;
                return new tsx((Context) ggqVar7.c.jg(), (tqz) ggqVar7.bH.jg(), (axxi) ggqVar7.sq.jg(), (Executor) ggqVar7.aN.jg(), (tyz) ggqVar7.i.jg());
            case 1015:
                return aeey.o((axro) this.a.sp.jg());
            case 1016:
                ggq ggqVar8 = this.a;
                return aeey.r(ggqVar8.gL(), (aiia) ggqVar8.T.jg());
            case 1017:
                ggq ggqVar9 = this.a;
                return new trd((tyz) ggqVar9.i.jg(), ggqVar9.sr, ggqVar9.L, (mif) ggqVar9.u.jg(), ggqVar9.iR);
            case 1018:
                ggq ggqVar10 = this.a;
                return new zeh((tyz) ggqVar10.i.jg(), ggqVar10.jd, ggqVar10.fr(), ggqVar10.hD, ggqVar10.ie, ggqVar10.kl, ggqVar10.jr, (wjo) ggqVar10.aq.jg(), (wir) ggqVar10.ao.jg(), (mif) ggqVar10.u.jg(), ggqVar10.km, ggqVar10.li, ggqVar10.hX, ggqVar10.iy, ggqVar10.lj);
            case 1019:
                return tdn.t((wiy) this.a.aX.jg());
            case 1020:
                ggq ggqVar11 = this.a;
                return wlr.t((xpw) ggqVar11.rL.jg(), ggqVar11.rP.jg(), (xuj) ggqVar11.ch.jg(), (xdf) ggqVar11.rK.jg(), (aamp) ggqVar11.bx.jg(), (abzw) ggqVar11.bN.jg(), (aaie) ggqVar11.aF.jg(), (tgt) ggqVar11.cf.jg(), (aajt) ggqVar11.cv.jg(), (Executor) ggqVar11.w.jg());
            case 1021:
                ggq ggqVar12 = this.a;
                return new vxe(ggqVar12.sB, ggqVar12.uF, (Executor) ggqVar12.r.jg(), ggqVar12.uG, (aamp) ggqVar12.bx.jg(), ggqVar12.fi());
            case 1022:
                ggq ggqVar13 = this.a;
                return new ybr((wxk) ggqVar13.lM.jg(), (acsr) ggqVar13.hG.jg(), (aamp) ggqVar13.bx.jg(), (toc) ggqVar13.sA.jg(), (tyz) ggqVar13.i.jg());
            case 1023:
                ggq ggqVar14 = this.a;
                return wgj.k((tyz) ggqVar14.i.jg(), avtx.b(ggqVar14.ny), avtx.b(ggqVar14.nz));
            case SemanticState.ReadOnly /* 1024 */:
                return Optional.of(this.a.cF());
            case 1025:
                ggq ggqVar15 = this.a;
                return new hwu((abge) ggqVar15.tr.jg(), (abff) ggqVar15.jM.jg(), (hse) ggqVar15.nl.jg(), (hww) ggqVar15.tK.jg(), (acsr) ggqVar15.jQ.jg(), (abna) ggqVar15.jR.jg(), (Integer) ggqVar15.tJ.jg(), (Executor) ggqVar15.Q.jg(), (tig) ggqVar15.D.jg());
            case 1026:
                ggq ggqVar16 = this.a;
                return new abge(ggqVar16.ux, avtx.b(ggqVar16.uy), ggqVar16.uz, ggqVar16.aY, ggqVar16.hz, ggqVar16.uA, (tig) ggqVar16.D.jg(), (aamp) ggqVar16.bx.jg(), ggqVar16.uC, (ScheduledExecutorService) ggqVar16.r.jg());
            case 1027:
                ggq ggqVar17 = this.a;
                return new abgc(ggqVar17.bA(), (mif) ggqVar17.u.jg());
            case 1028:
                ggq ggqVar18 = this.a;
                return new htv((Executor) ggqVar18.r.jg(), (Executor) ggqVar18.Q.jg(), (wiy) ggqVar18.ft.jg(), (aiwu) ggqVar18.sC.jg(), (advf) ggqVar18.tA.jg(), (igu) ggqVar18.tB.jg(), (hvk) ggqVar18.tF.jg());
            case 1029:
                ggq ggqVar19 = this.a;
                return new aiwu((abff) ggqVar19.jM.jg(), (axxi) ggqVar19.ba.jg(), (axxi) ggqVar19.bG.jg(), (hso) ggqVar19.nj.jg(), ggqVar19.gd(), ggqVar19.q(), (wiy) ggqVar19.ft.jg());
            case 1030:
                ggq ggqVar20 = this.a;
                return new advf((abff) ggqVar20.jM.jg(), (abzw) ggqVar20.sE.jg(), ggqVar20.aI(), (Executor) ggqVar20.r.jg(), (Executor) ggqVar20.Q.jg(), (axxi) ggqVar20.ba.jg(), (axxi) ggqVar20.bG.jg(), (abna) ggqVar20.jR.jg(), (abzw) ggqVar20.tz.jg(), ggqVar20.hn(), ggqVar20.gd(), ggqVar20.q(), (aiwu) ggqVar20.mY.jg(), (wiy) ggqVar20.cK.jg(), (wiy) ggqVar20.ft.jg());
            case 1031:
                ggq ggqVar21 = this.a;
                return new abzw((abil) ggqVar21.sD.jg(), (Executor) ggqVar21.r.jg(), (byte[]) null);
            case 1032:
                ggq ggqVar22 = this.a;
                return new abil((wxk) ggqVar22.lM.jg(), (acsr) ggqVar22.hG.jg(), (aamp) ggqVar22.bx.jg(), ggqVar22.ny, ggqVar22.nz, (wjo) ggqVar22.aq.jg(), (wiy) ggqVar22.aH.jg(), (tyz) ggqVar22.i.jg());
            case 1033:
                ggq ggqVar23 = this.a;
                return new abzw((cj) ggqVar23.sG.jg(), (ugs) ggqVar23.bm.jg(), (char[]) null);
            case 1034:
                return new cj((ablz) this.a.ty.jg());
            case 1035:
                ggq ggqVar24 = this.a;
                return new ablq((Context) ggqVar24.c.jg(), (Executor) ggqVar24.r.jg(), ggqVar24.jX, ggqVar24.jM, ggqVar24.sN, (SharedPreferences) ggqVar24.E.jg(), ggqVar24.aJ(), (abdg) ggqVar24.th.jg(), (abju) ggqVar24.ti.jg(), (Executor) ggqVar24.tj.jg(), ggqVar24.aK(), (abzw) ggqVar24.jU.jg(), abfa.d(), (mug) ggqVar24.sF.jg(), (abna) ggqVar24.jR.jg(), (wiy) ggqVar24.ft.jg(), ggqVar24.tx, ggqVar24.sO);
            case 1036:
                ggq ggqVar25 = this.a;
                return new hwr((Context) ggqVar25.c.jg(), (mif) ggqVar25.u.jg(), (tnm) ggqVar25.aY.jg(), (mug) ggqVar25.sF.jg(), (abfo) ggqVar25.sH.jg(), (aegl) ggqVar25.sM.jg(), (abna) ggqVar25.jR.jg(), (abzw) ggqVar25.jV.jg(), (hse) ggqVar25.nl.jg(), (hpp) ggqVar25.cJ.jg(), (wiy) ggqVar25.ft.jg(), (hrh) ggqVar25.nJ.jg(), (hrf) ggqVar25.nK.jg(), (axxi) ggqVar25.bG.jg(), (tul) ggqVar25.cI.jg(), (aamp) ggqVar25.bx.jg());
            case 1037:
                return new mug((Context) this.a.c.jg());
            case 1038:
                ggq ggqVar26 = this.a;
                return new abfo((mug) ggqVar26.sF.jg(), (cj) ggqVar26.sG.jg());
            case 1039:
                ggq ggqVar27 = this.a;
                aehq aehqVar = (aehq) ggqVar27.sL.jg();
                aeey.d(aehqVar, (tyz) ggqVar27.i.jg(), ggqVar27.fU);
                return aehqVar;
            case 1040:
                ggq ggqVar28 = this.a;
                return new aehq((Context) ggqVar28.c.jg(), ggqVar28.sJ, ggqVar28.sI, (mif) ggqVar28.u.jg(), (aegp) ggqVar28.sK.jg(), ggqVar28.aH);
            case 1041:
                ggq ggqVar29 = this.a;
                return new aehe((Context) ggqVar29.c.jg(), (Executor) ggqVar29.r.jg(), ggqVar29.ce, ggqVar29.sI, ggqVar29.ga, ggqVar29.aH);
            case 1042:
                return aeey.e((thb) this.a.aE.jg());
            case 1043:
                return new aegp();
            case 1044:
                ggq ggqVar30 = this.a;
                return new abpm(ggqVar30.sI, ggqVar30.ga, ggqVar30.kU);
            case 1045:
                ggq ggqVar31 = this.a;
                return new abiy((Context) ggqVar31.c.jg(), (tig) ggqVar31.D.jg(), (ScheduledExecutorService) ggqVar31.r.jg(), (acsr) ggqVar31.jQ.jg(), (ablt) ggqVar31.sO.jg());
            case 1046:
                return new ablt((abna) this.a.jR.jg());
            case 1047:
                ggq ggqVar32 = this.a;
                return abfa.b((abjx) ggqVar32.sS.jg(), (abjy) ggqVar32.sT.jg(), (wiy) ggqVar32.df.jg());
            case 1048:
                ggq ggqVar33 = this.a;
                return new abjx(ggqVar33.sQ, ggqVar33.sR, (wiy) ggqVar33.df.jg());
            case 1049:
                return new abke((Context) this.a.c.jg());
            case 1050:
                ggq ggqVar34 = this.a;
                return new abjv((wog) ggqVar34.kC.jg(), (acsr) ggqVar34.ku.jg(), (aamp) ggqVar34.bx.jg());
            case 1051:
                ggq ggqVar35 = this.a;
                return new abjy(ggqVar35.sQ, ggqVar35.sR, (wiy) ggqVar35.df.jg());
            case 1052:
                ggq ggqVar36 = this.a;
                return new ablf((Context) ggqVar36.c.jg(), ggqVar36.cb(), (ablt) ggqVar36.sO.jg());
            case 1053:
                ggq ggqVar37 = this.a;
                return abbr.e(ggqVar37.sW, ggqVar37.sX, (abna) ggqVar37.jR.jg());
            case 1054:
                ggq ggqVar38 = this.a;
                return new abla((Context) ggqVar38.c.jg(), (ScheduledExecutorService) ggqVar38.r.jg(), (abna) ggqVar38.jR.jg());
            case 1055:
                return new abkz((mif) this.a.u.jg());
            case 1056:
                return new ablc();
            case 1057:
                ggq ggqVar39 = this.a;
                return new able((tnm) ggqVar39.aY.jg(), ggqVar39.cb(), (awmz) ggqVar39.hz.jg(), (abna) ggqVar39.jR.jg());
            case 1058:
                return new absm();
            case 1059:
                return new ablg();
            case 1060:
                return aboy.l();
            case 1061:
                return new axnt();
            case 1062:
                return new ablv();
            case 1063:
                ggq ggqVar40 = this.a;
                return new abdg((mif) ggqVar40.u.jg(), (SharedPreferences) ggqVar40.E.jg(), (abiq) ggqVar40.jX.jg(), (abdv) ggqVar40.jZ.jg(), ggqVar40.jM, ggqVar40.dD(), (wiy) ggqVar40.df.jg());
            case 1064:
                ggq ggqVar41 = this.a;
                return new mug((aamp) ggqVar41.bx.jg(), (wog) ggqVar41.kC.jg(), (wiy) ggqVar41.df.jg(), (char[]) null);
            case 1065:
                return new abju(avtx.b(this.a.jM), 0);
            case 1066:
                ggq ggqVar42 = this.a;
                return yid.o((Executor) ggqVar42.r.jg(), (Executor) ggqVar42.T.jg(), (abna) ggqVar42.jR.jg());
            case 1067:
                return new abmb((abmi) this.a.tt.jg());
            case 1068:
                ggq ggqVar43 = this.a;
                Context context = (Context) ggqVar43.c.jg();
                mif mifVar = (mif) ggqVar43.u.jg();
                abnk abnkVar = (abnk) ggqVar43.tq.jg();
                wir wirVar2 = (wir) ggqVar43.ao.jg();
                return new abmi(context, mifVar, abnkVar, wirVar2, (xgs) ggqVar43.mO.jg(), (xgt) ggqVar43.mz.jg(), (aawe) ggqVar43.jK.jg(), (absm) ggqVar43.tm.jg(), ggqVar43.tp, (wog) ggqVar43.kC.jg(), ggqVar43.tr, (wiy) ggqVar43.df.jg());
            case 1069:
                ggq ggqVar44 = this.a;
                return new abnk((mif) ggqVar44.u.jg(), (aamp) ggqVar44.bx.jg(), ggqVar44.ll, ggqVar44.hJ, ggqVar44.lm, ggqVar44.aN(), (aclu) ggqVar44.tk.jg(), ggqVar44.tm, ggqVar44.to, ggqVar44.tp, (abna) ggqVar44.jR.jg());
            case 1070:
                ggq ggqVar45 = this.a;
                accw accwVar = new accw((achc) ggqVar45.dn.jg(), avtx.b(ggqVar45.iP));
                ggqVar45.eU(accwVar);
                return accwVar;
            case 1071:
                ggq ggqVar46 = this.a;
                absm absmVar = (absm) ggqVar46.tl.jg();
                absmVar.getClass();
                return absmVar;
            case 1072:
                ggq ggqVar47 = this.a;
                return new absm(ggqVar47.jd, (wiy) ggqVar47.df.jg());
            case 1073:
                ggq ggqVar48 = this.a;
                return abbr.r(ggqVar48.gA(), (tnp) ggqVar48.tn.jg(), (wiy) ggqVar48.aX.jg());
            case 1074:
                return ((ixg) this.a.dw.jg()).w(tdn.c());
            case 1075:
                ggq ggqVar49 = this.a;
                return ggqVar49.gI().t((abil) ggqVar49.jG.jg());
            case 1076:
                ggq ggqVar50 = this.a;
                return new abhh((mif) ggqVar50.u.jg(), (abna) ggqVar50.jR.jg(), ggqVar50.jx, (wog) ggqVar50.kC.jg(), ggqVar50.jM, (aamp) ggqVar50.bx.jg(), ggqVar50.hM, (abnb) ggqVar50.kO.jg(), (tyz) ggqVar50.i.jg());
            case 1077:
                ggq ggqVar51 = this.a;
                mif mifVar2 = (mif) ggqVar51.u.jg();
                ugs ugsVar = (ugs) ggqVar51.bm.jg();
                wux wuxVar = (wux) ggqVar51.hM.jg();
                abmi abmiVar = (abmi) ggqVar51.tt.jg();
                cj cjVar = (cj) ggqVar51.hU.jg();
                SharedPreferences sharedPreferences = (SharedPreferences) ggqVar51.E.jg();
                zwp zwpVar = (zwp) ggqVar51.iT.jg();
                zwp zwpVar2 = (zwp) ggqVar51.jz.jg();
                acsr acsrVar = (acsr) ggqVar51.jQ.jg();
                return new abmd(mifVar2, ugsVar, wuxVar, abmiVar, cjVar, sharedPreferences, zwpVar, zwpVar2, acsrVar, (zwd) ggqVar51.jr.jg(), (abna) ggqVar51.jR.jg(), ggqVar51.ar(), (absm) ggqVar51.tv.jg(), (zzm) ggqVar51.hD.jg(), ggqVar51.iP);
            case 1078:
                ggq ggqVar52 = this.a;
                return new absm((wux) ggqVar52.hM.jg(), (aiwu) ggqVar52.kG.jg(), null);
            case 1079:
                return new zl((byte[]) null, (byte[]) null, (byte[]) null);
            case 1080:
                ggq ggqVar53 = this.a;
                return new igu((abff) ggqVar53.jM.jg(), (axxi) ggqVar53.ba.jg(), (axxi) ggqVar53.bG.jg(), (tig) ggqVar53.D.jg(), ggqVar53.gd(), ggqVar53.q(), (wiy) ggqVar53.df.jg(), (wiy) ggqVar53.ft.jg());
            case 1081:
                ggq ggqVar54 = this.a;
                Context context2 = (Context) ggqVar54.c.jg();
                abff abffVar = (abff) ggqVar54.jM.jg();
                abzw abzwVar = (abzw) ggqVar54.sE.jg();
                abif aI = ggqVar54.aI();
                abiq abiqVar = (abiq) ggqVar54.jX.jg();
                abzw abzwVar2 = (abzw) ggqVar54.jJ.jg();
                abzw ha = ggqVar54.ha();
                Executor executor = (Executor) ggqVar54.r.jg();
                Executor executor2 = (Executor) ggqVar54.Q.jg();
                axxi axxiVar = (axxi) ggqVar54.ba.jg();
                axxi axxiVar2 = (axxi) ggqVar54.bG.jg();
                tig tigVar = (tig) ggqVar54.D.jg();
                return new hvk(context2, abffVar, abzwVar, aI, abiqVar, abzwVar2, ha, executor, executor2, axxiVar, axxiVar2, tigVar, (abna) ggqVar54.jR.jg(), (hso) ggqVar54.nj.jg(), ggqVar54.hn(), (hfb) ggqVar54.tE.jg(), ggqVar54.gd(), ggqVar54.q(), (aiwu) ggqVar54.mY.jg(), (wiy) ggqVar54.cK.jg(), (wiy) ggqVar54.df.jg(), (wiy) ggqVar54.ft.jg());
            case 1082:
                return new jpd();
            case 1083:
                return new jpd();
            case 1084:
                ggq ggqVar55 = this.a;
                cj hn = ggqVar55.hn();
                tig tigVar2 = (tig) ggqVar55.D.jg();
                return new hfb(hn, (Object) tigVar2);
            case 1085:
                ggq ggqVar56 = this.a;
                Context context3 = (Context) ggqVar56.c.jg();
                mif mifVar3 = (mif) ggqVar56.u.jg();
                hpp hppVar = (hpp) ggqVar56.cJ.jg();
                hnq hnqVar = (hnq) ggqVar56.jX.jg();
                SharedPreferences sharedPreferences2 = (SharedPreferences) ggqVar56.E.jg();
                ufl uflVar = (ufl) ggqVar56.jc.jg();
                tnm tnmVar = (tnm) ggqVar56.aY.jg();
                jqe jqeVar = (jqe) ggqVar56.tH.jg();
                return new htz(context3, mifVar3, hppVar, hnqVar, sharedPreferences2, uflVar, tnmVar, jqeVar, (cj) ggqVar56.tI.jg(), (acsr) ggqVar56.jQ.jg(), (hny) ggqVar56.nZ.jg(), (hrf) ggqVar56.nK.jg(), (hro) ggqVar56.oD.jg(), (hww) ggqVar56.tK.jg(), (hwu) ggqVar56.tL.jg(), (abge) ggqVar56.tr.jg(), (aaue) ggqVar56.tN.jg(), avtx.b(ggqVar56.lJ), (ybh) ggqVar56.tO.jg(), (hse) ggqVar56.nl.jg(), (aamp) ggqVar56.bx.jg(), (tul) ggqVar56.cI.jg(), (hvw) ggqVar56.tM.jg(), (Executor) ggqVar56.Q.jg());
            case 1086:
                bgkVar = this.a.GD;
                return new jqe(agso.i(bgkVar));
            case 1087:
                return new cj((short[]) null, (byte[]) null);
            case 1088:
                ggq ggqVar57 = this.a;
                abge abgeVar = (abge) ggqVar57.tr.jg();
                return new hww(abgeVar, (Integer) ggqVar57.tJ.jg(), (wiy) ggqVar57.df.jg());
            case 1089:
                return 24;
            case 1090:
                ggq ggqVar58 = this.a;
                return new hqe((mif) ggqVar58.u.jg(), (tul) ggqVar58.ct.jg(), (abiq) ggqVar58.jX.jg(), (aamp) ggqVar58.bx.jg(), ggqVar58.gd(), (hvw) ggqVar58.tM.jg(), (wiy) ggqVar58.cK.jg(), (wiy) ggqVar58.ft.jg(), (awnu) ggqVar58.dX.jg());
            case 1091:
                ggq ggqVar59 = this.a;
                return new hvw((Context) ggqVar59.c.jg(), (Executor) ggqVar59.Q.jg(), (aamp) ggqVar59.bx.jg(), (tul) ggqVar59.cI.jg(), (mif) ggqVar59.u.jg());
            case 1092:
                ggq ggqVar60 = this.a;
                return new ybh((wxk) ggqVar60.lM.jg(), (acsr) ggqVar60.hG.jg(), (aamp) ggqVar60.bx.jg(), ggqVar60.ny, ggqVar60.nz, (wiy) ggqVar60.aH.jg(), (tyz) ggqVar60.i.jg());
            case 1093:
                ggq ggqVar61 = this.a;
                return new htt((hud) ggqVar61.tS.jg(), (huf) ggqVar61.tT.jg(), (huy) ggqVar61.tU.jg(), (huv) ggqVar61.ua.jg());
            case 1094:
                ggq ggqVar62 = this.a;
                Context context4 = (Context) ggqVar62.c.jg();
                ook ookVar = (ook) ggqVar62.tR.jg();
                abzw abzwVar3 = (abzw) ggqVar62.jJ.jg();
                mif mifVar4 = (mif) ggqVar62.u.jg();
                Executor executor3 = (Executor) ggqVar62.r.jg();
                abiq abiqVar2 = (abiq) ggqVar62.jX.jg();
                tig tigVar3 = (tig) ggqVar62.D.jg();
                jqt jqtVar = new jqt();
                hvc q = ggqVar62.q();
                return new hud(context4, ookVar, abzwVar3, mifVar4, executor3, abiqVar2, tigVar3, jqtVar, q, ggqVar62.gd(), (aiwu) ggqVar62.nb.jg(), (hkr) ggqVar62.mZ.jg());
            case 1095:
                ggq ggqVar63 = this.a;
                avud avudVar = ggqVar63.jM;
                avud avudVar2 = ggqVar63.jX;
                avud avudVar3 = ggqVar63.sE;
                avrw b = avtx.b(ggqVar63.nl);
                aiwu aiwuVar = (aiwu) ggqVar63.mY.jg();
                cj hn2 = ggqVar63.hn();
                return new ook((axpa) avudVar, (axpa) avudVar2, (axpa) avudVar3, b, aiwuVar, hn2, (Executor) ggqVar63.Q.jg(), (Executor) ggqVar63.r.jg(), (tig) ggqVar63.D.jg(), (Integer) 28, (aiew) ggqVar63.cN.jg());
            case 1096:
                ggq ggqVar64 = this.a;
                ook ookVar2 = (ook) ggqVar64.tR.jg();
                hvc q2 = ggqVar64.q();
                return new huf(ookVar2, q2, ggqVar64.gd());
            case 1097:
                ggq ggqVar65 = this.a;
                ook ookVar3 = (ook) ggqVar65.tR.jg();
                hvc q3 = ggqVar65.q();
                return new huy(ookVar3, q3, ggqVar65.gd());
            case 1098:
                ggq ggqVar66 = this.a;
                ook ookVar4 = (ook) ggqVar66.tR.jg();
                tig tigVar4 = (tig) ggqVar66.D.jg();
                hxs hxsVar = (hxs) ggqVar66.tW.jg();
                abjs abjsVar = (abjs) ggqVar66.tY.jg();
                hxt hxtVar = (hxt) ggqVar66.tZ.jg();
                Integer num = (Integer) ggqVar66.tJ.jg();
                hse hseVar = (hse) ggqVar66.nl.jg();
                wni wniVar = (wni) ggqVar66.fs.jg();
                hfb gd = ggqVar66.gd();
                Executor executor4 = (Executor) ggqVar66.Q.jg();
                Executor executor5 = (Executor) ggqVar66.r.jg();
                hrf hrfVar = (hrf) ggqVar66.nK.jg();
                aiew aiewVar = (aiew) ggqVar66.cN.jg();
                tul tulVar = (tul) ggqVar66.cI.jg();
                Context context5 = (Context) ggqVar66.c.jg();
                Duration duration = jqt.a;
                wiy wiyVar = (wiy) ggqVar66.ft.jg();
                awnu awnuVar = (awnu) ggqVar66.dX.jg();
                hvc q4 = ggqVar66.q();
                return new huv(ookVar4, tigVar4, hxsVar, abjsVar, hxtVar, num, hseVar, wniVar, gd, executor4, executor5, hrfVar, aiewVar, tulVar, context5, wiyVar, awnuVar, q4, (aiwu) ggqVar66.nb.jg(), (hkr) ggqVar66.mZ.jg());
            case 1099:
                ggq ggqVar67 = this.a;
                return new hxs((abzw) ggqVar67.sE.jg(), (acsr) ggqVar67.jQ.jg(), (ufl) ggqVar67.jc.jg(), (hse) ggqVar67.nl.jg(), (hrf) ggqVar67.nK.jg(), (Executor) ggqVar67.Q.jg(), (wiy) ggqVar67.ft.jg());
            default:
                throw new AssertionError(i);
        }
    }

    private final Object f(int i) {
        Object ajiwVar;
        switch (i) {
            case 1100:
                ggq ggqVar = this.a;
                return abfa.n((aawe) ggqVar.jK.jg(), (tul) ggqVar.ct.jg(), (abiq) ggqVar.jX.jg(), (abna) ggqVar.jR.jg(), avtx.b(ggqVar.tX));
            case 1101:
                ggq ggqVar2 = this.a;
                return new aaut((tul) ggqVar2.ct.jg(), (abiq) ggqVar2.jX.jg());
            case 1102:
                ggq ggqVar3 = this.a;
                jqe jqeVar = (jqe) ggqVar3.tH.jg();
                ufl uflVar = (ufl) ggqVar3.jc.jg();
                return new hxt(jqeVar, uflVar, (acsr) ggqVar3.jQ.jg(), (acqd) ggqVar3.lJ.jg(), (tnm) ggqVar3.aY.jg(), (abiq) ggqVar3.jX.jg(), (hpp) ggqVar3.cJ.jg(), (abff) ggqVar3.jM.jg(), (abzw) ggqVar3.jV.jg());
            case 1103:
                ggq ggqVar4 = this.a;
                return new abcg((abbx) ggqVar4.ui.jg(), (abct) ggqVar4.uk.jg(), (wog) ggqVar4.kC.jg(), (abff) ggqVar4.jM.jg(), (wiy) ggqVar4.df.jg());
            case 1104:
                ggq ggqVar5 = this.a;
                return new abbx(ggqVar5.tq, ggqVar5.hM, ggqVar5.jM, ggqVar5.uc, (mif) ggqVar5.u.jg(), (tig) ggqVar5.D.jg(), (wog) ggqVar5.kC.jg(), (abna) ggqVar5.jR.jg());
            case 1105:
                ggq ggqVar6 = this.a;
                return new abhw(ggqVar6.uh);
            case 1106:
                ggq ggqVar7 = this.a;
                return new abhx((abia) ggqVar7.ud.jg(), (abii) ggqVar7.ue.jg(), (mif) ggqVar7.u.jg(), (SharedPreferences) ggqVar7.E.jg(), (wjo) ggqVar7.aq.jg(), (aawc) ggqVar7.ug.jg(), (tig) ggqVar7.D.jg(), (wiy) ggqVar7.df.jg());
            case 1107:
                ggq ggqVar8 = this.a;
                return new aaui(ggqVar8.jM, (ScheduledExecutorService) ggqVar8.r.jg(), ggqVar8.uc, (tul) ggqVar8.ct.jg(), (abiq) ggqVar8.jX.jg(), ggqVar8.jU, (tig) ggqVar8.D.jg(), (abge) ggqVar8.tr.jg(), ahhs.i(28), (mif) ggqVar8.u.jg(), (abna) ggqVar8.jR.jg(), (wiy) ggqVar8.df.jg());
            case 1108:
                ggq ggqVar9 = this.a;
                return new abii((Context) ggqVar9.c.jg(), (wxk) ggqVar9.lM.jg(), (acsr) ggqVar9.hG.jg(), (aamp) ggqVar9.bx.jg(), ggqVar9.ny, ggqVar9.nz, (wiy) ggqVar9.aH.jg(), (tyz) ggqVar9.i.jg());
            case 1109:
                return new aawb((ufv) this.a.uf.jg());
            case 1110:
                return new ufv((Context) this.a.c.jg());
            case 1111:
                ggq ggqVar10 = this.a;
                return new abhy((abia) ggqVar10.ud.jg(), (abii) ggqVar10.ue.jg(), (mif) ggqVar10.u.jg(), (SharedPreferences) ggqVar10.E.jg(), (wjo) ggqVar10.aq.jg(), (aawc) ggqVar10.ug.jg(), (tig) ggqVar10.D.jg(), (wiy) ggqVar10.df.jg());
            case 1112:
                ggq ggqVar11 = this.a;
                return new abct((abff) ggqVar11.jM.jg(), (ScheduledExecutorService) ggqVar11.r.jg(), (wog) ggqVar11.kC.jg(), ggqVar11.uj, ggqVar11.lm, ggqVar11.tk, (wiy) ggqVar11.df.jg());
            case 1113:
                ggq ggqVar12 = this.a;
                return new abip((wxk) ggqVar12.lM.jg(), (acsr) ggqVar12.hG.jg(), (aamp) ggqVar12.bx.jg(), ggqVar12.ny, ggqVar12.nz, (wiy) ggqVar12.aH.jg(), (tyz) ggqVar12.i.jg());
            case 1114:
                ggq ggqVar13 = this.a;
                return new abch((abbz) ggqVar13.um.jg(), (abcw) ggqVar13.up.jg(), (abff) ggqVar13.jM.jg(), (wog) ggqVar13.kC.jg());
            case 1115:
                ggq ggqVar14 = this.a;
                return new abbz((abiq) ggqVar14.jX.jg(), (abff) ggqVar14.jM.jg(), (tgr) ggqVar14.dZ.jg(), (tig) ggqVar14.D.jg(), (abke) ggqVar14.sQ.jg(), (cj) ggqVar14.sG.jg(), (wiy) ggqVar14.df.jg(), (abna) ggqVar14.jR.jg());
            case 1116:
                ggq ggqVar15 = this.a;
                wog wogVar = (wog) ggqVar15.kC.jg();
                Object cP = ggqVar15.cP();
                ugs ugsVar = (ugs) ggqVar15.bm.jg();
                avud avudVar = ggqVar15.jZ;
                cj cjVar = (cj) ggqVar15.sG.jg();
                abff abffVar = (abff) ggqVar15.jM.jg();
                wiy wiyVar = (wiy) ggqVar15.df.jg();
                tgr tgrVar = (tgr) ggqVar15.dZ.jg();
                return new abcw(wogVar, (acsr) cP, ugsVar, avudVar, cjVar, abffVar, wiyVar, tgrVar, (abna) ggqVar15.jR.jg());
            case 1117:
                ggq ggqVar16 = this.a;
                abco abcoVar = new abco((wog) ggqVar16.kC.jg(), (aamp) ggqVar16.bx.jg(), (awnu) ggqVar16.au.jg(), (abff) ggqVar16.jM.jg(), (tig) ggqVar16.D.jg(), (wiy) ggqVar16.df.jg());
                abcoVar.e();
                return abcoVar;
            case 1118:
                ggq ggqVar17 = this.a;
                abcx abcxVar = new abcx((wog) ggqVar17.kC.jg(), (aamp) ggqVar17.bx.jg(), (Executor) ggqVar17.r.jg(), (tig) ggqVar17.D.jg(), (cj) ggqVar17.sG.jg());
                abcxVar.a();
                return abcxVar;
            case 1119:
                ggq ggqVar18 = this.a;
                return new abca((abff) ggqVar18.jM.jg(), (aihz) ggqVar18.r.jg(), (ScheduledExecutorService) ggqVar18.r.jg(), (tig) ggqVar18.D.jg(), (abna) ggqVar18.jR.jg());
            case 1120:
                ggq ggqVar19 = this.a;
                avud avudVar2 = ggqVar19.jM;
                wog wogVar2 = (wog) ggqVar19.kC.jg();
                return new abce(avudVar2, wogVar2, (Executor) ggqVar19.r.jg(), (abzw) ggqVar19.uv.jg());
            case 1121:
                ggq ggqVar20 = this.a;
                abcf abcfVar = new abcf(ggqVar20.jM, (wog) ggqVar20.kC.jg(), (aamp) ggqVar20.bx.jg(), (tig) ggqVar20.D.jg(), (Executor) ggqVar20.r.jg(), (abck) ggqVar20.ut.jg(), (abna) ggqVar20.jR.jg());
                abcfVar.a();
                return abcfVar;
            case 1122:
                ggq ggqVar21 = this.a;
                abck abckVar = new abck((wog) ggqVar21.kC.jg(), (aamp) ggqVar21.bx.jg(), (tig) ggqVar21.D.jg(), (Executor) ggqVar21.r.jg(), (acsr) ggqVar21.kr.jg(), (rvs) ggqVar21.aA.jg(), ggqVar21.eD(), ggqVar21.eE(), (ajiw) ggqVar21.us.jg(), (wiy) ggqVar21.df.jg());
                abckVar.e();
                return abckVar;
            case 1123:
                ajiwVar = new ajiw();
                break;
            case 1124:
                ggq ggqVar22 = this.a;
                ajiwVar = new abzw((aegl) ggqVar22.sM.jg(), (ScheduledExecutorService) ggqVar22.r.jg(), (byte[]) null);
                break;
            case 1125:
                ggq ggqVar23 = this.a;
                return new abgm((tgr) ggqVar23.dZ.jg(), ggqVar23.bA(), (abge) ggqVar23.tr.jg(), (abgc) ggqVar23.ux.jg(), ggqVar23.eh, (mif) ggqVar23.u.jg(), (abna) ggqVar23.jR.jg());
            case 1126:
                ggq ggqVar24 = this.a;
                return new abft(ggqVar24.kC, ggqVar24.ks, (mif) ggqVar24.u.jg(), ggqVar24.tr, (tul) ggqVar24.ct.jg(), (aamp) ggqVar24.bx.jg(), (ExecutorService) ggqVar24.r.jg(), (tig) ggqVar24.D.jg(), ggqVar24.jU, (kqf) ggqVar24.bl.jg(), (abna) ggqVar24.jR.jg(), (wiy) ggqVar24.df.jg());
            case 1127:
                return ((ablq) this.a.ty.jg()).l;
            case 1128:
                ggq ggqVar25 = this.a;
                return new aglb(ggqVar25.aY, ggqVar25.jY, ggqVar25.ux, ggqVar25.kC, ggqVar25.uB, ggqVar25.eh, ggqVar25.jZ, ggqVar25.jR, (byte[]) null);
            case 1129:
                return yid.p((Executor) this.a.T.jg());
            case 1130:
            case 1131:
                return new axnt().aM();
            case 1132:
                ggq ggqVar26 = this.a;
                return new hhe((hse) ggqVar26.nl.jg(), (wog) ggqVar26.kC.jg(), (Executor) ggqVar26.r.jg());
            case 1133:
                ggq ggqVar27 = this.a;
                return new acum((aamp) ggqVar27.bx.jg(), ggqVar27.pb, ggqVar27.uK, (wir) ggqVar27.ao.jg());
            case 1134:
                ggq ggqVar28 = this.a;
                return new acuk(ggqVar28.jb, ggqVar28.r, ggqVar28.c, ggqVar28.pd, ggqVar28.bx, ggqVar28.bN, ggqVar28.aY, ggqVar28.cB, ggqVar28.ao, ggqVar28.uI, ggqVar28.uJ, ggqVar28.dl);
            case 1135:
                ggq ggqVar29 = this.a;
                return new aile((Context) ggqVar29.c.jg(), (aamp) ggqVar29.bx.jg(), (tul) ggqVar29.cI.jg(), (Executor) ggqVar29.r.jg());
            case 1136:
                aalh aalhVar = aalh.f;
                aalhVar.getClass();
                return aalhVar;
            case 1137:
                return ((qff) this.a.uR.jg()).L();
            case 1138:
                return new qff(this);
            case 1139:
                ggq ggqVar30 = this.a;
                return new aiwu((agiv) ggqVar30.uU.jg(), (acbn) ggqVar30.am.jg(), (agko) ggqVar30.uV.jg(), (aihz) ggqVar30.Q.jg(), (Executor) ggqVar30.w.jg());
            case 1140:
                ggq ggqVar31 = this.a;
                ajiwVar = new agiv((agij) ggqVar31.cm(), ahhs.i(ggqVar31.uT), (aiia) ggqVar31.v.jg());
                break;
            case 1141:
                ajiwVar = prk.n(this.a.O());
                break;
            case 1142:
                ggq ggqVar32 = this.a;
                ajiwVar = new rql((Context) ggqVar32.c.jg(), (Executor) ggqVar32.r.jg(), ggqVar32.bb);
                break;
            case 1143:
                ggq ggqVar33 = this.a;
                ajiwVar = ggqVar33.gx().k(ggq.eQ(), (hkr) ggqVar33.Y.jg());
                break;
            case 1144:
                ggq ggqVar34 = this.a;
                ajiwVar = ahnz.q(ggqVar34.be(), ggqVar34.bf());
                break;
            case 1145:
                ggq ggqVar35 = this.a;
                ajiwVar = aeey.n((Context) ggqVar35.c.jg(), ggqVar35.i());
                break;
            case 1146:
                ajiwVar = new avtb();
                break;
            case 1147:
                ajiwVar = new agtu((Context) this.a.c.jg(), 1);
                break;
            case 1148:
                ggq ggqVar36 = this.a;
                ajiwVar = new agtu((Context) ggqVar36.c.jg(), ggqVar36.k(), 0);
                break;
            case 1149:
                ggq ggqVar37 = this.a;
                ajiwVar = new agtu((Context) ggqVar37.c.jg(), ggqVar37.k(), 2, null);
                break;
            case 1150:
                ajiwVar = ahnz.n(ggq.eX());
                break;
            case 1151:
                ggq ggqVar38 = this.a;
                ajiwVar = new aixm((char[]) null, (byte[]) null);
                break;
            case 1152:
                ajiwVar = new aixg((Context) this.a.c.jg());
                break;
            case 1153:
                ggq ggqVar39 = this.a;
                return new acsq((Context) ggqVar39.c.jg(), (agob) ggqVar39.vo.jg(), ahnj.g(aguv.class, "com.google.apps.tiktok.sync.impl.workmanager.SyncPeriodicWorker"), (Executor) ggqVar39.Q.jg(), ahhs.i(ahso.b), ggqVar39.hp());
            case 1154:
                ggq ggqVar40 = this.a;
                ((agns) ggqVar40.vl.jg()).getClass();
                ajiwVar = aeey.k(ggqVar40.vn);
                break;
            case 1155:
                ajiwVar = thd.aV((Context) this.a.c.jg());
                break;
            case 1156:
                ggq ggqVar41 = this.a;
                eae eaeVar = (eae) ggqVar41.vm.jg();
                ajiwVar = new agoa(eaeVar);
                break;
            case 1157:
                ggq ggqVar42 = this.a;
                ajiwVar = agdk.y((Context) ggqVar42.c.jg());
                break;
            case 1158:
                ajiwVar = new agoc((dtg) this.a.cn.jg());
                break;
            case 1159:
                ajiwVar = ahnz.n(ggq.eW());
                break;
            case 1160:
                ggq ggqVar43 = this.a;
                ajiwVar = new agac(null);
                break;
            case 1161:
                ajiwVar = new SecureRandom();
                break;
            case 1162:
                ajiwVar = this.a.bE();
                break;
            case 1163:
                ggq ggqVar44 = this.a;
                ajiwVar = ahnz.q(ggqVar44.bd(), ggqVar44.bh());
                break;
            case 1164:
                ggq ggqVar45 = this.a;
                ajiwVar = new acbn(ggqVar45.am.jg(), ggqVar45.uV.jg(), (byte[]) null);
                break;
            case 1165:
                ggq ggqVar46 = this.a;
                ajiwVar = new afrw((tyz) ggqVar46.i.jg(), ggqVar46.vA, (wiy) ggqVar46.cr.jg());
                break;
            case 1166:
                ajiwVar = new aixo((char[]) null);
                break;
            case 1167:
                ggq ggqVar47 = this.a;
                ajiwVar = new afrv(ggqVar47.vA, (wiy) ggqVar47.cr.jg(), (aalz) ggqVar47.eh.jg());
                break;
            case 1168:
                ggq ggqVar48 = this.a;
                wir wirVar = (wir) ggqVar48.ao.jg();
                wjo wjoVar = (wjo) ggqVar48.aq.jg();
                ggq.fO();
                ajiwVar = new wiy(wirVar, wjoVar, "PostsCreatorClient");
                break;
            case 1169:
                ajiwVar = new agdk();
                break;
            case 1170:
                ajiwVar = new aire();
                break;
            case 1171:
                ajiwVar = new zl(Optional.empty(), (char[]) null);
                break;
            case 1172:
                ajiwVar = thd.aK((tyz) this.a.i.jg());
                break;
            case 1173:
                ggq ggqVar49 = this.a;
                ajiwVar = new afvd((thb) ggqVar49.aE.jg());
                break;
            case 1174:
                ggq ggqVar50 = this.a;
                return new aftl((tyz) ggqVar50.i.jg(), ggqVar50.bt, ggqVar50.vH, ggqVar50.vR, ggqVar50.dm, (Context) ggqVar50.c.jg(), (afut) ggqVar50.z.jg());
            case 1175:
                ggq ggqVar51 = this.a;
                return new afvc((tyz) ggqVar51.i.jg(), (afvb) ggqVar51.vQ.jg());
            case 1176:
                return new afvb();
            case 1177:
                ggq ggqVar52 = this.a;
                Context context = (Context) ggqVar52.c.jg();
                ahhs ahhsVar = (ahhs) ggqVar52.vV.jg();
                String str = (String) ggqVar52.fa.jg();
                avud avudVar3 = ggqVar52.vW;
                avud avudVar4 = ggqVar52.vX;
                lxf gz = ggqVar52.gz();
                ahgb ahgbVar = ahgb.a;
                return new acdb(context, ahhsVar, str, avudVar3, avudVar4, gz, ahgbVar, ahgbVar, ahgbVar);
            case 1178:
                return ahgb.a;
            case 1179:
                return Boolean.valueOf(rqz.ak((Context) this.a.c.jg()));
            case 1180:
                return Boolean.valueOf(rqz.aj((Context) this.a.c.jg()));
            case 1181:
                return new qfz();
            case 1182:
                ggq ggqVar53 = this.a;
                return new tgr(ggqVar53.c, ggqVar53.eT, ggqVar53.wd, ggqVar53.we, ggqVar53.wf, ggqVar53.wg, (byte[]) null);
            case 1183:
                ggq ggqVar54 = this.a;
                Random random = (Random) ggqVar54.wa.jg();
                qmi qmiVar = (qmi) ggqVar54.wb.jg();
                aiew aiewVar = (aiew) ggqVar54.wc.jg();
                random.getClass();
                return new qmz(random, qmiVar, aiewVar);
            case 1184:
                return new Random(((mif) this.a.eX.jg()).b());
            case 1185:
                Random random2 = (Random) this.a.wa.jg();
                random2.getClass();
                return new qmi(random2);
            case 1186:
                final mif mifVar = (mif) this.a.eX.jg();
                return new aiew() { // from class: qmk
                    @Override // defpackage.aiew
                    public final Instant a() {
                        return Instant.ofEpochMilli(mif.this.b());
                    }
                };
            case 1187:
                return Boolean.TRUE;
            case 1188:
                ggq ggqVar55 = this.a;
                return new aihm((mif) ggqVar55.eX.jg(), (ahhs) ((avua) ggqVar55.wf).b);
            case 1189:
                return Boolean.valueOf(rqz.ah((Context) this.a.c.jg()));
            case 1190:
                ggq ggqVar56 = this.a;
                qgl qglVar = (qgl) ggqVar56.fd.jg();
                return new qgs(qglVar, ggqVar56.wj, ggqVar56.wk, ggqVar56.wl, ggqVar56.wm, ggqVar56.wn, ggqVar56.wo);
            case 1191:
                return Boolean.valueOf(rqz.ai((Context) this.a.c.jg()));
            case 1192:
                return Long.valueOf(rqz.ac((Context) this.a.c.jg()));
            case 1193:
                return Long.valueOf(rqz.aa((Context) this.a.c.jg()));
            case 1194:
                return Boolean.valueOf(rqz.ag((Context) this.a.c.jg()));
            case 1195:
                return Long.valueOf(rqz.Y((Context) this.a.c.jg()));
            case 1196:
                return Long.valueOf(rqz.Z((Context) this.a.c.jg()));
            case 1197:
                return Long.valueOf(rqz.ad((Context) this.a.c.jg()));
            case 1198:
                return Long.valueOf(rqz.ab((Context) this.a.c.jg()));
            case 1199:
                return Boolean.valueOf(rqz.ae((Context) this.a.c.jg()));
            default:
                throw new AssertionError(i);
        }
        return ajiwVar;
    }

    private final Object g(int i) {
        boolean z = true;
        boolean z2 = true;
        final int i2 = 0;
        switch (i) {
            case 1200:
                Context context = (Context) this.a.c.jg();
                avza avzaVar = avyz.a.b;
                Object obj = avza.b.get(8);
                Object obj2 = obj;
                if (obj == null) {
                    obj2 = avza.a.c(8, "45646085", 175500L);
                }
                return Long.valueOf(((qpp) obj2).m(context));
            case 1201:
                Context context2 = (Context) this.a.c.jg();
                avza avzaVar2 = avyz.a.b;
                Object obj3 = avza.b.get(9);
                Object obj4 = obj3;
                if (obj3 == null) {
                    obj4 = avza.a.c(9, "45676837", -1L);
                }
                return Long.valueOf(((qpp) obj4).m(context2));
            case 1202:
                Context context3 = (Context) this.a.c.jg();
                avza avzaVar3 = avyz.a.b;
                Object obj5 = avza.b.get(4);
                Object obj6 = obj5;
                if (obj5 == null) {
                    obj6 = avza.a.e(4, "45722956", false);
                }
                return Boolean.valueOf(((qpi) obj6).m(context3));
            case 1203:
                Context context4 = (Context) this.a.c.jg();
                avza avzaVar4 = avyz.a.b;
                Object obj7 = avza.b.get(10);
                Object obj8 = obj7;
                if (obj7 == null) {
                    obj8 = avza.a.c(10, "45723897", -1L);
                }
                return Long.valueOf(((qpp) obj8).m(context4));
            case 1204:
                Object jg = new btp((Context) this.a.c.jg(), 20).jg();
                jg.getClass();
                return jg;
            case 1205:
                ggq ggqVar = this.a;
                return new tgr((qgs) ggqVar.wp.jg(), (aiia) ggqVar.eM.jg(), (Random) ggqVar.wa.jg(), ggqVar.ww, ggqVar.wx, ggqVar.wy);
            case 1206:
                Context context5 = (Context) this.a.c.jg();
                awac awacVar = awab.a.b;
                Object obj9 = awac.b.get(0);
                Object obj10 = obj9;
                if (obj9 == null) {
                    obj10 = awac.a.e(0, "45658651", false);
                }
                return Boolean.valueOf(((qpi) obj10).m(context5));
            case 1207:
                Context context6 = (Context) this.a.c.jg();
                awac awacVar2 = awab.a.b;
                Object obj11 = awac.b.get(8);
                Object obj12 = obj11;
                if (obj11 == null) {
                    obj12 = awac.a.c(8, "45658652", 10000L);
                }
                return Long.valueOf(((qpp) obj12).m(context6));
            case 1208:
                Context context7 = (Context) this.a.c.jg();
                awac awacVar3 = awab.a.b;
                Object obj13 = awac.b.get(9);
                Object obj14 = obj13;
                if (obj13 == null) {
                    obj14 = awac.a.c(9, "45658653", 300000L);
                }
                return Long.valueOf(((qpp) obj14).m(context7));
            case 1209:
                Context context8 = (Context) this.a.c.jg();
                avza avzaVar5 = avyz.a.b;
                Object obj15 = avza.b.get(0);
                Object obj16 = obj15;
                if (obj15 == null) {
                    obj16 = avza.a.e(0, "45352228", true);
                }
                return Boolean.valueOf(((qpi) obj16).m(context8));
            case 1210:
                return qfm.l((Context) this.a.c.jg());
            case 1211:
                Context context9 = (Context) this.a.c.jg();
                avzk avzkVar = avzj.a.b;
                return Boolean.valueOf(avzk.b.m(context9));
            case 1212:
                ggq ggqVar2 = this.a;
                return agdk.aj((afvd) ggqVar2.vO.jg(), (wiy) ggqVar2.cr.jg());
            case 1213:
                ggq ggqVar3 = this.a;
                return new qid(ggqVar3.hB(), (Context) ggqVar3.c.jg(), (dia) ggqVar3.eQ.jg(), (qhl) ggqVar3.wJ.jg(), (aiia) ggqVar3.eM.jg(), avtx.b(ggqVar3.wK), (dia) ggqVar3.cJ(), ggqVar3.wL, ggqVar3.wM, (Executor) ggqVar3.eT.jg());
            case 1214:
                ggq ggqVar4 = this.a;
                return new qhl((dia) ggqVar4.eQ.jg(), (qhu) ggqVar4.wF.jg(), new hzb(ggqVar4.wG, null), ggqVar4.wH, ggqVar4.wI);
            case 1215:
                return new qhu((Context) this.a.c.jg());
            case 1216:
                Context context10 = (Context) this.a.c.jg();
                avzo avzoVar = avzn.a.b;
                Object obj17 = avzo.b.get(0);
                Object obj18 = obj17;
                if (obj17 == null) {
                    obj18 = avzo.a.e(0, "45874433", false);
                }
                return Boolean.valueOf(((qpi) obj18).m(context10));
            case 1217:
                Boolean bool = (Boolean) new ahhx(Boolean.valueOf(this.a.eI())).e(Boolean.FALSE);
                bool.booleanValue();
                return bool;
            case 1218:
                Boolean bool2 = (Boolean) new ahhx(Boolean.valueOf(this.a.eC())).e(Boolean.FALSE);
                bool2.booleanValue();
                return bool2;
            case 1219:
                avud avudVar = this.a.wE;
                avudVar.getClass();
                qib qibVar = (qib) ((qhz) ((axpa) new ahhx(avudVar).e(new qfl(2))).jg());
                qibVar.getClass();
                return qibVar;
            case 1220:
                ggq ggqVar5 = this.a;
                return new qia((String) ggqVar5.fa.jg(), (ooi) ggqVar5.cO(), (mif) ggqVar5.eX.jg(), ggqVar5.wK, (Context) ggqVar5.c.jg());
            case 1221:
                return qfm.m((Context) this.a.c.jg());
            case 1222:
                wiy fB = this.a.fB();
                qkj c = qkk.c();
                c.c = true == fB.l(0, 45369961L, false) ? 3 : 2;
                c.b(true);
                return c.a();
            case 1223:
                ggq ggqVar6 = this.a;
                aiwu hB = ggqVar6.hB();
                Context context11 = (Context) ggqVar6.c.jg();
                dia diaVar = (dia) ggqVar6.eQ.jg();
                avrw b = avtx.b(ggqVar6.wP);
                Object jg2 = ggqVar6.wS.jg();
                avud avudVar2 = ggqVar6.wT;
                avud avudVar3 = ggqVar6.wU;
                Executor executor = (Executor) ggqVar6.eT.jg();
                Object cQ = ggqVar6.cQ();
                avud avudVar4 = ggqVar6.wV;
                ggqVar6.fK();
                Object cC = ggqVar6.cC();
                afth afthVar = (afth) ggqVar6.wZ.jg();
                afthVar.getClass();
                return new qkg(hB, context11, diaVar, b, (qkd) jg2, avudVar2, avudVar3, executor, (ooi) cQ, avudVar4, (qko) cC, new ahhx(afthVar));
            case 1224:
                avud avudVar5 = this.a.wO;
                avudVar5.getClass();
                return qfm.g(new ahhx(avudVar5));
            case 1225:
                ggq ggqVar7 = this.a;
                avrw b2 = avtx.b(ggqVar7.wQ);
                avud avudVar6 = ggqVar7.wR;
                avudVar6.getClass();
                return new qkd(b2, new ahhx(avudVar6), (Executor) ggqVar7.eT.jg());
            case 1226:
                return Boolean.valueOf(this.a.fB().l(1, 45369996L, false));
            case 1227:
                return new qkh((mif) this.a.eX.jg());
            case 1228:
                return qfm.s((Context) this.a.c.jg());
            case 1229:
                Context context12 = (Context) this.a.c.jg();
                avzm avzmVar = avzl.a.b;
                return Boolean.valueOf(avzm.a.m(context12));
            case 1230:
                return qfm.r((Context) this.a.c.jg());
            case 1231:
                return new qiw((ahit) this.a.wX.jg());
            case 1232:
                return new qft((mif) this.a.eX.jg());
            case 1233:
                return new afth((tyz) this.a.i.jg());
            case 1234:
                ggq ggqVar8 = this.a;
                return agdk.ag((tyz) ggqVar8.i.jg(), (uai) ggqVar8.y.jg(), (afvd) ggqVar8.vO.jg());
            case 1235:
                ggq ggqVar9 = this.a;
                aiwu hB2 = ggqVar9.hB();
                Executor executor2 = (Executor) ggqVar9.eT.jg();
                avrw b3 = avtx.b(ggqVar9.xb);
                avud avudVar7 = ggqVar9.xe;
                avudVar7.getClass();
                return new qjl(hB2, executor2, b3, new ahhx(avudVar7), (dia) ggqVar9.eQ.jg(), (qhl) ggqVar9.wJ.jg(), ggqVar9.gV(), ggqVar9.xf, ggqVar9.xg, ggqVar9.xh, (qjd) ggqVar9.cs(), (qmh) ggqVar9.ct(), ggqVar9.xj, ggqVar9.xk, ggqVar9.gY());
            case 1236:
                avud avudVar8 = this.a.xa;
                avudVar8.getClass();
                return qfm.d(new ahhx(avudVar8));
            case 1237:
                ggq ggqVar10 = this.a;
                avud avudVar9 = ggqVar10.xc;
                avudVar9.getClass();
                return new NativeCrashHandlerImpl(new ahhx(avudVar9), ggqVar10.xd);
            case 1238:
                ggq ggqVar11 = this.a;
                tyz tyzVar = (tyz) ggqVar11.i.jg();
                afvd afvdVar = (afvd) ggqVar11.vO.jg();
                int i3 = tzm.a;
                if (!tyzVar.k(1073808373)) {
                    if (tyzVar.k(1073808360)) {
                        z = tyzVar.k(1073808365);
                    } else {
                        arot arotVar = afvdVar.jg().e;
                        if (arotVar == null) {
                            arotVar = arot.a;
                        }
                        z = arotVar.q;
                    }
                }
                return Boolean.valueOf(z);
            case 1239:
                Context context13 = (Context) this.a.c.jg();
                avzg avzgVar = avzf.a.b;
                Object obj19 = avzg.b.get(4);
                Object obj20 = obj19;
                if (obj19 == null) {
                    obj20 = avzg.a.e(4, "45617767", false);
                }
                return Boolean.valueOf(((qpi) obj20).m(context13));
            case 1240:
                return qfm.u((Context) this.a.c.jg());
            case 1241:
                return qfm.p((Context) this.a.c.jg());
            case 1242:
                return qfm.o((Context) this.a.c.jg());
            case 1243:
                ggq ggqVar12 = this.a;
                return new ooi(ggqVar12.gK(), (Context) ggqVar12.c.jg());
            case 1244:
                Context context14 = (Context) this.a.c.jg();
                avzg avzgVar2 = avzf.a.b;
                Object obj21 = avzg.b.get(3);
                Object obj22 = obj21;
                if (obj21 == null) {
                    obj22 = avzg.a.e(3, "45625683", false);
                }
                return Boolean.valueOf(((qpi) obj22).m(context14));
            case 1245:
                Context context15 = (Context) this.a.c.jg();
                avzg avzgVar3 = avzf.a.b;
                Object obj23 = avzg.b.get(6);
                Object obj24 = obj23;
                if (obj23 == null) {
                    obj24 = avzg.a.c(6, "45661178", 500L);
                }
                return Long.valueOf(((qpp) obj24).m(context15));
            case 1246:
                Context context16 = (Context) this.a.c.jg();
                avzq avzqVar = avzp.a.b;
                return Boolean.valueOf(avzq.a.m(context16));
            case 1247:
                ggq ggqVar13 = this.a;
                return agdk.ai((afvd) ggqVar13.vO.jg(), ggqVar13.xn);
            case 1248:
                return new afrs();
            case 1249:
                ggq ggqVar14 = this.a;
                return new qlo(ggqVar14.hB(), (Context) ggqVar14.c.jg(), (qhl) ggqVar14.wJ.jg(), (aiia) ggqVar14.eM.jg(), avtx.b(ggqVar14.xp), avtx.b(ggqVar14.xq), ggqVar14.xr, (Executor) ggqVar14.eT.jg(), (ooi) ggqVar14.xi.jg());
            case 1250:
                avud avudVar10 = this.a.xo;
                avudVar10.getClass();
                qlk qlkVar = (qlk) ((qhz) ((axpa) new ahhx(avudVar10).e(new qfl(0))).jg());
                qlkVar.getClass();
                return qlkVar;
            case 1251:
                return new qlm(this.a.xp);
            case 1252:
                Context context17 = (Context) this.a.c.jg();
                avzs avzsVar = avzr.a.b;
                return (aykp) avzs.a.jh(context17);
            case 1253:
                ggq ggqVar15 = this.a;
                aiwu hB3 = ggqVar15.hB();
                Context context18 = (Context) ggqVar15.c.jg();
                aiia aiiaVar = (aiia) ggqVar15.eM.jg();
                avrw b4 = avtx.b(ggqVar15.xt);
                avud avudVar11 = ggqVar15.xu;
                return new qiy(hB3, context18, aiiaVar, b4, avudVar11, ggqVar15.xv);
            case 1254:
                return qfm.b(ahgb.a);
            case 1255:
                return qfm.n((Context) this.a.c.jg());
            case 1256:
                ggq ggqVar16 = this.a;
                return new qiz((Context) ggqVar16.c.jg());
            case 1257:
                ggq ggqVar17 = this.a;
                return new qmb(ggqVar17.hB(), (Context) ggqVar17.c.jg(), (qhl) ggqVar17.wJ.jg(), (Executor) ggqVar17.eT.jg(), avtx.b(ggqVar17.xx), ggqVar17.M(), ggqVar17.xy);
            case 1258:
                avud avudVar12 = this.a.xw;
                avudVar12.getClass();
                return qfm.h(new ahhx(avudVar12));
            case 1259:
                afvd afvdVar2 = (afvd) this.a.vO.jg();
                qly c2 = qlz.c();
                arot arotVar2 = afvdVar2.jg().e;
                if (arotVar2 == null) {
                    arotVar2 = arot.a;
                }
                c2.c = true == arotVar2.e ? 3 : 2;
                return c2.a();
            case 1260:
                return qga.c((Context) this.a.c.jg());
            case 1261:
                afvd afvdVar3 = (afvd) this.a.vO.jg();
                qmc c3 = qmd.c();
                arot arotVar3 = afvdVar3.jg().e;
                if (arotVar3 == null) {
                    arotVar3 = arot.a;
                }
                c3.e = true == arotVar3.n ? 3 : 2;
                return c3.a();
            case 1262:
                ggq ggqVar18 = this.a;
                aiwu hB4 = ggqVar18.hB();
                return new qme(hB4, avtx.b(ggqVar18.xB), ggqVar18.xC, ggqVar18.gV());
            case 1263:
                avud avudVar13 = this.a.xA;
                avudVar13.getClass();
                return qfm.i(new ahhx(avudVar13));
            case 1264:
                return qga.b((Context) this.a.c.jg());
            case 1265:
                ggq ggqVar19 = this.a;
                return new qmg(ggqVar19.hB(), (aiia) ggqVar19.eM.jg(), avtx.b(ggqVar19.xE), ggqVar19.fl, ggqVar19.xF);
            case 1266:
                avud avudVar14 = this.a.fk;
                avudVar14.getClass();
                return qfm.j(new ahhx(avudVar14));
            case 1267:
                return qfm.q((Context) this.a.c.jg());
            case 1268:
                Context context19 = (Context) this.a.c.jg();
                awaa awaaVar = avzz.a.b;
                return Boolean.valueOf(awaa.b.m(context19));
            case 1269:
                ggq ggqVar20 = this.a;
                aiwu hB5 = ggqVar20.hB();
                return new qlf(hB5, (qla) ggqVar20.xJ.jg(), (aiia) ggqVar20.eM.jg(), avtx.b(ggqVar20.xI), (qli) ggqVar20.xM.jg(), (qfz) ggqVar20.vZ.jg(), ggqVar20.xN, (Executor) ggqVar20.eT.jg());
            case 1270:
                ggq ggqVar21 = this.a;
                qhl qhlVar = (qhl) ggqVar21.wJ.jg();
                aiia aiiaVar2 = (aiia) ggqVar21.eM.jg();
                Executor executor3 = (Executor) ggqVar21.eT.jg();
                avrw b5 = avtx.b(ggqVar21.xI);
                return new qla(qhlVar, aiiaVar2, executor3, b5);
            case 1271:
                avud avudVar15 = this.a.xH;
                avudVar15.getClass();
                return qfm.k(new ahhx(avudVar15));
            case 1272:
                ggq ggqVar22 = this.a;
                return agdk.ah((tyz) ggqVar22.i.jg(), (wir) ggqVar22.ao.jg(), ggqVar22.vO);
            case 1273:
                Context context20 = (Context) this.a.c.jg();
                avzo avzoVar2 = avzn.a.b;
                Object obj25 = avzo.b.get(3);
                Object obj26 = obj25;
                if (obj25 == null) {
                    obj26 = avzo.a.c(3, "45401381", 3600000L);
                }
                return Long.valueOf(((qpp) obj26).m(context20));
            case 1274:
                ggq ggqVar23 = this.a;
                return new qli(ggqVar23.xI, (Context) ggqVar23.c.jg(), ggqVar23.vW, ggqVar23.xK, ggqVar23.xL, (ooi) ggqVar23.xi.jg());
            case 1275:
                Context context21 = (Context) this.a.c.jg();
                avzo avzoVar3 = avzn.a.b;
                Object obj27 = avzo.b.get(2);
                Object obj28 = obj27;
                if (obj27 == null) {
                    obj28 = avzo.a.e(2, "45799953", false);
                }
                return Boolean.valueOf(((qpi) obj28).m(context21));
            case 1276:
                Context context22 = (Context) this.a.c.jg();
                avzo avzoVar4 = avzn.a.b;
                Object obj29 = avzo.b.get(5);
                Object obj30 = obj29;
                if (obj29 == null) {
                    obj30 = avzo.a.e(5, "45837432", false);
                }
                return Boolean.valueOf(((qpi) obj30).m(context22));
            case 1277:
                return qfm.t((Context) this.a.c.jg());
            case 1278:
                ggq ggqVar24 = this.a;
                return new qlv(ggqVar24.hB(), (aiia) ggqVar24.eM.jg(), (Executor) ggqVar24.eT.jg(), avtx.b(ggqVar24.xP), ggqVar24.xQ);
            case 1279:
                ahgb ahgbVar = ahgb.a;
                return new qlq(ahgbVar, ahgbVar);
            case 1280:
                return qfm.v((Context) this.a.c.jg());
            case 1281:
                Context context23 = (Context) this.a.c.jg();
                avzu avzuVar = avzt.a.b;
                return Long.valueOf(avzu.b.m(context23));
            case 1282:
                Context context24 = (Context) this.a.c.jg();
                avzu avzuVar2 = avzt.a.b;
                return Long.valueOf(avzu.a.m(context24));
            case 1283:
                ggq ggqVar25 = this.a;
                final Context context25 = (Context) ggqVar25.c.jg();
                final avud avudVar16 = ggqVar25.xX;
                final Set dm = ggqVar25.dm();
                final ahhx ahhxVar = new ahhx(ggqVar25.bm());
                final ooj gs = ggqVar25.gs();
                final ahgb ahgbVar2 = ahgb.a;
                return new qrs() { // from class: qro
                    /* JADX WARN: Type inference failed for: r6v1, types: [ahhh, java.lang.Object] */
                    @Override // defpackage.qrs
                    public final void a() {
                        Set set = dm;
                        ooj oojVar = gs;
                        if (set.isEmpty() && !oojVar.x()) {
                            Boolean.FALSE.booleanValue();
                            return;
                        }
                        axpa axpaVar = avudVar16;
                        ahhs ahhsVar = ahhxVar;
                        Application application = (Application) context25;
                        application.registerActivityLifecycleCallbacks((Application.ActivityLifecycleCallbacks) ((ahhx) ahhsVar).a.apply(new qrp(application, ahhsVar, set, oojVar, axpaVar)));
                    }
                };
            case 1284:
                return ahnz.n(this.a.dn());
            case 1285:
                return new mja(this.a.dx());
            case 1286:
                return new agtg((Context) this.a.c.jg(), 0);
            case 1287:
                return new agtg(ahss.a, 3);
            case 1288:
                final agkh bg = this.a.bg();
                final boolean z3 = z2 ? 1 : 0;
                return new agpp() { // from class: agtf
                    @Override // defpackage.agpp
                    public final ListenableFuture a() {
                        int i4 = z3;
                        Object obj31 = bg;
                        if (i4 != 0) {
                            aglz.e(4, ((agkh) obj31).a(), "Failed account invalidation.", new Object[0]);
                            return aiht.a;
                        }
                        try {
                            PackageInfo packageInfo = ((Context) obj31).getPackageManager().getPackageInfo(((Context) obj31).getPackageName(), 0);
                            if (packageInfo.applicationInfo.targetSdkVersion < 24) {
                                try {
                                    Os.chmod(packageInfo.applicationInfo.dataDir, 448);
                                } catch (Exception e) {
                                    throw new IOException(e);
                                }
                            }
                        } catch (PackageManager.NameNotFoundException | IOException unused) {
                        }
                        return aiht.a;
                    }
                };
            case 1289:
                final Context context26 = (Context) this.a.c.jg();
                return new agpp() { // from class: agtf
                    @Override // defpackage.agpp
                    public final ListenableFuture a() {
                        int i4 = i2;
                        Object obj31 = context26;
                        if (i4 != 0) {
                            aglz.e(4, ((agkh) obj31).a(), "Failed account invalidation.", new Object[0]);
                            return aiht.a;
                        }
                        try {
                            PackageInfo packageInfo = ((Context) obj31).getPackageManager().getPackageInfo(((Context) obj31).getPackageName(), 0);
                            if (packageInfo.applicationInfo.targetSdkVersion < 24) {
                                try {
                                    Os.chmod(packageInfo.applicationInfo.dataDir, 448);
                                } catch (Exception e) {
                                    throw new IOException(e);
                                }
                            }
                        } catch (PackageManager.NameNotFoundException | IOException unused) {
                        }
                        return aiht.a;
                    }
                };
            case 1290:
                return new agtx();
            case 1291:
                ggq ggqVar26 = this.a;
                return new wlg(ggqVar26.gG, (aihz) ggqVar26.r.jg());
            case 1292:
                ggq ggqVar27 = this.a;
                return jpd.al(ggqVar27.gB(), (hnf) ggqVar27.hd.jg());
            case 1293:
                ggq ggqVar28 = this.a;
                return new abif((wxk) ggqVar28.lM.jg(), (acsr) ggqVar28.hG.jg(), (aamp) ggqVar28.bx.jg(), (toc) ggqVar28.nA.jg());
            case 1294:
                ggq ggqVar29 = this.a;
                return new acsr((axpa) ggqVar29.hc, (axpa) ggqVar29.c, (axpa) ggqVar29.u, (axpa) ggqVar29.aq, (byte[]) null, (byte[]) null);
            case 1295:
                return new cj((Object) this.a.ce);
            case 1296:
                return new agig(null);
            case 1297:
                ggq ggqVar30 = this.a;
                return new yem((axpa) ggqVar30.u, (axpa) ggqVar30.ym, (axpa) ggqVar30.yn);
            case 1298:
                ggq ggqVar31 = this.a;
                return new lxf((wir) ggqVar31.ao.jg(), ggqVar31.yk, ggqVar31.yl);
            case 1299:
                ggq ggqVar32 = this.a;
                return new aasa();
            default:
                throw new AssertionError(i);
        }
    }

    private final Object h(int i) {
        Object tdfVar;
        switch (i) {
            case 1300:
                return new aasb();
            case 1301:
                return xjs.m();
            case 1302:
                return new lxf((char[]) null);
            case 1303:
                return jpd.ar((Context) this.a.c.jg());
            case 1304:
                return ((aarz) this.a.yq.jg()).b;
            case 1305:
                ggq ggqVar = this.a;
                Context context = (Context) ggqVar.c.jg();
                gjw.l();
                return new tdi(context, Optional.of(Boolean.TRUE), ggqVar.bt, ggqVar.yu, (tyz) ggqVar.i.jg(), (ScheduledExecutorService) ggqVar.r.jg(), avtx.b(ggqVar.yv), avtx.b(ggqVar.yw));
            case 1306:
                ggq ggqVar2 = this.a;
                tdfVar = new tdf((wjo) ggqVar2.aq.jg(), Optional.of((Map) ggqVar2.ys.jg()), Optional.of((Map) ggqVar2.yt.jg()));
                break;
            case 1307:
                tdfVar = gzg.b();
                break;
            case 1308:
                tdfVar = gzg.a();
                break;
            case 1309:
                ahnz ahnzVar = gzg.b;
                ahnzVar.getClass();
                tdfVar = Optional.of(ahnzVar);
                break;
            case 1310:
                ahnz ahnzVar2 = gzg.c;
                ahnzVar2.getClass();
                tdfVar = Optional.of(ahnzVar2);
                break;
            case 1311:
                ggq ggqVar3 = this.a;
                tdfVar = new aasf((xqr) ggqVar3.bt.jg(), (acnr) ggqVar3.jY.jg(), (wjo) ggqVar3.aq.jg(), (wir) ggqVar3.ao.jg());
                break;
            case 1312:
                ggq ggqVar4 = this.a;
                whz aa = ggqVar4.aa();
                Map dk = ggqVar4.dk();
                ArrayList arrayList = new ArrayList();
                wop.g(dk, arrayList);
                tdfVar = wop.f(arrayList, aa);
                break;
            case 1313:
                ggq ggqVar5 = this.a;
                tdfVar = gcx.u((qff) ggqVar5.yz.jg(), ggqVar5.hq());
                break;
            case 1314:
                tdfVar = new qff(this);
                break;
            case 1315:
                tdfVar = new qff(this);
                break;
            case 1316:
                tdfVar = new jrn((Context) this.a.c.jg());
                break;
            case 1317:
                ggq ggqVar6 = this.a;
                tdfVar = jpd.bo((qff) ggqVar6.yF.jg(), ggqVar6.yC);
                break;
            case 1318:
                tdfVar = new qff(this);
                break;
            case 1319:
                ggq ggqVar7 = this.a;
                return new abif((wxk) ggqVar7.lM.jg(), (acsr) ggqVar7.hG.jg(), (aamp) ggqVar7.bx.jg(), (toc) ggqVar7.sA.jg(), (byte[]) null);
            case 1320:
                ggq ggqVar8 = this.a;
                tdfVar = ((qff) ggqVar8.yI.jg()).I(ggqVar8.yC);
                break;
            case 1321:
                tdfVar = new qff(this);
                break;
            case 1322:
                ggq ggqVar9 = this.a;
                return new xaj((aamp) ggqVar9.bx.jg(), (tva) ggqVar9.re.jg(), (mif) ggqVar9.u.jg(), (Executor) ggqVar9.r.jg(), ggqVar9.Y(), (aiwu) ggqVar9.kG.jg(), (wiy) ggqVar9.aX.jg());
            case 1323:
                ggq ggqVar10 = this.a;
                return new xdj((xhd) ggqVar10.yK.jg(), ggqVar10.yC, (Executor) ggqVar10.w.jg());
            case 1324:
                ggq ggqVar11 = this.a;
                return new xhd((wxk) ggqVar11.lM.jg(), (acsr) ggqVar11.hG.jg(), (aamp) ggqVar11.bx.jg(), (toc) ggqVar11.nA.jg(), (tyz) ggqVar11.i.jg());
            case 1325:
                ggq ggqVar12 = this.a;
                return new gul(avtx.b(ggqVar12.nI), avtx.b(ggqVar12.E), (tyz) ggqVar12.i.jg());
            case 1326:
                return new lxf((byte[]) null, (char[]) null);
            case 1327:
                return new lxf(this.a.fV());
            case 1328:
                ggq ggqVar13 = this.a;
                return new xgi((acsr) ggqVar13.hG.jg(), (toc) ggqVar13.rq.jg(), (aamp) ggqVar13.bx.jg(), (wir) ggqVar13.ao.jg(), (wxk) ggqVar13.lM.jg());
            case 1329:
                aihz aihzVar = (aihz) this.a.yR.jg();
                aihzVar.getClass();
                return new axyl(aihzVar);
            case 1330:
                ggq ggqVar14 = this.a;
                avud avudVar = ggqVar14.Q;
                avudVar.getClass();
                return prk.c(new ahhx(avudVar), (aiia) ggqVar14.yQ.jg());
            case 1331:
                avud avudVar2 = this.a.r;
                avudVar2.getClass();
                return mlb.n(new ahhx(avudVar2));
            case 1332:
                ggq ggqVar15 = this.a;
                return new plf((Context) ggqVar15.c.jg(), (pot) ggqVar15.yT.jg(), (pel) ggqVar15.yV.jg(), (plu) ggqVar15.yW.jg(), (pkb) ggqVar15.yY.jg(), (pdw) ggqVar15.zs.jg(), ggqVar15.yU, (mif) ggqVar15.u.jg(), (pkd) ggqVar15.zF.jg(), ggqVar15.D(), new pfp(ahgb.a), (axro) ggqVar15.yS.jg(), (axro) ggqVar15.ze.jg(), (axro) ggqVar15.zg.jg());
            case 1333:
                return gjw.q();
            case 1334:
                ggq ggqVar16 = this.a;
                return new pem((Context) ggqVar16.c.jg(), (pot) ggqVar16.yT.jg(), ggqVar16.yU);
            case 1335:
                ggq ggqVar17 = this.a;
                return prk.k((Context) ggqVar17.c.jg(), (aiia) ggqVar17.yQ.jg());
            case 1336:
                ggq ggqVar18 = this.a;
                return new plu((Context) ggqVar18.c.jg(), (pot) ggqVar18.yT.jg(), new nxv(), ggqVar18.B());
            case 1337:
                ggq ggqVar19 = this.a;
                return new plg((Context) ggqVar19.c.jg(), (pot) ggqVar19.yT.jg());
            case 1338:
                ggq ggqVar20 = this.a;
                return new pdz((Context) ggqVar20.c.jg(), (pot) ggqVar20.yT.jg(), ggqVar20.eZ(), (mif) ggqVar20.u.jg(), (tul) ggqVar20.zn.jg(), (pgu) ggqVar20.zw.jg(), (dia) ggqVar20.zx.jg(), (pkb) ggqVar20.yY.jg(), (qal) ggqVar20.yZ.jg(), (Random) ggqVar20.zy.jg(), ggqVar20.ea());
            case 1339:
                return new qam();
            case 1340:
                ggq ggqVar21 = this.a;
                return new tul((Context) ggqVar21.c.jg(), (pot) ggqVar21.yT.jg(), (ptj) ggqVar21.zc.jg(), (pxo) ggqVar21.zl.jg(), (pzk) ggqVar21.zm.jg());
            case 1341:
                ggq ggqVar22 = this.a;
                Context context2 = (Context) ggqVar22.c.jg();
                pot potVar = (pot) ggqVar22.yT.jg();
                rqz rqzVar = (rqz) ggqVar22.zb.jg();
                ggqVar22.hI();
                return new ptm(context2, potVar, rqzVar);
            case 1342:
                return new rqz();
            case 1343:
                ggq ggqVar23 = this.a;
                return new pya((pot) ggqVar23.yT.jg(), new ahhx(ggqVar23.hh()), (ooj) ggqVar23.zj.jg(), ggqVar23.zk);
            case 1344:
                ggq ggqVar24 = this.a;
                rvp rvpVar = (rvp) ggqVar24.cc.jg();
                ggqVar24.hg();
                return new hhd(rvpVar, (byte[]) null);
            case 1345:
                aihz aihzVar2 = (aihz) this.a.yQ.jg();
                aihzVar2.getClass();
                return new axyl(aihzVar2);
            case 1346:
                ggq ggqVar25 = this.a;
                avrw b = avtx.b(ggqVar25.zi);
                axro axroVar = (axro) ggqVar25.zg.jg();
                b.getClass();
                axroVar.getClass();
                return new ooj(b, axroVar);
            case 1347:
                ggq ggqVar26 = this.a;
                Context context3 = (Context) ggqVar26.c.jg();
                axxi ea = ggqVar26.ea();
                SharedPreferences sharedPreferences = (SharedPreferences) ggqVar26.zh.jg();
                qal qalVar = (qal) ggqVar26.yZ.jg();
                pjd E = ggqVar26.E();
                ggqVar26.hI();
                return prk.h(context3, ea, sharedPreferences, qalVar, E);
            case 1348:
                aihz aihzVar3 = (aihz) this.a.zf.jg();
                aihzVar3.getClass();
                return new axyl(aihzVar3);
            case 1349:
                avud avudVar3 = this.a.T;
                avudVar3.getClass();
                return prk.b(new ahhx(avudVar3));
            case 1350:
                ggq ggqVar27 = this.a;
                Context context4 = (Context) ggqVar27.c.jg();
                ggqVar27.hI();
                context4.getClass();
                SharedPreferences sharedPreferences2 = context4.getSharedPreferences("fcm_registration_data", 0);
                sharedPreferences2.getClass();
                return sharedPreferences2;
            case 1351:
                ggq ggqVar28 = this.a;
                return Boolean.valueOf(rqz.aC((Context) ggqVar28.c.jg(), (qal) ggqVar28.yZ.jg(), (pot) ggqVar28.yT.jg()));
            case 1352:
                return new pzk((Context) this.a.c.jg());
            case 1353:
                ggq ggqVar29 = this.a;
                return new phq((Context) ggqVar29.c.jg(), (pot) ggqVar29.yT.jg(), (pkb) ggqVar29.yY.jg(), ggqVar29.I(), new ahhx(ggqVar29.hh()), (ooj) ggqVar29.zj.jg(), (pzf) ggqVar29.yU.jg(), ggqVar29.hC(), (pzk) ggqVar29.zm.jg());
            case 1354:
                return ahnz.n(this.a.du());
            case 1355:
                ggq ggqVar30 = this.a;
                return ahnz.u(mlb.k(), mlb.j(), mlb.i(), ggqVar30.bQ(), prk.e(), prk.f(), mlb.m(), ggqVar30.bR(), ggqVar30.bP());
            case 1356:
                ggq ggqVar31 = this.a;
                return prk.j(avtx.b(ggqVar31.zq), (axro) ggqVar31.zg.jg());
            case 1357:
                ggq ggqVar32 = this.a;
                Context context5 = (Context) ggqVar32.c.jg();
                axro axroVar2 = (axro) ggqVar32.zg.jg();
                pjd E2 = ggqVar32.E();
                ggqVar32.hI();
                return prk.i(context5, axroVar2, E2);
            case 1358:
                ggq ggqVar33 = this.a;
                return new oom((piz) ggqVar33.zt.jg(), (aihz) ggqVar33.yQ.jg());
            case 1359:
                ggq ggqVar34 = this.a;
                Context context6 = (Context) ggqVar34.c.jg();
                avrw b2 = avtx.b(ggqVar34.zs);
                mif mifVar = (mif) ggqVar34.u.jg();
                ggqVar34.hI();
                return new piz(context6, b2, mifVar);
            case 1360:
                return new dia((Context) this.a.c.jg());
            case 1361:
                return mlb.l((mif) this.a.u.jg());
            case 1362:
                ggq ggqVar35 = this.a;
                return new plp((Context) ggqVar35.c.jg(), (pot) ggqVar35.yT.jg(), avtx.b(ggqVar35.zC), avtx.b(ggqVar35.zB), avtx.b(ggqVar35.yU), (axro) ggqVar35.ze.jg(), avtx.b(ggqVar35.zD));
            case 1363:
                ggq ggqVar36 = this.a;
                return new qaj((Context) ggqVar36.c.jg(), (qae) ggqVar36.zB.jg(), (axro) ggqVar36.zg.jg());
            case 1364:
                ggq ggqVar37 = this.a;
                return new aaro((aegl) ggqVar37.sM.jg(), (qff) ggqVar37.zA.jg(), (Executor) ggqVar37.q.jg(), ggqVar37.fo(), ggqVar37.aG(), (wiy) ggqVar37.cr.jg());
            case 1365:
                tdfVar = new qff(this);
                break;
            case 1366:
                tfa n = qga.n();
                tfa o = qga.o();
                tfa j = qga.j();
                tfa tfaVar = aaro.b;
                tfaVar.getClass();
                return ahnj.j("photos/image_editor_exports", n, "media_gen_image_cache", o, "pcd_processed_images", j, "chime_media_cache", tfaVar);
            case 1367:
                ggq ggqVar38 = this.a;
                tdfVar = new qak((ajiw) ggqVar38.us.jg(), (Context) ggqVar38.c.jg());
                break;
            case 1368:
                tdfVar = new pfp(ahgb.a);
                break;
            case 1369:
                ggq ggqVar39 = this.a;
                Context context7 = (Context) ggqVar39.c.jg();
                ggqVar39.hI();
                tdfVar = new qcg(context7);
                break;
            case 1370:
                ggq ggqVar40 = this.a;
                tdfVar = new qcj((Context) ggqVar40.c.jg(), (pot) ggqVar40.yT.jg(), (pdw) ggqVar40.zs.jg(), (mif) ggqVar40.u.jg());
                break;
            case 1371:
                ggq ggqVar41 = this.a;
                tdfVar = new tiv((Context) ggqVar41.c.jg(), (pot) ggqVar41.yT.jg());
                break;
            case 1372:
                ggq ggqVar42 = this.a;
                tyz tyzVar = (tyz) ggqVar42.i.jg();
                avrw b3 = avtx.b(ggqVar42.ny);
                avrw b4 = avtx.b(ggqVar42.nz);
                int i2 = tzm.a;
                tdfVar = wop.n(tyzVar, 1073829873, b3, b4);
                tdfVar.getClass();
                break;
            case 1373:
                ggq ggqVar43 = this.a;
                avud avudVar4 = ggqVar43.bx;
                avrw b5 = avtx.b(avudVar4);
                avrw b6 = avtx.b(avudVar4);
                avrw b7 = avtx.b(ggqVar43.zP);
                avrw b8 = avtx.b(ggqVar43.aD);
                Executor executor = (Executor) ggqVar43.w.jg();
                Executor executor2 = (Executor) ggqVar43.r.jg();
                avud avudVar5 = ggqVar43.bb;
                mif mifVar2 = (mif) ggqVar43.u.jg();
                tig tigVar = (tig) ggqVar43.D.jg();
                aiew aiewVar = (aiew) ggqVar43.cN.jg();
                abzw abzwVar = (abzw) ggqVar43.bN.jg();
                return new rug(b5, b6, b7, b8, executor, executor2, avudVar5, mifVar2, tigVar, ggqVar43.bT, aiewVar, abzwVar, (tnm) ggqVar43.aY.jg(), (wir) ggqVar43.ao.jg());
            case 1374:
                ggq ggqVar44 = this.a;
                return new wzx((wxk) ggqVar44.lM.jg(), ggqVar44.gZ(), (toc) ggqVar44.zO.jg(), (wir) ggqVar44.ao.jg(), (Executor) ggqVar44.Q.jg());
            case 1375:
                ggq ggqVar45 = this.a;
                tyz tyzVar2 = (tyz) ggqVar45.i.jg();
                avrw b9 = avtx.b(ggqVar45.by);
                avrw b10 = avtx.b(ggqVar45.bH);
                int i3 = tzm.a;
                toc bt = zyb.bt(tyzVar2, 1073829878, b9, b10);
                bt.getClass();
                return bt;
            case 1376:
                ggq ggqVar46 = this.a;
                return new afdh((uac) ggqVar46.L.jg(), (aiew) ggqVar46.cN.jg());
            case 1377:
                ggq ggqVar47 = this.a;
                return wgj.m((wgl) ggqVar47.gR.jg(), (toi) ggqVar47.bz.jg(), (tva) ggqVar47.hO.jg(), (Optional) ggqVar47.hN.jg(), (toh) ggqVar47.bE.jg(), (ExecutorService) ggqVar47.Q.jg(), (ExecutorService) ggqVar47.r.jg());
            case 1378:
                ggq ggqVar48 = this.a;
                return vkl.l((tyz) ggqVar48.i.jg(), avtx.b(ggqVar48.ny), avtx.b(ggqVar48.nz));
            case 1379:
                aciw aa2 = ((acqg) this.a.cZ.jg()).aa();
                aa2.getClass();
                return aa2;
            case 1380:
                return new hhd();
            case 1381:
                ggq ggqVar49 = this.a;
                return new hez((Context) ggqVar49.c.jg(), (axpa) ggqVar49.zW, (wiy) ggqVar49.cL.jg());
            case 1382:
                fh c = ((aczi) this.a.qt.jg()).c();
                c.getClass();
                return c;
            case 1383:
                ggq ggqVar50 = this.a;
                return new ivh((Context) ggqVar50.c.jg(), (Executor) ggqVar50.Q.jg(), (aamp) ggqVar50.bx.jg(), (tul) ggqVar50.cI.jg());
            case 1384:
                ggq ggqVar51 = this.a;
                return new icn((tig) ggqVar51.D.jg(), (ybr) ggqVar51.sB.jg(), (acpv) ggqVar51.lK.jg(), (acqg) ggqVar51.cZ.jg(), (Executor) ggqVar51.w.jg(), (awnu) ggqVar51.dU.jg(), (awnu) ggqVar51.dX.jg(), (icg) ggqVar51.oI.jg(), (aamp) ggqVar51.bx.jg(), (wni) ggqVar51.fs.jg(), (wid) ggqVar51.yC.jg(), (jrn) ggqVar51.yA.jg(), (wiy) ggqVar51.ar.jg(), (wiy) ggqVar51.cK.jg(), (axnr) ggqVar51.uD.jg());
            case 1385:
                xsv a = ((abxl) this.a.lB.jg()).a();
                a.getClass();
                return a;
            case 1386:
                return new jeo();
            case 1387:
                return ((acqg) this.a.cZ.jg()).z();
            case 1388:
                ggq ggqVar52 = this.a;
                return new ijs((SharedPreferences) ggqVar52.E.jg(), (tnm) ggqVar52.aY.jg(), (aamp) ggqVar52.bx.jg(), (acqd) ggqVar52.lJ.jg(), (acqg) ggqVar52.cZ.jg(), (tig) ggqVar52.D.jg(), (awmz) ggqVar52.hz.jg(), ggqVar52.hF(), (wiy) ggqVar52.lt.jg(), (Executor) ggqVar52.w.jg(), (ScheduledExecutorService) ggqVar52.Q.jg());
            case 1389:
                return ((axnq) this.a.pL.jg()).P();
            case 1390:
                acyh x = ((acqg) this.a.cZ.jg()).x();
                x.getClass();
                return x;
            case 1391:
                ggq ggqVar53 = this.a;
                return new rub((Executor) ggqVar53.w.jg(), avtx.b(ggqVar53.bx), (tig) ggqVar53.D.jg(), (SharedPreferences) ggqVar53.E.jg(), ggqVar53.bT, (mif) ggqVar53.u.jg(), ggqVar53.bb);
            case 1392:
                ggq ggqVar54 = this.a;
                return new ics((acyj) ggqVar54.pt.jg(), avtx.b(ggqVar54.Af), 0);
            case 1393:
                ggq ggqVar55 = this.a;
                return new ics((acyj) ggqVar55.pt.jg(), (acyh) ggqVar55.qm.jg(), 2);
            case 1394:
                ggq ggqVar56 = this.a;
                return new ics((acyj) ggqVar56.pt.jg(), avtx.b(ggqVar56.Af), 1);
            case 1395:
                ggq ggqVar57 = this.a;
                return gjw.s((ics) ggqVar57.Ah.jg(), (ics) ggqVar57.Ai.jg(), (ics) ggqVar57.Aj.jg(), ggqVar57.s(), ggqVar57.r());
            case 1396:
                ggq ggqVar58 = this.a;
                return aboy.Q((Context) ggqVar58.c.jg(), (acyj) ggqVar58.pt.jg(), ggqVar58.hx(), (acyh) ggqVar58.qm.jg(), (acqg) ggqVar58.lw.jg(), ggqVar58.gb(), (acme) ggqVar58.An.jg(), (mif) ggqVar58.u.jg(), ggqVar58.Ap, (List) ggqVar58.Ak.jg(), (achc) ggqVar58.dn.jg());
            case 1397:
                ggq ggqVar59 = this.a;
                return new acme(ggqVar59.Al, (wir) ggqVar59.ao.jg(), (acmj) ggqVar59.Am.jg(), ggqVar59.qt, (achc) ggqVar59.dn.jg());
            case 1398:
                return new apf((Context) this.a.c.jg());
            case 1399:
                return new acmj();
            default:
                throw new AssertionError(i);
        }
        return tdfVar;
    }

    private final Object i(int i) {
        int i2 = 3;
        int i3 = 2;
        int i4 = 1;
        int i5 = 0;
        int i6 = 14;
        switch (i) {
            case 1400:
                ggq ggqVar = this.a;
                return new acmm((xsv) ggqVar.lr.jg(), (acqg) ggqVar.lw.jg(), (awmz) ggqVar.Ao.jg());
            case 1401:
                return new axnt().aM();
            case 1402:
                ggq ggqVar2 = this.a;
                return new hhx(avtx.b(ggqVar2.nq), avtx.b(ggqVar2.qt), (awnu) ggqVar2.dU.jg(), (ipk) ggqVar2.kL.jg());
            case 1403:
                ggq ggqVar3 = this.a;
                return new hhr(avtx.b(ggqVar3.pF), avtx.b(ggqVar3.qt), (awnu) ggqVar3.dU.jg(), (ipk) ggqVar3.kL.jg());
            case 1404:
                return new adbg();
            case 1405:
                ggq ggqVar4 = this.a;
                return new aiwu((acdy) ggqVar4.nn.jg(), (awmz) ggqVar4.Ae.jg(), (awmz) ggqVar4.Au.jg(), (jtp) ggqVar4.nx.jg(), (wiy) ggqVar4.lt.jg());
            case 1406:
                return ((axnq) this.a.oP.jg()).P();
            case 1407:
                ggq ggqVar5 = this.a;
                return new qlw((qhl) ggqVar5.wJ.jg(), ggqVar5.xR, ggqVar5.xS, ggqVar5.xT, avtx.b(ggqVar5.vV));
            case 1408:
                return new axnq(Boolean.FALSE);
            case 1409:
                return new Intent((Context) this.a.c.jg(), (Class<?>) BackgroundPlayerService.class);
            case 1410:
                ggq ggqVar6 = this.a;
                acve acveVar = new acve((ListenableFuture) ggqVar6.Ay.jg());
                ggqVar6.eT(acveVar);
                return acveVar;
            case 1411:
                ggq ggqVar7 = this.a;
                Context context = (Context) ggqVar7.c.jg();
                Executor executor = (Executor) ggqVar7.w.jg();
                aiiq aiiqVar = new aiiq(new rwe(context, i6));
                executor.execute(aiiqVar);
                return aiiqVar;
            case 1412:
                ggq ggqVar8 = this.a;
                rug rugVar = (rug) ggqVar8.zQ.jg();
                tig tigVar = (tig) ggqVar8.D.jg();
                aamp aampVar = (aamp) ggqVar8.bx.jg();
                tnm tnmVar = (tnm) ggqVar8.aY.jg();
                rvp rvpVar = (rvp) ggqVar8.cc.jg();
                return new rpy(rugVar, tigVar, aampVar, tnmVar, rvpVar);
            case 1413:
                return new jpd();
            case 1414:
                return new rqz();
            case 1415:
                return new acna((tyf) this.a.AD.jg());
            case 1416:
                ggq ggqVar9 = this.a;
                return aboy.e((Context) ggqVar9.c.jg(), ggqVar9.bB, ggqVar9.E, (aihz) ggqVar9.r.jg());
            case 1417:
                ggq ggqVar10 = this.a;
                return new acjw((achc) ggqVar10.dn.jg(), (tyz) ggqVar10.i.jg(), ggqVar10.fU, (mif) ggqVar10.u.jg());
            case 1418:
                ggq ggqVar11 = this.a;
                aixo gL = ggqVar11.gL();
                aiia aiiaVar = (aiia) ggqVar11.aN.jg();
                aiiaVar.getClass();
                return axxl.f(gL.A(aiiaVar).plus(new axzv(null)));
            case 1419:
                ggq ggqVar12 = this.a;
                return new tzn(avtx.b(ggqVar12.eh), new rrt((axpa) ggqVar12.mN), (ryd) ggqVar12.AI.jg());
            case 1420:
                ggq ggqVar13 = this.a;
                avud avudVar = ggqVar13.dK;
                Executor executor2 = (Executor) ggqVar13.r.jg();
                xgs xgsVar = (xgs) ggqVar13.mO.jg();
                avrw b = avtx.b(ggqVar13.mz);
                return new ryd(avudVar, executor2, xgsVar, b, (achc) ggqVar13.dn.jg(), (tyz) ggqVar13.i.jg());
            case 1421:
                ggq ggqVar14 = this.a;
                return new thd();
            case 1422:
                ggq ggqVar15 = this.a;
                return new ijf(ggqVar15.hM, (aamp) ggqVar15.bx.jg(), (abzw) ggqVar15.bN.jg());
            case 1423:
                ggq ggqVar16 = this.a;
                return new iji((bgk) ggqVar16.nX.jg(), (Executor) ggqVar16.Q.jg());
            case 1424:
                ggq ggqVar17 = this.a;
                adak adakVar = new adak(avtx.b(ggqVar17.jL), (wuo) ggqVar17.hZ.jg(), (mif) ggqVar17.u.jg(), ggqVar17.bW(), (wir) ggqVar17.ao.jg());
                awof awofVar = new awof();
                if (!achc.bQ(adakVar.c)) {
                    return adakVar;
                }
                awmz awmzVar = adakVar.b;
                int i7 = 13;
                awofVar.d(awmzVar.p().X(new hyu(new acjr(20), i7)).am(new acyu(adakVar, 11)));
                awofVar.d(awmzVar.p().X(new hyu(new adaj(i4), i6)).am(new acyu(adakVar, 12)));
                awofVar.d(awmzVar.p().X(new hyu(new adaj(i5), i6)).am(new acyu(adakVar, i7)));
                awofVar.d(awmzVar.p().X(new hyu(new adaj(i3), i6)).am(new abpj(new acyu(adakVar, i6), "PRC", 2)));
                awofVar.d(awmzVar.p().X(new hyu(new adaj(i2), i6)).am(new abpj(new acyu(adakVar, 15), "PRC", 0)));
                return adakVar;
            case 1425:
                ggq ggqVar18 = this.a;
                return new abof((wiy) ggqVar18.cr.jg());
            case 1426:
                ggq ggqVar19 = this.a;
                return new atd((tig) ggqVar19.D.jg(), ggqVar19.bZ(), ggqVar19.fW(), ggqVar19.aQ(), ggqVar19.bX(), ggqVar19.bY(), (achc) ggqVar19.dn.jg(), (tyz) ggqVar19.i.jg());
            case 1427:
                return new thd();
            case 1428:
                ggq ggqVar20 = this.a;
                return new atd(ggqVar20.jM, ggqVar20.u, ggqVar20.jJ, (char[]) null);
            case 1429:
                ggq ggqVar21 = this.a;
                return new aftk(ggqVar21.cN, ggqVar21.jX, ggqVar21.bx, ggqVar21.nl, ggqVar21.tr, ggqVar21.Q, ggqVar21.jR, (byte[]) null, (byte[]) null);
            case 1430:
                return ((afdh) this.a.pF.jg()).v();
            case 1431:
                ggq ggqVar22 = this.a;
                return aboy.k((xuz) ggqVar22.gg.jg(), (achc) ggqVar22.dn.jg());
            case 1432:
                return new adch(this.a.hx);
            case 1433:
                ggq ggqVar23 = this.a;
                return aboy.k((xuz) ggqVar23.gg.jg(), (achc) ggqVar23.dn.jg());
            case 1434:
                ggq ggqVar24 = this.a;
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ggqVar24.r.jg();
                wiy wiyVar = (wiy) ggqVar24.bu.jg();
                return new aart(scheduledExecutorService, wiyVar, (tyz) ggqVar24.i.jg());
            case 1435:
                return new aayo();
            case 1436:
                return new aayo((char[]) null, (byte[]) null);
            case 1437:
                return new afuc(Optional.empty());
            case 1438:
                ggq ggqVar25 = this.a;
                return new abog((wiy) ggqVar25.cr.jg());
            case 1439:
                ggq ggqVar26 = this.a;
                return new adqh((adtb) ggqVar26.le.jg(), (adqe) ggqVar26.Bb.jg());
            case 1440:
                ggq ggqVar27 = this.a;
                return new adqe((aalz) ggqVar27.eh.jg(), (xqr) ggqVar27.bt.jg(), (zfx) ggqVar27.jd.jg(), (acqg) ggqVar27.of.jg(), (afdh) ggqVar27.zR.jg());
            case 1441:
                ggq ggqVar28 = this.a;
                return new sfe(ggqVar28.EO, ggqVar28.Ds);
            case 1442:
                return new geu(this.a.EN);
            case 1443:
                ggq ggqVar29 = this.a;
                return new sbn(ggqVar29.Bf, ggqVar29.CL, ggqVar29.Cn);
            case 1444:
                ggq ggqVar30 = this.a;
                return new sga((hhd) ggqVar30.Bd.jg(), (thd) ggqVar30.AH.jg(), (oom) ggqVar30.Be.jg());
            case 1445:
                return new hhd((byte[]) null, (byte[]) null, (byte[]) null);
            case 1446:
                return new oom();
            case 1447:
                ggq ggqVar31 = this.a;
                avud avudVar2 = ggqVar31.hK;
                avud avudVar3 = ggqVar31.zU;
                thd thdVar = (thd) ggqVar31.AH.jg();
                wjo wjoVar = (wjo) ggqVar31.aq.jg();
                avud avudVar4 = ggqVar31.Cc;
                avud avudVar5 = ggqVar31.Ce;
                avud avudVar6 = ggqVar31.DX;
                avud avudVar7 = ggqVar31.Cg;
                wiy fe = ggqVar31.fe();
                avud avudVar8 = ggqVar31.bt;
                avud avudVar9 = ggqVar31.Bs;
                avud avudVar10 = ggqVar31.CA;
                avud avudVar11 = ggqVar31.Ci;
                avud avudVar12 = ggqVar31.Dg;
                return new sex(avudVar2, avudVar4, avudVar6, avudVar7, avudVar11, ggqVar31.CR, avudVar3, avudVar5, avudVar10, ggqVar31.Do, thdVar, wjoVar, fe, avudVar8, avudVar9, avudVar12, avudVar12);
            case 1448:
                return new pag(this.a.Bg);
            case 1449:
                ggq ggqVar32 = this.a;
                return new rwx((actt) ggqVar32.EF.jg(), ggqVar32.dL(), ggqVar32.dM(), ggqVar32.dG(), ggqVar32.dH(), ggqVar32.dI(), ggqVar32.dK(), ggqVar32.dJ(), ggqVar32.dB(), ggqVar32.dC(), (ahne) ggqVar32.EL.jg(), (ahne) ggqVar32.EM.jg(), ggqVar32.dE(), (Context) ggqVar32.c.jg(), (sva) ggqVar32.Bs.jg(), (thd) ggqVar32.AH.jg(), (tiv) ggqVar32.Bu.jg(), (sfd) ggqVar32.BY.jg(), ggqVar32.A, (tyz) ggqVar32.i.jg(), (wjo) ggqVar32.aq.jg());
            case 1450:
                ggq ggqVar33 = this.a;
                return new actt((tiv) ggqVar33.Dj.jg(), (tiv) ggqVar33.DQ.jg(), (pag) ggqVar33.Ed.jg(), (Map) ggqVar33.Em.jg(), (sdk) ggqVar33.Ex.jg(), new pag(ggqVar33.Ey, ggqVar33.Ez, ggqVar33.CK, ggqVar33.Es, ggqVar33.EA, ggqVar33.EB, ggqVar33.EC, ggqVar33.CH, ggqVar33.ED), ggqVar33.D, (ahnz) ggqVar33.EE.jg(), (wjo) ggqVar33.aq.jg(), ggqVar33.fe());
            case 1451:
                ggq ggqVar34 = this.a;
                return new tiv(ggqVar34.Bg, (ahnj) ggqVar34.Di.jg());
            case 1452:
                ggq ggqVar35 = this.a;
                return jpd.av(ggqVar35.Dh, ggqVar35.Bf);
            case 1453:
                ggq ggqVar36 = this.a;
                avud avudVar13 = ggqVar36.D;
                avud avudVar14 = ggqVar36.aq;
                wiy fe2 = ggqVar36.fe();
                Executor executor3 = (Executor) ggqVar36.w.jg();
                mif mifVar = (mif) ggqVar36.u.jg();
                thd thdVar2 = (thd) ggqVar36.AH.jg();
                Context context2 = (Context) ggqVar36.c.jg();
                acqg acqgVar = (acqg) ggqVar36.lw.jg();
                avud avudVar15 = ggqVar36.Cn;
                avud avudVar16 = ggqVar36.Dg;
                wiy fv = ggqVar36.fv();
                return new sgc(ggqVar36.Bh, avudVar13, ggqVar36.Bi, avudVar14, fe2, executor3, ggqVar36.CI, ggqVar36.CT, mifVar, ggqVar36.Ck, thdVar2, avudVar15, ggqVar36.Cv, context2, acqgVar, avudVar16, fv);
            case 1454:
                return new ze();
            case 1455:
                return new sgq(this.a.Bg);
            case 1456:
                ggq ggqVar37 = this.a;
                return new sgi(ggqVar37.Bg, (shi) ggqVar37.Bk.jg(), (rxf) ggqVar37.Cn.jg(), (wjo) ggqVar37.aq.jg(), ggqVar37.fe(), ggqVar37.Bs);
            case 1457:
                ggq ggqVar38 = this.a;
                avud avudVar17 = ggqVar38.dn;
                aayh gg = ggqVar38.gg();
                achc achcVar = (achc) avudVar17.jg();
                return new shi(gg, ggqVar38.Bj, achcVar);
            case 1458:
                ggq ggqVar39 = this.a;
                Context context3 = (Context) ggqVar39.c.jg();
                axxi axxiVar = (axxi) ggqVar39.ba.jg();
                ggqVar39.fH();
                return new afiy(context3, axxiVar);
            case 1459:
                ggq ggqVar40 = this.a;
                ryw rywVar = (ryw) ggqVar40.BB.jg();
                sdn sdnVar = (sdn) ggqVar40.BE.jg();
                sdo sdoVar = (sdo) ggqVar40.BG.jg();
                ryd rydVar = (ryd) ggqVar40.AI.jg();
                sgk sgkVar = (sgk) ggqVar40.Cb.jg();
                sef sefVar = (sef) ggqVar40.Cx.jg();
                sgl sglVar = (sgl) ggqVar40.Cz.jg();
                rzh rzhVar = (rzh) ggqVar40.CA.jg();
                sgs sgsVar = (sgs) ggqVar40.CB.jg();
                rzk rzkVar = (rzk) ggqVar40.BX.jg();
                sgt sgtVar = (sgt) ggqVar40.CC.jg();
                sgw sgwVar = (sgw) ggqVar40.CD.jg();
                sdw sdwVar = (sdw) ggqVar40.BP.jg();
                sdy sdyVar = (sdy) ggqVar40.BR.jg();
                sdx sdxVar = (sdx) ggqVar40.BQ.jg();
                sgx sgxVar = (sgx) ggqVar40.CE.jg();
                sgz sgzVar = (sgz) ggqVar40.CF.jg();
                shc shcVar = (shc) ggqVar40.CG.jg();
                shv shvVar = (shv) ggqVar40.CH.jg();
                rzo rzoVar = (rzo) ggqVar40.Cj.jg();
                shh shhVar = (shh) ggqVar40.CJ.jg();
                sib sibVar = (sib) ggqVar40.CK.jg();
                sex sexVar = (sex) ggqVar40.CL.jg();
                ses sesVar = (ses) ggqVar40.CM.jg();
                ser serVar = (ser) ggqVar40.CN.jg();
                sea seaVar = (sea) ggqVar40.BV.jg();
                sek P = ggqVar40.P();
                shi shiVar = (shi) ggqVar40.Bk.jg();
                sgo sgoVar = (sgo) ggqVar40.CS.jg();
                awmz awmzVar2 = (awmz) ggqVar40.hx.jg();
                awmz bW = ggqVar40.bW();
                udr udrVar = (udr) ggqVar40.bw.jg();
                acqg acqgVar2 = (acqg) ggqVar40.lw.jg();
                wjo wjoVar2 = (wjo) ggqVar40.aq.jg();
                wir wirVar = (wir) ggqVar40.ao.jg();
                achc achcVar2 = (achc) ggqVar40.dn.jg();
                return new rze(rywVar, sdnVar, sdoVar, rydVar, sgkVar, sefVar, sglVar, rzhVar, sgsVar, rzkVar, sgtVar, sgwVar, sdwVar, sdyVar, sdxVar, sgxVar, sgzVar, shcVar, shvVar, rzoVar, shhVar, sibVar, sexVar, sesVar, serVar, seaVar, P, shiVar, sgoVar, awmzVar2, bW, udrVar, acqgVar2, wjoVar2, wirVar, achcVar2, ggqVar40.fu(), ggqVar40.fe());
            case 1460:
                return new ryw(this.a.fT());
            case 1461:
                return new acpr((ooi) this.a.Bl.jg());
            case 1462:
                return new ooi(this.a.g());
            case 1463:
                ggq ggqVar41 = this.a;
                return new ohd((ooi) ggqVar41.Bl.jg(), ggqVar41.fS());
            case 1464:
                return new xoo(this.a.ao);
            case 1465:
                ggq ggqVar42 = this.a;
                return new sgg(ggqVar42.Bg, (tiv) ggqVar42.Bu.jg(), (sfd) ggqVar42.BY.jg(), (sva) ggqVar42.Bs.jg());
            case 1466:
                ggq ggqVar43 = this.a;
                return new tiv((Object) ggqVar43.Bq, (Object) ggqVar43.Bt);
            case 1467:
                ggq ggqVar44 = this.a;
                return new sta((aanx) ggqVar44.jb.jg(), (aanx) ggqVar44.Bp.jg(), (mif) ggqVar44.u.jg(), (aiia) ggqVar44.q.jg());
            case 1468:
                return this.a.fU().b(ahss.a);
            case 1469:
                ggq ggqVar45 = this.a;
                aamp aampVar2 = (aamp) ggqVar45.bx.jg();
                Executor executor4 = (Executor) ggqVar45.r.jg();
                abvg gu = ggqVar45.gu();
                sva svaVar = (sva) ggqVar45.Bs.jg();
                return new sip(aampVar2, executor4, gu, svaVar, ggqVar45.jp, ggqVar45.aq);
            case 1470:
                return thd.cv((Context) this.a.c.jg());
            case 1471:
                ggq ggqVar46 = this.a;
                rwv rwvVar = (rwv) ggqVar46.dK.jg();
                wjo wjoVar3 = (wjo) ggqVar46.aq.jg();
                mif mifVar2 = (mif) ggqVar46.u.jg();
                xqr xqrVar = (xqr) ggqVar46.bt.jg();
                ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) ggqVar46.r.jg();
                return new sva(rwvVar, wjoVar3, mifVar2, xqrVar, scheduledExecutorService2, ggqVar46.gN(), (wiy) ggqVar46.bu.jg(), ggqVar46.gn(), ggqVar46.Bg);
            case 1472:
                ggq ggqVar47 = this.a;
                rzk rzkVar2 = (rzk) ggqVar47.BX.jg();
                Map map = (Map) ggqVar47.BW.jg();
                wjo wjoVar4 = (wjo) ggqVar47.aq.jg();
                return new sfc(rzkVar2, map, wjoVar4, (achc) ggqVar47.dn.jg());
            case 1473:
                ggq ggqVar48 = this.a;
                achc achcVar3 = (achc) ggqVar48.dn.jg();
                ggqVar48.fu();
                return new rzk(ggqVar48.Bx, ggqVar48.BW, achcVar3);
            case 1474:
                ggq ggqVar49 = this.a;
                sle sleVar = (sle) ggqVar49.Bv.jg();
                sla slaVar = (sla) ggqVar49.Bw.jg();
                aaqz aaqzVar = new aaqz(sleVar);
                aaqzVar.d(slaVar);
                aaqzVar.e(slc.b);
                aaqzVar.e(acub.b);
                return aaqzVar;
            case 1475:
                ggq ggqVar50 = this.a;
                return new sle((rwv) ggqVar50.dK.jg(), (mif) ggqVar50.u.jg(), (udr) ggqVar50.bw.jg(), (tnm) ggqVar50.aY.jg(), ggqVar50.hD());
            case 1476:
                return new sla((suw) this.a.ed.jg());
            case 1477:
                ggq ggqVar51 = this.a;
                return new hkr((rwv) ggqVar51.dK.jg(), (mif) ggqVar51.u.jg(), (sjl) ggqVar51.Bz.jg());
            case 1478:
                ggq ggqVar52 = this.a;
                Executor executor5 = (Executor) ggqVar52.Q.jg();
                Context context4 = (Context) ggqVar52.c.jg();
                return new sjl(executor5, context4);
            case 1479:
                return new thd();
            case 1480:
                return this.a.bz();
            case 1481:
                return new sds((ryw) this.a.BB.jg(), 1);
            case 1482:
                return new sdm();
            case 1483:
                ggq ggqVar53 = this.a;
                return new sdn((wjo) ggqVar53.aq.jg(), ggqVar53.fe(), (achc) ggqVar53.dn.jg());
            case 1484:
                return new sdq(1);
            case 1485:
                return new sdo();
            case 1486:
                return new sdr(1);
            case 1487:
                return new sdp();
            case 1488:
                return new sdq(0);
            case 1489:
                return new sdr(0);
            case 1490:
                return new sdr(2);
            case 1491:
                return new sds((ryw) this.a.BB.jg(), 0);
            case 1492:
                return new sdr(3);
            case 1493:
                return new sdv();
            case 1494:
                return new sdw();
            case 1495:
                return new sdx();
            case 1496:
                return new sdy();
            case 1497:
                return new sdz(1);
            case 1498:
                return new sdz(0);
            case 1499:
                return new sdr(4);
            default:
                throw new AssertionError(i);
        }
    }

    private final Object j(int i) {
        switch (i) {
            case 1500:
                return new sea();
            case 1501:
                ggq ggqVar = this.a;
                return new sgk(ggqVar.Bg, (shi) ggqVar.Bk.jg(), (hhd) ggqVar.Ca.jg());
            case 1502:
                return new hhd((short[]) null);
            case 1503:
                ggq ggqVar2 = this.a;
                avud avudVar = ggqVar2.dn;
                avud avudVar2 = ggqVar2.aq;
                achc achcVar = (achc) avudVar.jg();
                abzw abzwVar = (abzw) ggqVar2.Cu.jg();
                avud avudVar3 = ggqVar2.Cj;
                avud avudVar4 = ggqVar2.Cc;
                avud avudVar5 = ggqVar2.Ck;
                return new sef(avudVar4, ggqVar2.Ce, ggqVar2.Ci, avudVar2, avudVar3, avudVar5, ggqVar2.Cw, ggqVar2.Ct, achcVar, abzwVar);
            case 1504:
                return new zvo(this.a.Cd);
            case 1505:
                return new tir((tig) this.a.D.jg(), (boolean[]) null);
            case 1506:
                ggq ggqVar3 = this.a;
                rwv rwvVar = (rwv) ggqVar3.dK.jg();
                tzn tznVar = (tzn) ggqVar3.Cg.jg();
                ntb ntbVar = (ntb) ggqVar3.Ch.jg();
                wjo wjoVar = (wjo) ggqVar3.aq.jg();
                wiy fu = ggqVar3.fu();
                wiy fe = ggqVar3.fe();
                return new sip(rwvVar, tznVar, ntbVar, wjoVar, fu, fe);
            case 1507:
                ggq ggqVar4 = this.a;
                return new tzn((pag) ggqVar4.Cf.jg());
            case 1508:
                return new pag(this.a.bm);
            case 1509:
                ggq ggqVar5 = this.a;
                return new ntb();
            case 1510:
                return new rzo();
            case 1511:
                ggq ggqVar6 = this.a;
                return new sej((wjo) ggqVar6.aq.jg(), (Executor) ggqVar6.Q.jg(), (Executor) ggqVar6.w.jg(), (ze) ggqVar6.Bh.jg());
            case 1512:
                ggq ggqVar7 = this.a;
                return new rzr((aiia) ggqVar7.T.jg(), (ryc) ggqVar7.Cs.jg(), (sus) ggqVar7.Ct.jg(), (rxf) ggqVar7.Cn.jg(), (abzw) ggqVar7.Cu.jg(), (absu) ggqVar7.Cv.jg(), (mif) ggqVar7.u.jg(), (rwv) ggqVar7.dK.jg(), ggqVar7.Cj, (thd) ggqVar7.AH.jg());
            case 1513:
                ggq ggqVar8 = this.a;
                return thd.cI(ggqVar8.mx, ggqVar8.Cl, ggqVar8.Cm, ggqVar8.Cp, Optional.of(ggqVar8.Cq), ggqVar8.iC, (adch) ggqVar8.AU.jg(), (abip) ggqVar8.Cr.jg(), ggqVar8.Cj, (wjo) ggqVar8.aq.jg(), (tig) ggqVar8.D.jg());
            case 1514:
                return new svk(1);
            case 1515:
                return new svk(0);
            case 1516:
                ggq ggqVar9 = this.a;
                return new rxj((rzp) ggqVar9.Co.jg(), (wjo) ggqVar9.aq.jg());
            case 1517:
                ggq ggqVar10 = this.a;
                return new rzp((thd) ggqVar10.AH.jg(), (rxf) ggqVar10.Cn.jg());
            case 1518:
                return adkm.e((acqg) this.a.of.jg());
            case 1519:
                ggq ggqVar11 = this.a;
                return new abip((wxk) ggqVar11.lM.jg(), (acsr) ggqVar11.hG.jg(), (aamp) ggqVar11.bx.jg(), (toc) ggqVar11.zN.jg(), (mif) ggqVar11.u.jg());
            case 1520:
                ggq ggqVar12 = this.a;
                return new sup((aiia) ggqVar12.r.jg(), (mif) ggqVar12.u.jg(), (sip) ggqVar12.Bt.jg(), (rzk) ggqVar12.BX.jg(), (sta) ggqVar12.Bq.jg());
            case 1521:
                return new abzw(this.a.m467do());
            case 1522:
                return jpd.an();
            case 1523:
                ggq ggqVar13 = this.a;
                avud avudVar6 = ggqVar13.D;
                shi shiVar = (shi) ggqVar13.Bk.jg();
                wjo wjoVar2 = (wjo) ggqVar13.aq.jg();
                return new sgl(ggqVar13.Bg, avudVar6, ggqVar13.Cy, ggqVar13.BB, shiVar, wjoVar2, ggqVar13.fe());
            case 1524:
                return new tzn((achc) this.a.dn.jg());
            case 1525:
                return new rzh((tig) this.a.D.jg());
            case 1526:
                ggq ggqVar14 = this.a;
                return new sgs(ggqVar14.Bg);
            case 1527:
                ggq ggqVar15 = this.a;
                return new sgt(ggqVar15.Bg, (shi) ggqVar15.Bk.jg());
            case 1528:
                ggq ggqVar16 = this.a;
                return new sgw(ggqVar16.Bg, (shi) ggqVar16.Bk.jg());
            case 1529:
                ggq ggqVar17 = this.a;
                return new sgx(ggqVar17.Bg, (shi) ggqVar17.Bk.jg());
            case 1530:
                ggq ggqVar18 = this.a;
                return new sgz(ggqVar18.Bg, (udr) ggqVar18.bw.jg(), ggqVar18.eO(), (aiia) ggqVar18.dO.jg());
            case 1531:
                ggq ggqVar19 = this.a;
                return new shc(ggqVar19.Bg, (shi) ggqVar19.Bk.jg(), (udr) ggqVar19.bw.jg(), ggqVar19.eN(), ggqVar19.eO(), (hhd) ggqVar19.Ca.jg(), (aiia) ggqVar19.dO.jg());
            case 1532:
                ggq ggqVar20 = this.a;
                return new shv(ggqVar20.Bg, (thd) ggqVar20.AH.jg());
            case 1533:
                ggq ggqVar21 = this.a;
                return new shh(ggqVar21.Bg, ggqVar21.CI);
            case 1534:
                ggq ggqVar22 = this.a;
                return new sib(ggqVar22.Bg, (thd) ggqVar22.AH.jg(), ggqVar22.CI);
            case 1535:
                ggq ggqVar23 = this.a;
                return new ses(ggqVar23.Ci, ggqVar23.Cc);
            case 1536:
                ggq ggqVar24 = this.a;
                return new ser(ggqVar24.Ci, ggqVar24.Cc, (thd) ggqVar24.AH.jg());
            case 1537:
                ggq ggqVar25 = this.a;
                pag pagVar = (pag) ggqVar25.Cf.jg();
                return new sij(pagVar, ggqVar25.gq(), (tzn) ggqVar25.Cg.jg(), ggqVar25.gN(), (thd) ggqVar25.AH.jg(), (ntb) ggqVar25.Ch.jg(), (ygk) ggqVar25.CP.jg(), (wjo) ggqVar25.aq.jg(), ggqVar25.fe(), (hkr) ggqVar25.CQ.jg());
            case 1538:
                return new sik();
            case 1539:
                ggq ggqVar26 = this.a;
                return new ygk((mif) ggqVar26.u.jg(), (wjo) ggqVar26.aq.jg(), (aiwu) ggqVar26.kG.jg(), (axpa) ggqVar26.hM);
            case 1540:
                ggq ggqVar27 = this.a;
                wiy fd = ggqVar27.fd();
                wiy fv = ggqVar27.fv();
                ggqVar27.fE();
                return new hkr(fd, fv, (wiy) ggqVar27.kT.jg());
            case 1541:
                ggq ggqVar28 = this.a;
                aiia aiiaVar = (aiia) ggqVar28.dO.jg();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ggqVar28.q.jg();
                return new sgo(ggqVar28.Bg, aiiaVar, scheduledExecutorService);
            case 1542:
                ggq ggqVar29 = this.a;
                return new tiv((acqd) ggqVar29.jL.jg(), (wiy) ggqVar29.de.jg(), (byte[]) null);
            case 1543:
                ggq ggqVar30 = this.a;
                taq taqVar = (taq) ggqVar30.Df.jg();
                wjo wjoVar3 = (wjo) ggqVar30.aq.jg();
                return new rza(ggqVar30.CX, taqVar, ggqVar30.Cn, wjoVar3);
            case 1544:
                ggq ggqVar31 = this.a;
                return new accq(ggqVar31.CU, ggqVar31.jL, (awmz) ggqVar31.hx.jg(), ggqVar31.bW(), (aalz) ggqVar31.eh.jg(), (Executor) ggqVar31.w.jg(), ggqVar31.CV, ggqVar31.CW);
            case 1545:
                return new aypa((awmz) this.a.hx.jg());
            case 1546:
                return abbr.u((cj) this.a.cY.jg());
            case 1547:
                return aboy.S((cj) this.a.cY.jg());
            case 1548:
                ggq ggqVar32 = this.a;
                Context context = (Context) ggqVar32.c.jg();
                wjo wjoVar4 = (wjo) ggqVar32.aq.jg();
                wir wirVar = (wir) ggqVar32.ao.jg();
                thd thdVar = (thd) ggqVar32.AH.jg();
                Executor executor = (Executor) ggqVar32.w.jg();
                return new taq(context, ggqVar32.Ck, ggqVar32.Bh, ggqVar32.Cn, ggqVar32.Cy, ggqVar32.De, wjoVar4, wirVar, thdVar, executor, ggqVar32.fv());
            case 1549:
                ggq ggqVar33 = this.a;
                tig tigVar = (tig) ggqVar33.D.jg();
                return new ryz(ggqVar33.CY, ggqVar33.Dc, ggqVar33.BS, ggqVar33.BT, ggqVar33.Dd, tigVar, (wiy) ggqVar33.kT.jg(), (wjo) ggqVar33.aq.jg());
            case 1550:
                ggq ggqVar34 = this.a;
                return new sjn(ggqVar34.Bn, (mif) ggqVar34.u.jg(), (wiy) ggqVar34.kT.jg());
            case 1551:
                ggq ggqVar35 = this.a;
                wid widVar = (wid) ggqVar35.CZ.jg();
                return new aigv(widVar, (axpa) ggqVar35.Db);
            case 1552:
                return new gug();
            case 1553:
                ggq ggqVar36 = this.a;
                return new rwp((rwq) ggqVar36.Da.jg(), ggqVar36.eh);
            case 1554:
                ggq ggqVar37 = this.a;
                return new rwq((wiy) ggqVar37.kT.jg(), ggqVar37.fU, ggqVar37.eh);
            case 1555:
                ggq ggqVar38 = this.a;
                return new shk(ggqVar38.Bg, (wjo) ggqVar38.aq.jg(), (shi) ggqVar38.Bk.jg());
            case 1556:
                ggq ggqVar39 = this.a;
                return new tiv(ggqVar39.Bg, (ahnj) ggqVar39.DP.jg());
            case 1557:
                ggq ggqVar40 = this.a;
                return jpd.au(ggqVar40.Dk, ggqVar40.Dn, ggqVar40.Dy, ggqVar40.DE, ggqVar40.DF, ggqVar40.DM, ggqVar40.DO);
            case 1558:
                ggq ggqVar41 = this.a;
                return new scu(ggqVar41.Bg, (thd) ggqVar41.AH.jg(), (wjo) ggqVar41.aq.jg(), ggqVar41.eN());
            case 1559:
                ggq ggqVar42 = this.a;
                return new sct(ggqVar42.Bg, ggqVar42.Cn, ggqVar42.Dc, ahhs.i((xjh) ggqVar42.Dl.jg()), (udr) ggqVar42.bw.jg(), (sfp) ggqVar42.Dm.jg(), (wjo) ggqVar42.aq.jg(), (hkr) ggqVar42.CQ.jg(), ggqVar42.eN(), (thd) ggqVar42.AH.jg());
            case 1560:
                return new xjh((mif) this.a.u.jg());
            case 1561:
                return new sgu(this.a.Bg);
            case 1562:
                ggq ggqVar43 = this.a;
                rwv rwvVar2 = (rwv) ggqVar43.dK.jg();
                avud avudVar7 = ggqVar43.aq;
                avud avudVar8 = ggqVar43.ao;
                rxy cu = thd.cu();
                hhd hhdVar = (hhd) ggqVar43.Ca.jg();
                achm eN = ggqVar43.eN();
                acqg acqgVar = (acqg) ggqVar43.lw.jg();
                Executor executor2 = (Executor) ggqVar43.w.jg();
                thd thdVar2 = (thd) ggqVar43.AH.jg();
                pag pagVar2 = (pag) ggqVar43.Dx.jg();
                sva svaVar = (sva) ggqVar43.Bs.jg();
                avud avudVar9 = ggqVar43.Ds;
                avud avudVar10 = ggqVar43.Do;
                avud avudVar11 = ggqVar43.Cn;
                return new scw(rwvVar2, ggqVar43.Bg, ggqVar43.Dm, ggqVar43.CY, avudVar7, avudVar8, avudVar9, avudVar10, avudVar11, ggqVar43.CT, ggqVar43.De, ggqVar43.Dt, ggqVar43.Dc, ggqVar43.Du, ggqVar43.Dv, cu, hhdVar, eN, acqgVar, executor2, thdVar2, pagVar2, svaVar);
            case 1563:
                ggq ggqVar44 = this.a;
                return new svd((aaqz) ggqVar44.Bx.jg(), (cj) ggqVar44.Dp.jg(), (aeei) ggqVar44.Dq.jg(), (tul) ggqVar44.Dr.jg(), (acqg) ggqVar44.lw.jg(), ggqVar44.bW());
            case 1564:
                return new cj((slz) this.a.Do.jg());
            case 1565:
                return new slz();
            case 1566:
                ggq ggqVar45 = this.a;
                return new aeei(ggqVar45.eN(), ggqVar45.fW(), (acpr) ggqVar45.Bm.jg(), (hkr) ggqVar45.BA.jg(), (aaqz) ggqVar45.Bx.jg(), (slz) ggqVar45.Do.jg(), (wid) ggqVar45.CZ.jg(), (wjo) ggqVar45.aq.jg(), ggqVar45.Cj, (achc) ggqVar45.dn.jg());
            case 1567:
                ggq ggqVar46 = this.a;
                sta staVar = (sta) ggqVar46.Bq.jg();
                aamp aampVar = (aamp) ggqVar46.bx.jg();
                Executor executor3 = (Executor) ggqVar46.r.jg();
                aaqz aaqzVar = (aaqz) ggqVar46.Bx.jg();
                return new tul(staVar, aampVar, executor3, aaqzVar);
            case 1568:
                return new rtm();
            case 1569:
                ggq ggqVar47 = this.a;
                awmz awmzVar = (awmz) ggqVar47.hx.jg();
                sgs sgsVar = (sgs) ggqVar47.CB.jg();
                sdn sdnVar = (sdn) ggqVar47.BE.jg();
                avud avudVar12 = ggqVar47.dn;
                return new rzq(awmzVar, sgsVar, sdnVar, ggqVar47.aq, ggqVar47.Cj, (achc) avudVar12.jg());
            case 1570:
                ggq ggqVar48 = this.a;
                return new pag((byte[]) null, (byte[]) null);
            case 1571:
                return new whs((char[]) null, (byte[]) null);
            case 1572:
                return new pag(null, null, null);
            case 1573:
                ggq ggqVar49 = this.a;
                return new scz(ggqVar49.Bg, ggqVar49.Do, ggqVar49.Cn, ggqVar49.DD, (Executor) ggqVar49.w.jg(), (wjo) ggqVar49.aq.jg());
            case 1574:
                ggq ggqVar50 = this.a;
                return new ssx((Context) ggqVar50.c.jg(), (acyr) ggqVar50.DC.jg(), (acyj) ggqVar50.Dz.jg(), ggqVar50.bZ(), (acys) ggqVar50.DA.jg(), (achc) ggqVar50.dn.jg());
            case 1575:
                ggq ggqVar51 = this.a;
                Context context2 = (Context) ggqVar51.c.jg();
                avud avudVar13 = ggqVar51.dn;
                return qga.i(context2, ggqVar51.Dz, ggqVar51.DA, ggqVar51.sM, (achc) avudVar13.jg(), (Executor) ggqVar51.r.jg(), (Executor) ggqVar51.w.jg(), (acyr) ggqVar51.DB.jg());
            case 1576:
                ggq ggqVar52 = this.a;
                return qga.h((acyj) ggqVar52.pt.jg(), (achc) ggqVar52.dn.jg());
            case 1577:
                return aboy.R((cj) this.a.cY.jg());
            case 1578:
                ggq ggqVar53 = this.a;
                Context context3 = (Context) ggqVar53.c.jg();
                avud avudVar14 = ggqVar53.dn;
                return new acyr(context3, ggqVar53.pt, ggqVar53.DA, ggqVar53.sM, (achc) avudVar14.jg(), (Executor) ggqVar53.r.jg(), (Executor) ggqVar53.w.jg());
            case 1579:
                ggq ggqVar54 = this.a;
                return new scv(ggqVar54.Bg, ggqVar54.Dm, ggqVar54.Ds, ggqVar54.aq);
            case 1580:
                ggq ggqVar55 = this.a;
                wjo wjoVar5 = (wjo) ggqVar55.aq.jg();
                wiy fe2 = ggqVar55.fe();
                wir wirVar2 = (wir) ggqVar55.ao.jg();
                avud avudVar15 = ggqVar55.D;
                Executor executor4 = (Executor) ggqVar55.Q.jg();
                Executor executor5 = (Executor) ggqVar55.w.jg();
                CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) ggqVar55.DJ.jg();
                thd thdVar3 = (thd) ggqVar55.AH.jg();
                avud avudVar16 = ggqVar55.Ck;
                avud avudVar17 = ggqVar55.CA;
                avud avudVar18 = ggqVar55.DK;
                avud avudVar19 = ggqVar55.dn;
                avud avudVar20 = ggqVar55.Cj;
                avud avudVar21 = ggqVar55.Dc;
                avud avudVar22 = ggqVar55.Cn;
                avud avudVar23 = ggqVar55.Bs;
                avud avudVar24 = ggqVar55.Bh;
                avud avudVar25 = ggqVar55.De;
                avud avudVar26 = ggqVar55.Dg;
                avud avudVar27 = ggqVar55.lw;
                tzn gt = ggqVar55.gt();
                avud avudVar28 = ggqVar55.DG;
                avud avudVar29 = ggqVar55.Du;
                avud avudVar30 = ggqVar55.DH;
                avud avudVar31 = ggqVar55.Bg;
                return new sda(wjoVar5, fe2, wirVar2, avudVar21, avudVar22, avudVar24, avudVar28, avudVar29, avudVar30, avudVar31, avudVar31, ggqVar55.Dm, ggqVar55.DI, ggqVar55.Ds, avudVar15, executor4, executor5, copyOnWriteArrayList, thdVar3, avudVar16, avudVar17, avudVar18, avudVar19, avudVar20, avudVar23, avudVar25, avudVar26, avudVar27, gt, ggqVar55.DL);
            case 1581:
                return new rzm(this.a.mD);
            case 1582:
                ggq ggqVar56 = this.a;
                return new tiv(ggqVar56.mx, (mif) ggqVar56.u.jg());
            case 1583:
                ggq ggqVar57 = this.a;
                return new she(ggqVar57.Bg, ggqVar57.Ds, (shi) ggqVar57.Bk.jg());
            case 1584:
                return new CopyOnWriteArrayList();
            case 1585:
                ggq ggqVar58 = this.a;
                return new sjt((tig) ggqVar58.D.jg(), (wiy) ggqVar58.dl.jg());
            case 1586:
                return new shj(this.a.Bg);
            case 1587:
                ggq ggqVar59 = this.a;
                return new scs(ggqVar59.Bg, ggqVar59.DN);
            case 1588:
                ggq ggqVar60 = this.a;
                return new sip(ggqVar60.Ci, ggqVar60.Cc, ggqVar60.CN, ggqVar60.Cf, (wjo) ggqVar60.aq.jg(), ggqVar60.Cj);
            case 1589:
                return new pag((ahnj) this.a.Ec.jg());
            case 1590:
                ggq ggqVar61 = this.a;
                return jpd.at(ggqVar61.DR, ggqVar61.DS, ggqVar61.DT, ggqVar61.DU, ggqVar61.DV, ggqVar61.DZ, ggqVar61.Eb);
            case 1591:
                ggq ggqVar62 = this.a;
                return new sbg(ggqVar62.Bg, ggqVar62.CR, (Executor) ggqVar62.r.jg(), (Executor) ggqVar62.w.jg(), (thd) ggqVar62.AH.jg(), (hkr) ggqVar62.CQ.jg(), (achc) ggqVar62.dn.jg(), 1);
            case 1592:
                ggq ggqVar63 = this.a;
                return new sbg(ggqVar63.Bg, ggqVar63.CR, (wjo) ggqVar63.aq.jg(), (hkr) ggqVar63.CQ.jg(), (Executor) ggqVar63.r.jg(), (Executor) ggqVar63.w.jg(), (achc) ggqVar63.dn.jg(), 0);
            case 1593:
                ggq ggqVar64 = this.a;
                pag pagVar3 = (pag) ggqVar64.Cf.jg();
                return new sbh(ggqVar64.Bg, pagVar3, ggqVar64.CR, (mif) ggqVar64.u.jg(), (hkr) ggqVar64.CQ.jg());
            case 1594:
                ggq ggqVar65 = this.a;
                return new sbk(ggqVar65.Bg, ggqVar65.CR, (hkr) ggqVar65.CQ.jg(), 1);
            case 1595:
                ggq ggqVar66 = this.a;
                return new sbk(ggqVar66.Bg, ggqVar66.CR, (hkr) ggqVar66.CQ.jg(), 0);
            case 1596:
                ggq ggqVar67 = this.a;
                return new sbl(ggqVar67.dK, ggqVar67.Cs, ggqVar67.Cv, ggqVar67.Bg, ggqVar67.CR, ggqVar67.DX, ggqVar67.CB, ggqVar67.DY, ggqVar67.CM, ggqVar67.DN, ggqVar67.Ck, (mif) ggqVar67.u.jg(), ggqVar67.Cf, (hkr) ggqVar67.CQ.jg(), (Executor) ggqVar67.w.jg(), (Executor) ggqVar67.aN.jg(), (thd) ggqVar67.AH.jg());
            case 1597:
                ggq ggqVar68 = this.a;
                mif mifVar = (mif) ggqVar68.u.jg();
                pag pagVar4 = (pag) ggqVar68.Cf.jg();
                pag pagVar5 = (pag) ggqVar68.DW.jg();
                avud avudVar32 = ggqVar68.hM;
                return new sim(mifVar, pagVar4, pagVar5, avudVar32, (wjo) ggqVar68.aq.jg());
            case 1598:
                return new pag((aiwu) this.a.kG.jg());
            case 1599:
                ggq ggqVar69 = this.a;
                return new tiv((Object) ggqVar69.Cc, (Object) ggqVar69.Ci);
            default:
                throw new AssertionError(i);
        }
    }

    private final Object k(int i) {
        switch (i) {
            case 1600:
                ggq ggqVar = this.a;
                return new sbf(ggqVar.dK, ggqVar.Cs, ggqVar.Ck, ggqVar.Cv, ggqVar.Bg, ggqVar.CR, (mif) ggqVar.u.jg(), ggqVar.Ea, ggqVar.aq, ggqVar.Cu, (Executor) ggqVar.w.jg(), (Executor) ggqVar.aN.jg(), (thd) ggqVar.AH.jg(), (hkr) ggqVar.CQ.jg());
            case 1601:
                ggq ggqVar2 = this.a;
                return new sey((rwx) ggqVar2.Bg.jg(), ggqVar2.Dc, (sva) ggqVar2.Bs.jg(), (thd) ggqVar2.AH.jg());
            case 1602:
                ggq ggqVar3 = this.a;
                return jpd.aw(ggqVar3.CI, ggqVar3.BZ, ggqVar3.Cz, ggqVar3.Ee, ggqVar3.Eg, ggqVar3.Eh, ggqVar3.CD, ggqVar3.CE, ggqVar3.CF, ggqVar3.CG, ggqVar3.Cb, ggqVar3.CJ, ggqVar3.Bi, ggqVar3.CB, ggqVar3.CC, ggqVar3.Dm, ggqVar3.DI, ggqVar3.Ej, ggqVar3.Dd, ggqVar3.Ek, ggqVar3.CS, ggqVar3.El, ggqVar3.DL);
            case 1603:
                ggq ggqVar4 = this.a;
                aiia aiiaVar = (aiia) ggqVar4.dO.jg();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ggqVar4.q.jg();
                return new sgm(ggqVar4.Bg, aiiaVar, scheduledExecutorService);
            case 1604:
                return new sgp(this.a.Ef);
            case 1605:
                return new rzf();
            case 1606:
                ggq ggqVar5 = this.a;
                return new sgv(ggqVar5.Bg, (rxf) ggqVar5.Cn.jg());
            case 1607:
                return new shf(this.a.Ei);
            case 1608:
                return new xoo((thd) this.a.AH.jg());
            case 1609:
                ggq ggqVar6 = this.a;
                aiia aiiaVar2 = (aiia) ggqVar6.dO.jg();
                ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) ggqVar6.q.jg();
                return new sgr(ggqVar6.Bg, aiiaVar2, scheduledExecutorService2, (wjo) ggqVar6.aq.jg());
            case 1610:
                return new sgf(this.a.Be);
            case 1611:
                ggq ggqVar7 = this.a;
                Executor executor = (Executor) ggqVar7.w.jg();
                sva svaVar = (sva) ggqVar7.Bs.jg();
                mif mifVar = (mif) ggqVar7.u.jg();
                wjo wjoVar = (wjo) ggqVar7.aq.jg();
                aiia aiiaVar3 = (aiia) ggqVar7.dO.jg();
                rxn ct = thd.ct();
                thd thdVar = (thd) ggqVar7.AH.jg();
                achm eN = ggqVar7.eN();
                udr udrVar = (udr) ggqVar7.bw.jg();
                avud avudVar = ggqVar7.Cy;
                wiy fv = ggqVar7.fv();
                wiy fe = ggqVar7.fe();
                avud avudVar2 = ggqVar7.Bg;
                avud avudVar3 = ggqVar7.Cn;
                avud avudVar4 = ggqVar7.Co;
                return new sdk(avudVar2, ggqVar7.En, ggqVar7.Eo, executor, svaVar, ggqVar7.CT, ggqVar7.Es, mifVar, wjoVar, aiiaVar3, ct, thdVar, eN, avudVar, avudVar3, ggqVar7.Dc, ggqVar7.Eu, udrVar, avudVar4, ggqVar7.Cs, ggqVar7.Ea, fv, fe, ggqVar7.Ew);
            case 1612:
                return new thd();
            case 1613:
                return new avtb((byte[]) null, (byte[]) null);
            case 1614:
                ggq ggqVar8 = this.a;
                adhl adhlVar = (adhl) ggqVar8.Ep.jg();
                adhp adhpVar = (adhp) ggqVar8.Eq.jg();
                return new aevc(adhlVar, adhpVar, (wjo) ggqVar8.aq.jg(), (mif) ggqVar8.u.jg());
            case 1615:
                ggq ggqVar9 = this.a;
                return new adhl((wjo) ggqVar9.aq.jg());
            case 1616:
                ggq ggqVar10 = this.a;
                mif mifVar2 = (mif) ggqVar10.u.jg();
                return new adhp(mifVar2, (wjo) ggqVar10.aq.jg(), (wiy) ggqVar10.dm.jg());
            case 1617:
                ggq ggqVar11 = this.a;
                return new shu(ggqVar11.Bg);
            case 1618:
                return new abau();
            case 1619:
                return new ntb();
            case 1620:
                ggq ggqVar12 = this.a;
                return new ntc();
            case 1621:
                return Optional.of((xjh) this.a.Dl.jg());
            case 1622:
                ggq ggqVar13 = this.a;
                thd thdVar2 = (thd) ggqVar13.AH.jg();
                ggqVar13.fu();
                return new nsu(ggqVar13.BX, ggqVar13.Cn, thdVar2);
            case 1623:
                ggq ggqVar14 = this.a;
                return new ntc();
            case 1624:
                ggq ggqVar15 = this.a;
                return new sej(ggqVar15.fv(), (thd) ggqVar15.AH.jg());
            case 1625:
                ggq ggqVar16 = this.a;
                return new shp(ggqVar16.Bg, (thd) ggqVar16.AH.jg(), (aiia) ggqVar16.dO.jg(), (wjo) ggqVar16.aq.jg());
            case 1626:
                ggq ggqVar17 = this.a;
                return new shy(ggqVar17.Bg, (avtb) ggqVar17.Eo.jg(), (wir) ggqVar17.ao.jg(), (thd) ggqVar17.AH.jg(), ggqVar17.fu(), ggqVar17.fj());
            case 1627:
                ggq ggqVar18 = this.a;
                return new shs(ggqVar18.Bg, (thd) ggqVar18.AH.jg(), ggqVar18.D, (rxf) ggqVar18.Cn.jg(), ggqVar18.Cy, (wjo) ggqVar18.aq.jg());
            case 1628:
                ggq ggqVar19 = this.a;
                return new shm(ggqVar19.Bg, (rxp) ggqVar19.Ef.jg(), (thd) ggqVar19.AH.jg());
            case 1629:
                ggq ggqVar20 = this.a;
                return new sia(ggqVar20.Bg, (xoo) ggqVar20.Ei.jg(), (thd) ggqVar20.AH.jg());
            case 1630:
                ggq ggqVar21 = this.a;
                sej sejVar = (sej) ggqVar21.Ew.jg();
                thd thdVar3 = (thd) ggqVar21.AH.jg();
                ggqVar21.fv();
                return new sht(ggqVar21.Bg, sejVar, thdVar3);
            case 1631:
                return gcx.h();
            case 1632:
                ggq ggqVar22 = this.a;
                return qga.f(ggqVar22.dr(), ggqVar22.dz());
            case 1633:
                ggq ggqVar23 = this.a;
                return new gew(ggqVar23.Cc, ggqVar23.Ci, (ryd) ggqVar23.AI.jg(), ggqVar23.DI, (ahnz) ggqVar23.EE.jg(), (wjo) ggqVar23.aq.jg());
            case 1634:
                ggq ggqVar24 = this.a;
                ryd rydVar = (ryd) ggqVar24.AI.jg();
                ahnz ahnzVar = (ahnz) ggqVar24.EE.jg();
                wjo wjoVar2 = (wjo) ggqVar24.aq.jg();
                wiy fe2 = ggqVar24.fe();
                wir wirVar = (wir) ggqVar24.ao.jg();
                Executor executor2 = (Executor) ggqVar24.w.jg();
                return new sep(ggqVar24.Cc, rydVar, ggqVar24.DI, ggqVar24.Ci, ggqVar24.CR, ahnzVar, wjoVar2, fe2, wirVar, ggqVar24.EH, ggqVar24.EI, executor2);
            case 1635:
                ggq ggqVar25 = this.a;
                return new sej(ggqVar25.Ci, ggqVar25.Cc, ggqVar25.CI, (Executor) ggqVar25.w.jg());
            case 1636:
                ggq ggqVar26 = this.a;
                return new sfb((rwx) ggqVar26.Bg.jg(), ggqVar26.Dc, (sva) ggqVar26.Bs.jg(), (thd) ggqVar26.AH.jg());
            case 1637:
                ggq ggqVar27 = this.a;
                return new seg(ggqVar27.Cc, ggqVar27.Ci, (ahnz) ggqVar27.EE.jg());
            case 1638:
                ggq ggqVar28 = this.a;
                return qga.g(ggqVar28.ds(), ggqVar28.dA());
            case 1639:
                return new adad();
            case 1640:
                ggq ggqVar29 = this.a;
                return new abts(ggqVar29.fs, ggqVar29.bx, ggqVar29.ER, ggqVar29.kQ);
            case 1641:
                ggq ggqVar30 = this.a;
                wir wirVar2 = (wir) ggqVar30.ao.jg();
                wjo wjoVar3 = (wjo) ggqVar30.aq.jg();
                ggq.fO();
                return new wiy(wirVar2, wjoVar3, "LithiumShared");
            case 1642:
                ggq ggqVar31 = this.a;
                return new acfy((achc) ggqVar31.dn.jg(), (aiew) ggqVar31.cN.jg());
            case 1643:
                ggq ggqVar32 = this.a;
                return new rrt((mif) ggqVar32.u.jg(), (aiia) ggqVar32.dO.jg(), ggqVar32.gT);
            case 1644:
                ggq ggqVar33 = this.a;
                wni wniVar = (wni) ggqVar33.fs.jg();
                aamp aampVar = (aamp) ggqVar33.bx.jg();
                return new abzo(wniVar, aampVar);
            case 1645:
                return new adnb(false, (aczl) this.a.EX.jg(), 4);
            case 1646:
                return aboy.o();
            case 1647:
                ggq ggqVar34 = this.a;
                return ief.n((Context) ggqVar34.c.jg(), (tgr) ggqVar34.bB.jg());
            case 1648:
                return new afuc((aeym) this.a.Ab.jg());
            case 1649:
                ggq ggqVar35 = this.a;
                return new ijl((awnu) ggqVar35.dX.jg(), (awnu) ggqVar35.dU.jg(), ggqVar35.lJ, (acpv) ggqVar35.lK.jg(), (cj) ggqVar35.pI.jg(), (aiew) ggqVar35.cN.jg(), (yoi) ggqVar35.lF.jg(), (wiy) ggqVar35.lt.jg());
            case 1650:
                ggq ggqVar36 = this.a;
                return new hih((Context) ggqVar36.c.jg(), (mif) ggqVar36.u.jg(), ggqVar36.zW, ggqVar36.lJ, avtx.b(ggqVar36.FP), avtx.b(ggqVar36.FQ), avtx.b(ggqVar36.Gf), avtx.b(ggqVar36.FI), avtx.b(ggqVar36.cO), avtx.b(ggqVar36.pG), avtx.b(ggqVar36.lr), avtx.b(ggqVar36.lB), avtx.b(ggqVar36.pt), avtx.b(ggqVar36.zX), avtx.b(ggqVar36.qt), avtx.b(ggqVar36.Ar), avtx.b(ggqVar36.As), avtx.b(ggqVar36.zV), avtx.b(ggqVar36.bx), avtx.b(ggqVar36.cI), avtx.b(ggqVar36.cM), avtx.b(ggqVar36.gg), avtx.b(ggqVar36.dU), avtx.b(ggqVar36.Q), avtx.b(ggqVar36.cL), avtx.b(ggqVar36.cK), (hkl) ggqVar36.Gg.jg(), (wiy) ggqVar36.dm.jg(), ggqVar36.aL(), (hzu) ggqVar36.pi.jg());
            case 1651:
                ggq ggqVar37 = this.a;
                return new hin((Context) ggqVar37.c.jg(), avtx.b(ggqVar37.FI), ggqVar37.aL(), avtx.b(ggqVar37.Af), ggqVar37.lJ, ggqVar37.lK, (acqg) ggqVar37.cZ.jg(), avtx.b(ggqVar37.Ac), Optional.of((acqg) ggqVar37.of.jg()), Optional.of(avtx.b(ggqVar37.FJ)), ggqVar37.nn, ggqVar37.lF, ggqVar37.FM, (jtr) ggqVar37.cX.jg(), (iac) ggqVar37.pH.jg(), (xuz) ggqVar37.gg.jg(), (ybr) ggqVar37.Fe.jg(), (hhn) ggqVar37.cO.jg(), (tnm) ggqVar37.aY.jg(), (cj) ggqVar37.Fr.jg(), ggqVar37.ge(), (aamp) ggqVar37.bx.jg(), (hzu) ggqVar37.pi.jg(), avtx.b(ggqVar37.pB), avtx.b(ggqVar37.FO), avtx.b(ggqVar37.oQ), avtx.b(ggqVar37.qt), ((Integer) ggqVar37.pu.jg()).intValue(), (ipk) ggqVar37.kL.jg(), (acyj) ggqVar37.pt.jg(), (tig) ggqVar37.D.jg(), (Handler) ggqVar37.ds.jg(), (Executor) ggqVar37.w.jg(), (awnu) ggqVar37.dU.jg(), (Executor) ggqVar37.Q.jg(), (wiy) ggqVar37.cK.jg(), (wiy) ggqVar37.cL.jg(), (wiy) ggqVar37.de.jg(), (wiy) ggqVar37.dm.jg());
            case 1652:
                ggq ggqVar38 = this.a;
                return new hjd((qff) ggqVar38.FD.jg(), avtx.b(ggqVar38.Fj), avtx.b(ggqVar38.Fh), avtx.b(ggqVar38.Fp), avtx.b(ggqVar38.FH), avtx.b(ggqVar38.Fz), avtx.b(ggqVar38.Fi), avtx.b(ggqVar38.zX), avtx.b(ggqVar38.cM), avtx.b(ggqVar38.cO), avtx.b(ggqVar38.aY), avtx.b(ggqVar38.pG), ggqVar38.hz, (wiy) ggqVar38.cL.jg(), avtx.b(ggqVar38.nF), (Executor) ggqVar38.r.jg(), (Executor) ggqVar38.Q.jg(), avtx.b(ggqVar38.dU));
            case 1653:
                return new qff(this);
            case 1654:
                ggq ggqVar39 = this.a;
                return new ybr((wxk) ggqVar39.lM.jg(), (acsr) ggqVar39.hG.jg(), (aamp) ggqVar39.bx.jg(), (toc) ggqVar39.Fd.jg());
            case 1655:
                ggq ggqVar40 = this.a;
                return wgj.j((tyz) ggqVar40.i.jg(), avtx.b(ggqVar40.ny), avtx.b(ggqVar40.nz));
            case 1656:
                ggq ggqVar41 = this.a;
                return new hjr((Context) ggqVar41.c.jg(), (mif) ggqVar41.u.jg(), avtx.b(ggqVar41.jX), avtx.b(ggqVar41.Ff), avtx.b(ggqVar41.Fg), avtx.b(ggqVar41.Fh), avtx.b(ggqVar41.Fi), avtx.b(ggqVar41.nl), avtx.b(ggqVar41.ce), avtx.b(ggqVar41.nS), avtx.b(ggqVar41.fn), avtx.b(ggqVar41.dX), (Executor) ggqVar41.r.jg(), avtx.b(ggqVar41.au), (wiy) ggqVar41.cL.jg());
            case 1657:
                ggq ggqVar42 = this.a;
                Context context = (Context) ggqVar42.c.jg();
                hrx hrxVar = (hrx) ggqVar42.nl.jg();
                hrf hrfVar = (hrf) ggqVar42.nK.jg();
                return new acdb(context, hrxVar, hrfVar, (Executor) ggqVar42.r.jg(), (Executor) ggqVar42.Q.jg(), (hbe) ggqVar42.cP.jg(), (wiy) ggqVar42.ft.jg(), (wiy) ggqVar42.cL.jg(), (rrh) ggqVar42.bx.jg());
            case 1658:
                ggq ggqVar43 = this.a;
                return new ixq((Context) ggqVar43.c.jg(), (izw) ggqVar43.nW.jg(), (Executor) ggqVar43.r.jg(), (wiy) ggqVar43.cK.jg(), (wiy) ggqVar43.cL.jg());
            case 1659:
                ggq ggqVar44 = this.a;
                Context context2 = (Context) ggqVar44.c.jg();
                avrw b = avtx.b(ggqVar44.cV);
                avrw b2 = avtx.b(ggqVar44.nl);
                avrw b3 = avtx.b(ggqVar44.nW);
                avrw b4 = avtx.b(ggqVar44.jX);
                avrw b5 = avtx.b(ggqVar44.zX);
                avrw b6 = avtx.b(ggqVar44.cX);
                Executor executor3 = (Executor) ggqVar44.Q.jg();
                Executor executor4 = (Executor) ggqVar44.r.jg();
                avrw b7 = avtx.b(ggqVar44.Ab);
                return new hkc(context2, b, b2, b3, b4, b5, b6, executor3, executor4, b7, (wiy) ggqVar44.cL.jg(), (wiy) ggqVar44.dm.jg());
            case 1660:
                return new ixu();
            case 1661:
                ggq ggqVar45 = this.a;
                return new hjg(avtx.b(ggqVar45.Fz), avtx.b(ggqVar45.Fp), avtx.b(ggqVar45.Fh), avtx.b(ggqVar45.Fi), (Executor) ggqVar45.Q.jg());
            case 1662:
                ggq ggqVar46 = this.a;
                return new hjm((Context) ggqVar46.c.jg(), avtx.b(ggqVar46.Fp), avtx.b(ggqVar46.cO), avtx.b(ggqVar46.Fh), avtx.b(ggqVar46.Ff), avtx.b(ggqVar46.Fg), avtx.b(ggqVar46.Fr), avtx.b(ggqVar46.jX), avtx.b(ggqVar46.Fi), (awmz) ggqVar46.Ft.jg(), avtx.b(ggqVar46.pG), avtx.b(ggqVar46.Fu), avtx.b(ggqVar46.nl), avtx.b(ggqVar46.Fy), avtx.b(ggqVar46.dU), avtx.b(ggqVar46.dX), (Executor) ggqVar46.Q.jg(), (Executor) ggqVar46.r.jg(), avtx.b(ggqVar46.Ab), (wiy) ggqVar46.cK.jg(), (wiy) ggqVar46.cL.jg());
            case 1663:
                ggq ggqVar47 = this.a;
                return new hke(avtx.b(ggqVar47.Fo), avtx.b(ggqVar47.zX), (Handler) ggqVar47.ds.jg());
            case 1664:
                ggq ggqVar48 = this.a;
                return new hjt(ggqVar48.c, ggqVar48.u, avue.b(ggqVar48.Fh), avue.b(ggqVar48.Ff), avue.b(ggqVar48.Fl), avue.b(ggqVar48.Fn), avue.b(ggqVar48.Fi), avue.b(ggqVar48.cL));
            case 1665:
                ggq ggqVar49 = this.a;
                return new hjf(avtx.b(ggqVar49.Fk), avtx.b(ggqVar49.bt));
            case 1666:
                return jpd.ap(this.a.aj());
            case 1667:
                ggq ggqVar50 = this.a;
                return new hko((Executor) ggqVar50.r.jg(), (qvn) ggqVar50.Fm.jg(), (aamp) ggqVar50.bx.jg());
            case 1668:
                ggq ggqVar51 = this.a;
                return hkp.r((Context) ggqVar51.c.jg(), (tgr) ggqVar51.bB.jg());
            case 1669:
                ggq ggqVar52 = this.a;
                return new cj((hro) ggqVar52.oD.jg());
            case 1670:
                return new aboy((Executor) this.a.r.jg());
            case 1671:
                return ((axnt) this.a.Fs.jg()).N();
            case 1672:
                return new axnt();
            case 1673:
                return new afa();
            case 1674:
                ggq ggqVar53 = this.a;
                return new hyb((tnm) ggqVar53.aY.jg(), (mif) ggqVar53.u.jg(), ggqVar53.jM, ggqVar53.Fx, (aamp) ggqVar53.bx.jg(), (Context) ggqVar53.c.jg(), (tul) ggqVar53.cI.jg(), (Executor) ggqVar53.Q.jg(), (wiy) ggqVar53.cK.jg());
            case 1675:
                ggq ggqVar54 = this.a;
                return new abjt((awnu) ggqVar54.au.jg(), (Executor) ggqVar54.r.jg(), (wni) ggqVar54.fs.jg(), ggqVar54.jX, ggqVar54.Fv, ggqVar54.nh, (aamp) ggqVar54.bx.jg(), (abge) ggqVar54.tr.jg(), (aiew) ggqVar54.cN.jg(), (wiy) ggqVar54.df.jg());
            case 1676:
                ggq ggqVar55 = this.a;
                wxk wxkVar = (wxk) ggqVar55.lM.jg();
                acsr acsrVar = (acsr) ggqVar55.hG.jg();
                aamp aampVar2 = (aamp) ggqVar55.bx.jg();
                avud avudVar5 = ggqVar55.ny;
                avud avudVar6 = ggqVar55.nz;
                return new abip(wxkVar, acsrVar, aampVar2, avudVar5, avudVar6, (wiy) ggqVar55.aH.jg(), (tyz) ggqVar55.i.jg(), null);
            case 1677:
                return new tzn(avtx.b(this.a.gg));
            case 1678:
                avud avudVar7 = this.a.v;
                return new imr(avtx.b(avudVar7), avtx.b(avudVar7));
            case 1679:
                ggq ggqVar56 = this.a;
                return new hki(avtx.b(ggqVar56.c), avtx.b(ggqVar56.Fp), avtx.b(ggqVar56.Fe), avtx.b(ggqVar56.FF), avtx.b(ggqVar56.cO), avtx.b(ggqVar56.pG), avtx.b(ggqVar56.Fh), avtx.b(ggqVar56.Fi), avtx.b(ggqVar56.FG), avtx.b(ggqVar56.Fs), avtx.b(ggqVar56.cX), avtx.b(ggqVar56.cW), avtx.b(ggqVar56.bx), ggqVar56.ds, avtx.b(ggqVar56.zX), avtx.b(ggqVar56.Fz), avtx.b(ggqVar56.Fn), (Executor) ggqVar56.Q.jg(), (Executor) ggqVar56.r.jg());
            case 1680:
                ggq ggqVar57 = this.a;
                return new lfw((ybr) ggqVar57.Fe.jg(), (hfo) ggqVar57.FE.jg(), (hem) ggqVar57.rk.jg(), (Executor) ggqVar57.r.jg());
            case 1681:
                ggq ggqVar58 = this.a;
                return new hfo((aamp) ggqVar58.bx.jg(), (tva) ggqVar58.re.jg(), (mif) ggqVar58.u.jg(), (Executor) ggqVar58.r.jg(), ggqVar58.Y(), (aiwu) ggqVar58.kG.jg(), (wiy) ggqVar58.aX.jg());
            case 1682:
                return new ejl((byte[]) null);
            case 1683:
                return hkp.g((acqg) this.a.of.jg());
            case 1684:
                ggq ggqVar59 = this.a;
                return new hfi((xfj) ggqVar59.FL.jg(), (Executor) ggqVar59.r.jg());
            case 1685:
                ggq ggqVar60 = this.a;
                return new xfj((wxk) ggqVar60.lM.jg(), (acsr) ggqVar60.hG.jg(), (aamp) ggqVar60.bx.jg(), (toc) ggqVar60.rq.jg(), (tig) ggqVar60.D.jg(), (jod) ggqVar60.bT.jg(), (wiy) ggqVar60.aX.jg(), avtx.b(ggqVar60.FK), (Executor) ggqVar60.w.jg());
            case 1686:
                return new xfe();
            case 1687:
                ggq ggqVar61 = this.a;
                return hkp.h((aamp) ggqVar61.bx.jg(), (teo) ggqVar61.FN.jg());
            case 1688:
                ggq ggqVar62 = this.a;
                return hkp.s((Context) ggqVar62.c.jg(), (tgr) ggqVar62.bB.jg(), (hkr) ggqVar62.bR.jg());
            case 1689:
                ggq ggqVar63 = this.a;
                return new his((udr) ggqVar63.bw.jg(), (tig) ggqVar63.D.jg(), ggqVar63.lK, (acqg) ggqVar63.cZ.jg(), ggqVar63.sB, (aamp) ggqVar63.bx.jg(), (Executor) ggqVar63.w.jg(), (awnu) ggqVar63.dU.jg(), (aiwu) ggqVar63.mS.jg(), (Context) ggqVar63.c.jg(), (wiy) ggqVar63.ar.jg(), (wiy) ggqVar63.cK.jg(), (tnm) ggqVar63.aY.jg(), (wid) ggqVar63.yC.jg(), (wni) ggqVar63.fs.jg(), (jrn) ggqVar63.yA.jg(), (axnr) ggqVar63.uD.jg());
            case 1690:
                ggq ggqVar64 = this.a;
                return gjw.p((udr) ggqVar64.bw.jg(), (xsv) ggqVar64.Aa.jg(), avtx.b(ggqVar64.pt), ggqVar64.FR.jg(), ggqVar64.FS.jg(), ggqVar64.FT.jg(), ggqVar64.FU.jg(), ggqVar64.FV.jg(), ggqVar64.FW.jg(), ggqVar64.FX.jg(), ggqVar64.FY.jg(), ggqVar64.Gb.jg(), (hla) ggqVar64.Gc.jg(), ggqVar64.Gd.jg(), (ipk) ggqVar64.kL.jg(), avtx.b(ggqVar64.zX), (awmz) ggqVar64.Ge.jg());
            case 1691:
                ggq ggqVar65 = this.a;
                return new hkt((his) ggqVar65.FQ.jg(), (aamp) ggqVar65.bx.jg(), (aeym) ggqVar65.Ab.jg());
            case 1692:
                ggq ggqVar66 = this.a;
                return new hks((his) ggqVar66.FQ.jg(), (aamp) ggqVar66.bx.jg(), (aeym) ggqVar66.Ab.jg());
            case 1693:
                ggq ggqVar67 = this.a;
                return new hld((his) ggqVar67.FQ.jg(), (aamp) ggqVar67.bx.jg(), (aeym) ggqVar67.Ab.jg());
            case 1694:
                ggq ggqVar68 = this.a;
                return new hlc((his) ggqVar68.FQ.jg(), (aamp) ggqVar68.bx.jg(), (aeym) ggqVar68.Ab.jg());
            case 1695:
                ggq ggqVar69 = this.a;
                return new hku(avtx.b(ggqVar69.pt), ggqVar69.pF, (acqg) ggqVar69.cZ.jg(), (awnu) ggqVar69.dU.jg());
            case 1696:
                ggq ggqVar70 = this.a;
                return new hkz(avtx.b(ggqVar70.pt), ggqVar70.nq, avtx.b(ggqVar70.qt), (acqg) ggqVar70.cZ.jg(), (awnu) ggqVar70.dU.jg());
            case 1697:
                ggq ggqVar71 = this.a;
                return new hky((hin) ggqVar71.FP.jg(), (acyj) ggqVar71.pt.jg(), (aeym) ggqVar71.Ab.jg(), 1, null);
            case 1698:
                ggq ggqVar72 = this.a;
                return new hky((hin) ggqVar72.FP.jg(), (acyj) ggqVar72.pt.jg(), (aeym) ggqVar72.Ab.jg(), 0);
            case 1699:
                ggq ggqVar73 = this.a;
                return new hkx(avtx.b(ggqVar73.pt), avtx.b(ggqVar73.Fa), avtx.b(ggqVar73.FZ), avtx.b(ggqVar73.jL), avtx.b(ggqVar73.Ga), (acqg) ggqVar73.cZ.jg(), (wiy) ggqVar73.lt.jg());
            default:
                throw new AssertionError(i);
        }
    }

    private final Object l(int i) {
        switch (i) {
            case 1700:
                ggq ggqVar = this.a;
                return new atd((qvn) ggqVar.EZ.jg(), (bgk) ggqVar.pm.jg(), (Executor) ggqVar.Q.jg());
            case 1701:
                ggq ggqVar2 = this.a;
                return new iep(avtx.b(ggqVar2.cZ), avtx.b(ggqVar2.FZ));
            case 1702:
                ggq ggqVar3 = this.a;
                return new hla((hin) ggqVar3.FP.jg(), (acyj) ggqVar3.pt.jg(), (aeym) ggqVar3.Ab.jg());
            case 1703:
                ggq ggqVar4 = this.a;
                return new hlb((hin) ggqVar4.FP.jg(), avtx.b(ggqVar4.pt), (aeym) ggqVar4.Ab.jg());
            case 1704:
                return ((axnq) this.a.Aw.jg()).P();
            case 1705:
                ggq ggqVar5 = this.a;
                return new hkl(avtx.b(ggqVar5.cO), avtx.b(ggqVar5.bt), (awmz) ggqVar5.hx.jg(), (awnu) ggqVar5.dX.jg());
            case 1706:
                ggq ggqVar6 = this.a;
                return new hic((hzu) ggqVar6.pi.jg(), ggqVar6.nn, avtx.b(ggqVar6.zX), avtx.b(ggqVar6.Gf), (awmz) ggqVar6.Ge.jg(), avtx.b(ggqVar6.nx), avtx.b(ggqVar6.cL));
            case 1707:
                ggq ggqVar7 = this.a;
                return new actk((mif) ggqVar7.u.jg(), (Executor) ggqVar7.r.jg(), (Handler) ggqVar7.ds.jg(), (SecureRandom) ggqVar7.aJ.jg(), (xcj) ggqVar7.Gj.jg(), (String) ggqVar7.hI.jg(), (abox) ggqVar7.hQ.jg(), (achc) ggqVar7.dn.jg(), (xqr) ggqVar7.bt.jg());
            case 1708:
                ggq ggqVar8 = this.a;
                return new xcj((wxk) ggqVar8.lM.jg(), (acsr) ggqVar8.hG.jg(), (aamp) ggqVar8.bx.jg(), (toc) ggqVar8.sA.jg());
            case 1709:
                ggq ggqVar9 = this.a;
                Context context = (Context) ggqVar9.c.jg();
                return new aebf(context);
            case 1710:
                aaij f = ((aaii) this.a.bM.jg()).f();
                f.getClass();
                return f;
            case 1711:
                ggq ggqVar10 = this.a;
                udr udrVar = (udr) ggqVar10.bw.jg();
                if (((abox) ggqVar10.hQ.jg()).f) {
                    return udrVar;
                }
                return null;
            case 1712:
                ggq ggqVar11 = this.a;
                avud avudVar = ggqVar11.hM;
                Executor executor = (Executor) ggqVar11.r.jg();
                mif mifVar = (mif) ggqVar11.u.jg();
                tig tigVar = (tig) ggqVar11.D.jg();
                adtb adtbVar = (adtb) ggqVar11.le.jg();
                avud avudVar2 = ggqVar11.Gu;
                avrw b = avtx.b(ggqVar11.Gt);
                avrw b2 = avtx.b(avudVar2);
                acna acnaVar = (acna) ggqVar11.AE.jg();
                avud avudVar3 = ggqVar11.of;
                avrw b3 = avtx.b(ggqVar11.iP);
                uac uacVar = (uac) ggqVar11.L.jg();
                zl zlVar = (zl) ggqVar11.id.jg();
                tgr tgrVar = (tgr) ggqVar11.dZ.jg();
                tyz tyzVar = (tyz) ggqVar11.i.jg();
                avud avudVar4 = ggqVar11.fU;
                return new adoh(ggqVar11.Go, avudVar, executor, mifVar, tigVar, adtbVar, ggqVar11.Gr, ggqVar11.Gs, b, b2, acnaVar, avudVar3, b3, uacVar, zlVar, tgrVar, tyzVar, avudVar4);
            case 1713:
                ggq ggqVar12 = this.a;
                return new adrm((wxk) ggqVar12.lM.jg(), (acsr) ggqVar12.hG.jg(), (aamp) ggqVar12.bx.jg(), ggqVar12.zS, ggqVar12.hP, (wir) ggqVar12.ao.jg(), (wjo) ggqVar12.aq.jg(), new ipe(), (wiy) ggqVar12.aH.jg(), (tyz) ggqVar12.i.jg());
            case 1714:
                return new abzw((abzs) this.a.Gq.jg());
            case 1715:
                ggq ggqVar13 = this.a;
                Context context2 = (Context) ggqVar13.c.jg();
                return new abzs(context2);
            case 1716:
                return new aboy();
            case 1717:
                return new abba();
            case 1718:
                return new adpw((wux) this.a.hM.jg());
            case 1719:
                ggq ggqVar14 = this.a;
                return new adlz((adtb) ggqVar14.le.jg(), (mif) ggqVar14.u.jg(), (Optional) ((avua) ggqVar14.ld).b);
            case 1720:
                ggq ggqVar15 = this.a;
                return new afkr((xuz) ggqVar15.gg.jg(), ggqVar15.lc, (tyz) ggqVar15.i.jg(), (adtb) ggqVar15.le.jg());
            case 1721:
                ggq ggqVar16 = this.a;
                adqh adqhVar = (adqh) ggqVar16.Bc.jg();
                Executor executor2 = (Executor) ggqVar16.r.jg();
                adtb adtbVar2 = (adtb) ggqVar16.le.jg();
                return new adpf(adqhVar, executor2, adtbVar2);
            case 1722:
                return new abkn();
            case 1723:
                ggq ggqVar17 = this.a;
                return new adpc((adoh) ggqVar17.Gv.jg(), (wux) ggqVar17.hM.jg(), (mif) ggqVar17.u.jg(), ggqVar17.fq(), (adqh) ggqVar17.Bc.jg(), (aiwu) ggqVar17.kG.jg(), (aamp) ggqVar17.bx.jg(), (adtb) ggqVar17.le.jg(), ggqVar17.kF);
            case 1724:
                ggq ggqVar18 = this.a;
                oyd oydVar = (oyd) ggqVar18.H.jg();
                return new adqx(oydVar);
            default:
                throw new AssertionError(i);
        }
    }

    private final Object m(int i) {
        bgk bgkVar;
        switch (i) {
            case 200:
                return new gcm();
            case 201:
                ggq ggqVar = this.a;
                return aeey.j(ggqVar.bb(), ggqVar.r);
            case 202:
                ggq ggqVar2 = this.a;
                wir wirVar = (wir) ggqVar2.ao.jg();
                wjo wjoVar = (wjo) ggqVar2.aq.jg();
                ggq.fO();
                return new wiy(wirVar, wjoVar, "AccountClient");
            case 203:
                return new ijq(this);
            case 204:
                ggq ggqVar3 = this.a;
                return wlr.i(ggqVar3.rU, ggqVar3.rV, (tyz) ggqVar3.i.jg());
            case 205:
                ggq ggqVar4 = this.a;
                return new xqc(ggqVar4.gd, (wjo) ggqVar4.aq.jg(), (Context) ggqVar4.c.jg(), (Executor) ggqVar4.cg.jg(), ggqVar4.gc, (wiy) ggqVar4.dm.jg());
            case 206:
                ggq ggqVar5 = this.a;
                return new wvn(ggqVar5.ch, ggqVar5.rT);
            case 207:
                ggq ggqVar6 = this.a;
                return new xuj((wjo) ggqVar6.aq.jg(), (mif) ggqVar6.u.jg(), (Executor) ggqVar6.cg.jg());
            case 208:
                return new xun((tgt) this.a.cf.jg());
            case 209:
                ggq ggqVar7 = this.a;
                return new acsq(ggqVar7.cB, (xqq) ggqVar7.rR.jg(), ggqVar7.ch, ggqVar7.hl(), (tyz) ggqVar7.i.jg(), ggqVar7.rS);
            case 210:
                ggq ggqVar8 = this.a;
                return yid.h(ggqVar8.cv, ggqVar8.cw, (aaka) ggqVar8.cA.jg());
            case 211:
                ggq ggqVar9 = this.a;
                aaie aaieVar = (aaie) ggqVar9.aF.jg();
                aajx aajxVar = (aajx) ggqVar9.ck.jg();
                acrh acrhVar = (acrh) ggqVar9.cm.jg();
                aamp aampVar = (aamp) ggqVar9.bx.jg();
                tig tigVar = (tig) ggqVar9.D.jg();
                abzw abzwVar = (abzw) ggqVar9.bN.jg();
                Executor executor = (Executor) ggqVar9.r.jg();
                mif mifVar = (mif) ggqVar9.u.jg();
                tnm tnmVar = (tnm) ggqVar9.aY.jg();
                avud avudVar = ggqVar9.bu;
                return new aajh(aaieVar, aajxVar, acrhVar, aampVar, tigVar, abzwVar, executor, ggqVar9.ct, mifVar, tnmVar, avudVar, ggqVar9.cu);
            case 212:
                ggq ggqVar10 = this.a;
                return new aajx(ggqVar10.aF, (mif) ggqVar10.u.jg(), ggqVar10.az(), (tgt) ggqVar10.cf.jg(), (wiy) ggqVar10.bu.jg(), (wiy) ggqVar10.aH.jg(), (tyz) ggqVar10.i.jg());
            case 213:
                ggq ggqVar11 = this.a;
                return zyb.bw((Context) ggqVar11.c.jg(), (String) ggqVar11.ci.jg(), (wiy) ggqVar11.aH.jg());
            case 214:
                return "com.google.android.libraries.youtube.net.delayedevents.DelayedEventStore";
            case 215:
                ggq ggqVar12 = this.a;
                return new acrh((thb) ggqVar12.aE.jg(), (Context) ggqVar12.c.jg(), gcy.t(), (tyf) ggqVar12.cl.jg());
            case 216:
                ggq ggqVar13 = this.a;
                return zyb.bx((Context) ggqVar13.c.jg(), (aihz) ggqVar13.r.jg(), (tgr) ggqVar13.bB.jg());
            case 217:
                return tdn.u(this.a.cs);
            case 218:
                ggq ggqVar14 = this.a;
                return new tul(ggqVar14.cn, (agig) ggqVar14.cq.jg(), (mif) ggqVar14.u.jg(), ggqVar14.cr);
            case 219:
                return aeey.l((Context) this.a.c.jg());
            case 220:
                return new thd();
            case 221:
                return new agig();
            case 222:
                ggq ggqVar15 = this.a;
                wir wirVar2 = (wir) ggqVar15.ao.jg();
                wjo wjoVar2 = (wjo) ggqVar15.aq.jg();
                ggq.fO();
                return new wiy(wirVar2, wjoVar2, "SystemHealthClientConfig");
            case ModuleDescriptor.MODULE_VERSION /* 223 */:
                ggq ggqVar16 = this.a;
                wir wirVar3 = (wir) ggqVar16.ao.jg();
                wjo wjoVar3 = (wjo) ggqVar16.aq.jg();
                ggq.fO();
                return new wiy(wirVar3, wjoVar3, "LoggingClient");
            case 224:
                ggq ggqVar17 = this.a;
                return new aaka(ggqVar17.cw, ggqVar17.cv, ggqVar17.cx, ggqVar17.cy, ggqVar17.cz, (tyz) ggqVar17.i.jg(), (Context) ggqVar17.c.jg(), Optional.of(Boolean.TRUE));
            case 225:
                ggq ggqVar18 = this.a;
                tgt tgtVar = (tgt) ggqVar18.cf.jg();
                bgkVar = ggqVar18.GD;
                return new aaju(tgtVar, ggqVar18.cv, ggqVar18.ck, agso.i(bgkVar), (tyz) ggqVar18.i.jg(), ggqVar18.A);
            case 226:
                ggq ggqVar19 = this.a;
                return wlr.j(ggqVar19.rO, ggqVar19.rQ, (aaka) ggqVar19.cA.jg());
            case 227:
                ggq ggqVar20 = this.a;
                return new xra((aamp) ggqVar20.bx.jg(), ggqVar20.rK, ggqVar20.rL, ggqVar20.bw, (xrc) ggqVar20.rN.jg(), (tyz) ggqVar20.i.jg());
            case 228:
                ggq ggqVar21 = this.a;
                return new xdf((wxk) ggqVar21.lM.jg(), (acsr) ggqVar21.hG.jg(), (tyz) ggqVar21.i.jg(), ggqVar21.ny, ggqVar21.nz, (wir) ggqVar21.ao.jg(), (Executor) ggqVar21.w.jg(), (mif) ggqVar21.u.jg(), (wiy) ggqVar21.cu.jg());
            case 229:
                return wgj.u(this.a.gv());
            case 230:
                return rqz.n((rqh) this.a.cC.jg());
            case 231:
                return this.a.bH();
            case 232:
                return new ahtk(this.a.aD());
            case 233:
                return wgj.d((aapj) this.a.cF.jg());
            case 234:
                ggq ggqVar22 = this.a;
                return new aapi((Context) ggqVar22.c.jg(), (wjv) ggqVar22.bV.jg(), 0);
            case 235:
                ggq ggqVar23 = this.a;
                return wgj.b((tyz) ggqVar23.i.jg(), ggqVar23.ra);
            case 236:
                ggq ggqVar24 = this.a;
                return new wwm((Context) ggqVar24.c.jg(), ggqVar24.bS());
            case 237:
                ggq ggqVar25 = this.a;
                return gcy.v((Context) ggqVar25.c.jg(), (her) ggqVar25.qZ.jg(), (tyz) ggqVar25.i.jg(), (thd) ggqVar25.hS.jg());
            case 238:
                ggq ggqVar26 = this.a;
                return new her((Context) ggqVar26.c.jg(), (SharedPreferences) ggqVar26.E.jg(), avtx.b(ggqVar26.cJ), avtx.b(ggqVar26.cO), avtx.b(ggqVar26.cX), avtx.b(ggqVar26.cK), (aiew) ggqVar26.cN.jg(), ggqVar26.aL(), ggqVar26.lF, avtx.b(ggqVar26.gS));
            case 239:
                ggq ggqVar27 = this.a;
                return new hpp((SharedPreferences) ggqVar27.E.jg(), (jqm) ggqVar27.cH.jg(), (Context) ggqVar27.c.jg(), (tul) ggqVar27.cI.jg(), (aamp) ggqVar27.bx.jg(), (Executor) ggqVar27.Q.jg());
            case 240:
                ggq ggqVar28 = this.a;
                return new jqm((aamp) ggqVar28.bx.jg(), (SharedPreferences) ggqVar28.E.jg());
            case 241:
                ggq ggqVar29 = this.a;
                return new hhn(avtx.b(ggqVar29.cM), (aiew) ggqVar29.cN.jg());
            case 242:
                ggq ggqVar30 = this.a;
                return new hhm((Context) ggqVar30.c.jg(), (wjo) ggqVar30.aq.jg(), (wiy) ggqVar30.cK.jg(), (wiy) ggqVar30.cL.jg());
            case 243:
                ggq ggqVar31 = this.a;
                wir wirVar4 = (wir) ggqVar31.ao.jg();
                wjo wjoVar4 = (wjo) ggqVar31.aq.jg();
                ggq.fO();
                return new wiy(wirVar4, wjoVar4, "MusicClientConfig");
            case 244:
                ggq ggqVar32 = this.a;
                wir wirVar5 = (wir) ggqVar32.ao.jg();
                wjo wjoVar5 = (wjo) ggqVar32.aq.jg();
                ggq.fO();
                return new wiy(wirVar5, wjoVar5, "MusicIntegrationsClientConfig");
            case 245:
                return aiql.R();
            case 246:
                ggq ggqVar33 = this.a;
                return new jtr((aamp) ggqVar33.bx.jg(), (aiwu) ggqVar33.cW.jg());
            case 247:
                ggq ggqVar34 = this.a;
                return new aiwu((SharedPreferences) ggqVar34.E.jg(), (aamp) ggqVar34.bx.jg(), (aevm) ggqVar34.cV.jg());
            case 248:
                ggq ggqVar35 = this.a;
                Optional of = Optional.of((hbe) ggqVar35.cP.jg());
                jeo jeoVar = new jeo();
                return new jen(of, jeoVar);
            case 249:
                return new hbe((Context) this.a.c.jg());
            case 250:
                return aeey.g(a$$ExternalSyntheticApiModelOutline2.m19m(this.a.cT.jg()));
            case 251:
                ggq ggqVar36 = this.a;
                return agdk.au(ggqVar36.cS, Optional.empty(), ggqVar36.dV());
            case 252:
                ggq ggqVar37 = this.a;
                return new afee((wiy) ggqVar37.cQ.jg(), (wiy) ggqVar37.cR.jg(), ggqVar37.fg());
            case 253:
                ggq ggqVar38 = this.a;
                wir wirVar6 = (wir) ggqVar38.ao.jg();
                wjo wjoVar6 = (wjo) ggqVar38.aq.jg();
                ggq.fO();
                return new wiy(wirVar6, wjoVar6, "UiSystemsClientGlobalConfig");
            case 254:
                ggq ggqVar39 = this.a;
                wir wirVar7 = (wir) ggqVar39.ao.jg();
                wjo wjoVar7 = (wjo) ggqVar39.aq.jg();
                ggq.fO();
                return new wiy(wirVar7, wjoVar7, "CrossPlatformCoreClientGlobalConfig");
            case 255:
                return ((cj) this.a.cY.jg()).ai();
            case SemanticState.Hidden /* 256 */:
                return new cj((acqf) new ghn(this.a));
            case 257:
                ggq ggqVar40 = this.a;
                return new yoi(avtx.b(ggqVar40.qi), ggqVar40.bw(), avtx.b(ggqVar40.ql), avtx.b(ggqVar40.lp), avtx.b(ggqVar40.qm), avtx.b(ggqVar40.qD), avtx.b(ggqVar40.qE), avtx.b(ggqVar40.mk), avtx.b(ggqVar40.qF), avtx.b(ggqVar40.qX), (ybo) ggqVar40.hl.jg(), (oog) ggqVar40.lC.jg(), avtx.b(ggqVar40.pY), ahnz.p(), (xys) ggqVar40.qk.jg(), (acnr) ggqVar40.jY.jg(), (xxj) ggqVar40.dy.jg(), (wvn) ggqVar40.pR.jg(), (yaa) ggqVar40.me.jg(), (tir) ggqVar40.qY.jg(), (wiy) ggqVar40.dx.jg(), (wjo) ggqVar40.aq.jg(), avtx.b(ggqVar40.qv), (Executor) ggqVar40.w.jg());
            case 258:
                ggq ggqVar41 = this.a;
                return new abvg((ylr) ggqVar41.lE.jg(), (ylx) ggqVar41.qa.jg(), (ymp) ggqVar41.qf.jg(), (ynd) ggqVar41.qg.jg(), (ynw) ggqVar41.qh.jg());
            case 259:
                return new ggn(this);
            case 260:
                return new qff(this);
            case 261:
                return prk.s(this.a.da, ahgb.b());
            case 262:
                ggq ggqVar42 = this.a;
                return new uch((Context) ggqVar42.c.jg(), (tnm) ggqVar42.aY.jg(), (wiy) ggqVar42.bu.jg());
            case 263:
                ggq ggqVar43 = this.a;
                return new acxt((Context) ggqVar43.c.jg(), (acrs) ggqVar43.dq.jg(), (wiy) ggqVar43.di.jg(), (achc) ggqVar43.dn.jg(), (Executor) ggqVar43.r.jg());
            case 264:
                ggq ggqVar44 = this.a;
                return new acrs(ggqVar44.dc, ggqVar44.dn, ggqVar44.f14do, ggqVar44.r, (Executor) ggqVar44.Q.jg(), ggqVar44.bx, Optional.of(avtx.b(ggqVar44.dp)), (tyz) ggqVar44.i.jg());
            case 265:
                return zyb.aQ(this.a.V());
            case 266:
                ggq ggqVar45 = this.a;
                return new achc((wir) ggqVar45.ao.jg(), (wjo) ggqVar45.aq.jg(), ggqVar45.fr(), (wiy) ggqVar45.dd.jg(), ggqVar45.fw(), (wiy) ggqVar45.de.jg(), (wiy) ggqVar45.aH.jg(), (wiy) ggqVar45.bu.jg(), (wiy) ggqVar45.df.jg(), (wiy) ggqVar45.dg.jg(), ggqVar45.fC(), (wiy) ggqVar45.dh.jg(), (wiy) ggqVar45.di.jg(), (wiy) ggqVar45.aX.jg(), (tyz) ggqVar45.i.jg(), (wiy) ggqVar45.cr.jg(), (wiy) ggqVar45.dj.jg(), (wiy) ggqVar45.dk.jg(), (wiy) ggqVar45.dl.jg(), ggqVar45.fe(), (wiy) ggqVar45.dm.jg());
            case 267:
                ggq ggqVar46 = this.a;
                wir wirVar8 = (wir) ggqVar46.ao.jg();
                wjo wjoVar8 = (wjo) ggqVar46.aq.jg();
                ggq.fO();
                return new wiy(wirVar8, wjoVar8, "AndroidPlayerClientSharedConfig");
            case 268:
                ggq ggqVar47 = this.a;
                wir wirVar9 = (wir) ggqVar47.ao.jg();
                wjo wjoVar9 = (wjo) ggqVar47.aq.jg();
                ggq.fO();
                return new wiy(wirVar9, wjoVar9, "AndroidClientGlobalConfig");
            case 269:
                ggq ggqVar48 = this.a;
                wir wirVar10 = (wir) ggqVar48.ao.jg();
                wjo wjoVar10 = (wjo) ggqVar48.aq.jg();
                ggq.fO();
                return new wiy(wirVar10, wjoVar10, "OfflineClientConfig");
            case 270:
                ggq ggqVar49 = this.a;
                wir wirVar11 = (wir) ggqVar49.ao.jg();
                wjo wjoVar11 = (wjo) ggqVar49.aq.jg();
                ggq.fO();
                return new wiy(wirVar11, wjoVar11, "QueueClientGlobalConfig");
            case 271:
                ggq ggqVar50 = this.a;
                wir wirVar12 = (wir) ggqVar50.ao.jg();
                wjo wjoVar12 = (wjo) ggqVar50.aq.jg();
                ggq.fO();
                return new wiy(wirVar12, wjoVar12, "WatchUiClientGlobalConfig");
            case 272:
                ggq ggqVar51 = this.a;
                wir wirVar13 = (wir) ggqVar51.ao.jg();
                wjo wjoVar13 = (wjo) ggqVar51.aq.jg();
                ggq.fO();
                return new wiy(wirVar13, wjoVar13, "WatchPlayerClientGlobalConfig");
            case 273:
                ggq ggqVar52 = this.a;
                wir wirVar14 = (wir) ggqVar52.ao.jg();
                wjo wjoVar14 = (wjo) ggqVar52.aq.jg();
                ggq.fO();
                return new wiy(wirVar14, wjoVar14, "LithiumClient");
            case 274:
                ggq ggqVar53 = this.a;
                wir wirVar15 = (wir) ggqVar53.ao.jg();
                wjo wjoVar15 = (wjo) ggqVar53.aq.jg();
                ggq.fO();
                return new wiy(wirVar15, wjoVar15, "ShortsConsumptionClientGlobalConfig");
            case 275:
                ggq ggqVar54 = this.a;
                wir wirVar16 = (wir) ggqVar54.ao.jg();
                wjo wjoVar16 = (wjo) ggqVar54.aq.jg();
                ggq.fO();
                return new wiy(wirVar16, wjoVar16, "AppPerformanceClient");
            case 276:
                ggq ggqVar55 = this.a;
                wir wirVar17 = (wir) ggqVar55.ao.jg();
                wjo wjoVar17 = (wjo) ggqVar55.aq.jg();
                ggq.fO();
                return new wiy(wirVar17, wjoVar17, null);
            case 277:
                ggq ggqVar56 = this.a;
                return new aypa((aamp) ggqVar56.bx.jg(), ggqVar56.ht(), (Executor) ggqVar56.r.jg(), (char[]) null);
            case 278:
                ggq ggqVar57 = this.a;
                return new aile((Context) ggqVar57.c.jg(), ggqVar57.cI, ggqVar57.bx, (Executor) ggqVar57.Q.jg());
            case 279:
                return thd.aM((Context) this.a.c.jg());
            case 280:
                ggq ggqVar58 = this.a;
                return new yig((tnp) ggqVar58.dz.jg(), ggqVar58.hw(), (wir) ggqVar58.ao.jg());
            case 281:
                ggq ggqVar59 = this.a;
                return zyb.cl((ixg) ggqVar59.dw.jg(), (xxj) ggqVar59.dy.jg());
            case 282:
                ggq ggqVar60 = this.a;
                return new ixg(ggqVar60.aU, ggqVar60.dt, (thb) ggqVar60.aE.jg(), (wiy) ggqVar60.aX.jg());
            case 283:
                return new tqc((String) this.a.bi.jg());
            case 284:
                ggq ggqVar61 = this.a;
                return wlr.l((wir) ggqVar61.ao.jg(), (wjo) ggqVar61.aq.jg(), ggqVar61.fb(), (wiy) ggqVar61.dx.jg(), Optional.of(zyb.bP()));
            case 285:
                ggq ggqVar62 = this.a;
                wir wirVar18 = (wir) ggqVar62.ao.jg();
                wjo wjoVar18 = (wjo) ggqVar62.aq.jg();
                ggq.fO();
                return new wiy(wirVar18, wjoVar18, "CxClient");
            case 286:
                return xjs.f((SharedPreferences) this.a.E.jg());
            case 287:
                return jpd.aq();
            case 288:
                return new yjd(this.a.al(), null);
            case 289:
                ggq ggqVar63 = this.a;
                avud avudVar2 = ggqVar63.dD;
                tnp tnpVar = (tnp) ggqVar63.dE.jg();
                tnp tnpVar2 = (tnp) ggqVar63.dF.jg();
                avud avudVar3 = ggqVar63.ee;
                wir wirVar19 = (wir) ggqVar63.ao.jg();
                wiy wiyVar = (wiy) ggqVar63.aX.jg();
                wiy wiyVar2 = (wiy) ggqVar63.dx.jg();
                return new aart(avudVar2, tnpVar, tnpVar2, avudVar3, wirVar19, wiyVar, wiyVar2);
            case 290:
                ggq ggqVar64 = this.a;
                return new ypo((aamp) ggqVar64.bx.jg(), (aanb) ggqVar64.cD.jg(), (mif) ggqVar64.u.jg(), (xxj) ggqVar64.dy.jg());
            case 291:
                ggq ggqVar65 = this.a;
                return zyb.cj((ixg) ggqVar65.dw.jg(), (xxj) ggqVar65.dy.jg());
            case 292:
                return zyb.cf((ixg) this.a.dw.jg());
            case 293:
                ggq ggqVar66 = this.a;
                xxj xxjVar = (xxj) ggqVar66.dy.jg();
                wiy wiyVar3 = (wiy) ggqVar66.dx.jg();
                Context context = (Context) ggqVar66.c.jg();
                ggqVar66.cX();
                return xjs.t(xxjVar, wiyVar3, context, (yjd) ggqVar66.dH.jg(), (xzb) ggqVar66.dB.jg(), ggqVar66.dJ, (String) ggqVar66.bi.jg(), ggqVar66.ed);
            case 294:
                ggq ggqVar67 = this.a;
                return xjs.s((SharedPreferences) ggqVar67.E.jg(), (SecureRandom) ggqVar67.aJ.jg(), (wir) ggqVar67.ao.jg(), ggqVar67.dG);
            case 295:
                ggq ggqVar68 = this.a;
                return xjs.q((Context) ggqVar68.c.jg(), ggq.eY(), (aihz) ggqVar68.r.jg(), (tgr) ggqVar68.bB.jg());
            case 296:
                ggq ggqVar69 = this.a;
                return new wyr((Context) ggqVar69.c.jg(), (tfb) ggqVar69.dI.jg(), (tyz) ggqVar69.i.jg());
            case 297:
                return new tfb((tyz) this.a.i.jg(), ggq.hm());
            case 298:
                ggq ggqVar70 = this.a;
                sir sirVar = (sir) ggqVar70.eb.jg();
                tyz tyzVar = (tyz) ggqVar70.i.jg();
                return new siq(sirVar, tyzVar);
            case 299:
                ggq ggqVar71 = this.a;
                return thd.cz((Context) ggqVar71.c.jg(), ggqVar71.ao, (rwv) ggqVar71.dK.jg(), ggqVar71.dL, ggqVar71.dM, (mif) ggqVar71.u.jg(), ggqVar71.bx, (tyz) ggqVar71.i.jg(), (tgr) ggqVar71.dZ.jg(), ggqVar71.ea);
            default:
                throw new AssertionError(i);
        }
    }

    private final Object n(int i) {
        int a;
        switch (i) {
            case 300:
                return gcy.m((Context) this.a.c.jg());
            case 301:
                return new cj((Context) this.a.c.jg(), (byte[]) null);
            case 302:
                return new cj((Context) this.a.c.jg(), (byte[]) null, (byte[]) null);
            case 303:
                ggq ggqVar = this.a;
                return new tgr(ggqVar.dN, ggqVar.dP, ggqVar.dQ, ggqVar.dS, ggqVar.dT, ggqVar.dY);
            case 304:
                ggq ggqVar2 = this.a;
                tyz tyzVar = (tyz) ggqVar2.i.jg();
                return new tgs(tyzVar, (Executor) ggqVar2.w.jg(), (Executor) ggqVar2.aN.jg(), (Executor) ggqVar2.r.jg(), (Executor) ggqVar2.T.jg(), (Executor) ggqVar2.Q.jg());
            case 305:
                ggq ggqVar3 = this.a;
                return new tgs((tyz) ggqVar3.i.jg(), (ScheduledExecutorService) ggqVar3.dO.jg(), (ExecutorService) ggqVar3.aN.jg(), (ExecutorService) ggqVar3.r.jg(), (ExecutorService) ggqVar3.T.jg(), (ExecutorService) ggqVar3.Q.jg());
            case 306:
                ggq ggqVar4 = this.a;
                return new tgs((tyz) ggqVar4.i.jg(), (ScheduledExecutorService) ggqVar4.dO.jg(), (ScheduledExecutorService) ggqVar4.aN.jg(), (ScheduledExecutorService) ggqVar4.r.jg(), (ScheduledExecutorService) ggqVar4.T.jg(), (ScheduledExecutorService) ggqVar4.Q.jg());
            case 307:
                ggq ggqVar5 = this.a;
                return new tgs((tyz) ggqVar5.i.jg(), (aihz) ggqVar5.dR.jg(), (aihz) ggqVar5.aN.jg(), (aihz) ggqVar5.r.jg(), (aihz) ggqVar5.T.jg(), (aihz) ggqVar5.Q.jg());
            case 308:
                ggq ggqVar6 = this.a;
                return new tgs((tyz) ggqVar6.i.jg(), (aiia) ggqVar6.dO.jg(), (aiia) ggqVar6.aN.jg(), (aiia) ggqVar6.r.jg(), (aiia) ggqVar6.T.jg(), (aiia) ggqVar6.Q.jg());
            case 309:
                ggq ggqVar7 = this.a;
                return new tgq((tyz) ggqVar7.i.jg(), (Handler) ggqVar7.ds.jg(), (awnu) ggqVar7.dU.jg(), (awnu) ggqVar7.dV.jg(), (awnu) ggqVar7.au.jg(), (awnu) ggqVar7.dW.jg(), (awnu) ggqVar7.dX.jg());
            case 310:
                ggq ggqVar8 = this.a;
                return thd.aN((aiia) ggqVar8.dO.jg(), (tyz) ggqVar8.i.jg());
            case 311:
                ggq ggqVar9 = this.a;
                return thd.aN((aiia) ggqVar9.aN.jg(), (tyz) ggqVar9.i.jg());
            case 312:
                ggq ggqVar10 = this.a;
                return thd.aN((aiia) ggqVar10.T.jg(), (tyz) ggqVar10.i.jg());
            case 313:
                ggq ggqVar11 = this.a;
                return thd.aN((aiia) ggqVar11.Q.jg(), (tyz) ggqVar11.i.jg());
            case 314:
                return tga.l((aiia) ((tgr) this.a.dZ.jg()).e().e, true);
            case 315:
                return new rqz();
            case 316:
                ggq ggqVar12 = this.a;
                return new afur((aart) ggqVar12.ln.jg(), (Executor) ggqVar12.r.jg());
            case 317:
                ggq ggqVar13 = this.a;
                return new aart((tig) ggqVar13.D.jg(), (acke) ggqVar13.ll.jg(), (aclv) ggqVar13.hJ.jg(), (Executor) ggqVar13.r.jg(), (Executor) ggqVar13.w.jg(), ggqVar13.dl(), (ugs) ggqVar13.bm.jg());
            case 318:
                ggq ggqVar14 = this.a;
                return new acke((acsr) ggqVar14.hG.jg(), (aclv) ggqVar14.hJ.jg(), ggqVar14.hH(), ggqVar14.hf(), ggqVar14.hP, (mif) ggqVar14.u.jg(), ggqVar14.as(), ggqVar14.eh, (achc) ggqVar14.dn.jg());
            case 319:
                ggq ggqVar15 = this.a;
                avud avudVar = ggqVar15.hE;
                Executor executor = (Executor) ggqVar15.r.jg();
                Executor executor2 = (Executor) ggqVar15.hF.jg();
                Executor executor3 = (Executor) ggqVar15.Q.jg();
                tyz tyzVar2 = (tyz) ggqVar15.i.jg();
                avud avudVar2 = ggqVar15.dJ;
                avudVar.getClass();
                executor.getClass();
                executor2.getClass();
                executor3.getClass();
                tyzVar2.getClass();
                avudVar2.getClass();
                return new acsr(avudVar, new wws(tyzVar2, executor, executor2, executor3), avudVar2);
            case 320:
                return this.a.bJ();
            case 321:
                ggq ggqVar16 = this.a;
                return new adwb(ggqVar16.gr, (wiy) ggqVar16.ei.jg(), (wjo) ggqVar16.aq.jg(), (tyz) ggqVar16.i.jg());
            case 322:
                ggq ggqVar17 = this.a;
                return new adwn((Context) ggqVar17.c.jg(), (wjo) ggqVar17.aq.jg(), (nvs) ggqVar17.em.jg(), avtx.b(ggqVar17.gm), (wiy) ggqVar17.ei.jg(), (tyz) ggqVar17.i.jg(), (mif) ggqVar17.u.jg(), ahgb.a, (uac) ggqVar17.L.jg(), (Executor) ggqVar17.r.jg());
            case 323:
                ggq ggqVar18 = this.a;
                avrw b = avtx.b(ggqVar18.el);
                int i2 = adyq.a;
                nvs nvsVar = (nvs) b.jg();
                nvsVar.getClass();
                return nvsVar;
            case 324:
                return new mmc();
            case 325:
                ggq ggqVar19 = this.a;
                aalz aalzVar = (aalz) ggqVar19.eh.jg();
                float a2 = ggqVar19.a();
                boolean ez = ggqVar19.ez();
                float b2 = ggqVar19.b();
                avrw b3 = avtx.b(ggqVar19.ek);
                b3.getClass();
                return new advc(aalzVar, a2, ez, b2, new ahhx(b3), new ahhx(ggqVar19.ci()), avtx.b(ggqVar19.dm));
            case 326:
                ggq ggqVar20 = this.a;
                wir wirVar = (wir) ggqVar20.ao.jg();
                wjo wjoVar = (wjo) ggqVar20.aq.jg();
                ggq.fO();
                return new wiy(wirVar, wjoVar, "ElementsClient");
            case 327:
                ggq ggqVar21 = this.a;
                return new eoe((wir) ggqVar21.ao.jg(), (mif) ggqVar21.u.jg(), (wiy) ggqVar21.dm.jg());
            case 328:
                ggq ggqVar22 = this.a;
                nvs nvsVar2 = (nvs) ggqVar22.em.jg();
                wjo wjoVar2 = (wjo) ggqVar22.aq.jg();
                wir wirVar2 = (wir) ggqVar22.ao.jg();
                wiy wiyVar = (wiy) ggqVar22.dm.jg();
                wiy wiyVar2 = (wiy) ggqVar22.ei.jg();
                wiy wiyVar3 = (wiy) ggqVar22.en.jg();
                tyz tyzVar3 = (tyz) ggqVar22.i.jg();
                avrw b4 = avtx.b(ggqVar22.fA);
                Context context = (Context) ggqVar22.c.jg();
                avrw b5 = avtx.b(ggqVar22.gM);
                avrw b6 = avtx.b(ggqVar22.gN);
                avrw b7 = avtx.b(ggqVar22.fN);
                avrw b8 = avtx.b(ggqVar22.gO);
                avrw b9 = avtx.b(ggqVar22.gV);
                avrw b10 = avtx.b(ggqVar22.gW);
                Boolean bool = (Boolean) ggqVar22.fB.jg();
                bool.getClass();
                ahhx ahhxVar = new ahhx(bool);
                aiew aiewVar = (aiew) ggqVar22.cN.jg();
                avrw b11 = avtx.b(ggqVar22.gs);
                avrw b12 = avtx.b(ggqVar22.gr);
                ahhx ahhxVar2 = new ahhx(Boolean.valueOf(ggqVar22.eA()));
                ahhx ahhxVar3 = new ahhx(Boolean.valueOf(ggqVar22.eB()));
                avrw b13 = avtx.b(ggqVar22.gY);
                b13.getClass();
                return new adxz(nvsVar2, wjoVar2, wirVar2, wiyVar, wiyVar2, wiyVar3, tyzVar3, b4, context, b5, b6, b7, b8, b9, b10, ahhxVar, aiewVar, b11, b12, ahhxVar2, ahhxVar3, new ahhx(b13), (Executor) ggqVar22.r.jg(), avtx.b(ggqVar22.aN), avtx.b(ggqVar22.et));
            case 329:
                ggq ggqVar23 = this.a;
                wir wirVar3 = (wir) ggqVar23.ao.jg();
                wjo wjoVar3 = (wjo) ggqVar23.aq.jg();
                ggq.fO();
                return new wiy(wirVar3, wjoVar3, "ElementsShared");
            case 330:
                ggq ggqVar24 = this.a;
                return mkf.k(avtx.b(ggqVar24.ep), ggqVar24.eq, Optional.of(ggqVar24.er), ggqVar24.de(), Optional.of(Boolean.valueOf(ggqVar24.ev())), (Optional) ggqVar24.et.jg(), Optional.of((Boolean) ggqVar24.ew.jg()), Optional.of(ggqVar24.ex), Optional.of(ggqVar24.x()), ggqVar24.gl);
            case 331:
                ggq ggqVar25 = this.a;
                return acqi.q((auvy) ggqVar25.eo.jg(), (wiy) ggqVar25.ei.jg(), (Context) ggqVar25.c.jg(), ggqVar25.ez());
            case 332:
                ggq ggqVar26 = this.a;
                return acqi.s(ggqVar26.bS(), (Context) ggqVar26.c.jg());
            case 333:
                return mkf.l();
            case 334:
                aiia aiiaVar = (aiia) this.a.r.jg();
                int i3 = adyq.a;
                mld.a();
                ExecutorRegistry create = ExecutorRegistry.create(new nrg(new nre(0), 1), new nrg(new nre(aiiaVar, 1), 1));
                create.getClass();
                return create;
            case 335:
                return Optional.of((ClientErrorLoggerAdapter) this.a.es.jg());
            case 336:
                aalz aalzVar2 = (aalz) this.a.eh.jg();
                int i4 = adyq.a;
                return new adys(aalzVar2);
            case 337:
                ggq ggqVar27 = this.a;
                int i5 = adyq.a;
                return Boolean.FALSE;
            case 338:
                return new aevc();
            case 339:
                return new tyd(hhd.R((qvn) this.a.eu.jg()), auwd.a);
            case 340:
                ggq ggqVar28 = this.a;
                Context context2 = (Context) ggqVar28.c.jg();
                tgr tgrVar = (tgr) ggqVar28.bB.jg();
                Set set = qts.b;
                qtr qtrVar = new qtr(context2);
                qtrVar.c("elements");
                qtrVar.d("elements_settings.pb");
                Uri a3 = qtrVar.a();
                qvc a4 = qvd.a();
                a4.e(auwd.a);
                a4.f(a3);
                qvn j = tgrVar.j(a4.a());
                j.getClass();
                return j;
            case 341:
                ggq ggqVar29 = this.a;
                Boolean bool2 = (Boolean) ggqVar29.ew.jg();
                bool2.getClass();
                return hkp.o(new ahhx(bool2), ggqVar29.cU(), ggqVar29.fy, (Context) ggqVar29.c.jg(), (ahhs) ggqVar29.fz.jg());
            case 342:
                ggq ggqVar30 = this.a;
                Boolean bool3 = (Boolean) ggqVar30.ew.jg();
                bool3.getClass();
                return hkp.n(new ahhx(bool3), (Context) ggqVar30.c.jg(), ggqVar30.ex, (ahhs) ggqVar30.fx.jg());
            case 343:
                ByteStore byteStore = (ByteStore) this.a.fw.jg();
                byteStore.getClass();
                return new ahhx(byteStore);
            case 344:
                return new ahhx(this.a.w()).a;
            case 345:
                ggq ggqVar31 = this.a;
                return new wnr((Context) ggqVar31.c.jg(), ggqVar31.fu, (wqy) ggqVar31.fv.jg(), ggqVar31.ac(), (tig) ggqVar31.D.jg());
            case 346:
                ggq ggqVar32 = this.a;
                hiq hiqVar = (hiq) ggqVar32.eB.jg();
                ggqVar32.ac();
                return new wnp(hiqVar, ggqVar32.eG, (Executor) ggqVar32.Q.jg(), new zyb(), (tyz) ggqVar32.i.jg(), (wiy) ggqVar32.aH.jg(), (wiy) ggqVar32.aX.jg(), (uaq) ggqVar32.fo.jg());
            case 347:
                return new hiq(this);
            case 348:
                ggq ggqVar33 = this.a;
                wrh wrhVar = (wrh) ggqVar33.ey.jg();
                wrhVar.getClass();
                return wrhVar;
            case 349:
                return new wrg((mif) this.a.u.jg());
            case 350:
                ggq ggqVar34 = this.a;
                return new wre((mif) ggqVar34.u.jg(), (wjo) ggqVar34.aq.jg());
            case 351:
                return new ahhx(this.a.ab()).a;
            case 352:
                ggq ggqVar35 = this.a;
                return new wnx((Context) ggqVar35.c.jg(), ggqVar35.fp, (wqy) ggqVar35.fq.jg(), ggqVar35.ac(), (tig) ggqVar35.D.jg());
            case 353:
                ggq ggqVar36 = this.a;
                hiq hiqVar2 = (hiq) ggqVar36.eB.jg();
                jpd jpdVar = (jpd) ggqVar36.eC.jg();
                ggqVar36.ac();
                return new wob(hiqVar2, jpdVar, ggqVar36.eG, (Executor) ggqVar36.Q.jg(), new zyb(), (tyz) ggqVar36.i.jg(), (wiy) ggqVar36.aH.jg(), (wiy) ggqVar36.aX.jg(), (uaq) ggqVar36.fo.jg());
            case 354:
                return new jpd();
            case 355:
                return new jod((wrn) this.a.eF.jg(), ggq.eV());
            case 356:
                return new wrn(new ahhx(this.a.ad()));
            case 357:
                ggq ggqVar37 = this.a;
                return wlr.f(ggqVar37.eD, (tyz) ggqVar37.i.jg(), ggqVar37.aH);
            case 358:
                return new wrd();
            case 359:
                ((agyd) this.a.fn.jg()).getClass();
                return new uaq(null);
            case 360:
                ggq ggqVar38 = this.a;
                return ahxw.cL((agyq) ggqVar38.fh.jg(), ggqVar38.gC(), ahss.a);
            case 361:
                ggq ggqVar39 = this.a;
                Object jg = ggqVar39.eI.jg();
                mif mifVar = (mif) ggqVar39.u.jg();
                avud avudVar3 = ggqVar39.Q;
                avud avudVar4 = ggqVar39.fi;
                agwk agwkVar = agwk.a;
                agwkVar.getClass();
                ahnj ahnjVar = ahso.b;
                return new agyq((agwv) jg, mifVar, avudVar3, avudVar4, agwkVar, ahnjVar, ahnjVar);
            case 362:
                return new agwv((ExecutorService) this.a.eH.jg());
            case 363:
                ggq ggqVar40 = this.a;
                return new miw(ggqVar40.bN(), ggqVar40.p);
            case 364:
                return this.a.bK();
            case 365:
                ggq ggqVar41 = this.a;
                aiwu hB = ggqVar41.hB();
                avrw b14 = avtx.b(ggqVar41.eJ);
                ggqVar41.fI();
                return new qjx(hB, b14, (Executor) ggqVar41.eT.jg(), ggqVar41.eW);
            case 366:
                return qfm.e(ahgb.a);
            case 367:
                ggq ggqVar42 = this.a;
                Executor executor4 = ((qfy) ggqVar42.eL.jg()).d ? (Executor) ggqVar42.eS.jg() : (Executor) ggqVar42.eM.jg();
                executor4.getClass();
                return executor4;
            case 368:
                ggq ggqVar43 = this.a;
                return new qfn((aiia) ggqVar43.eM.jg(), (dia) ggqVar43.eQ.jg(), ggqVar43.eR);
            case 369:
                return prk.l((qfy) this.a.eL.jg());
            case 370:
                return (qfy) new ahhx(this.a.K()).e(qfy.a().a());
            case 371:
                ggq ggqVar44 = this.a;
                aiia aiiaVar2 = (aiia) ggqVar44.q.jg();
                tyz tyzVar4 = (tyz) ggqVar44.i.jg();
                int i6 = tzm.a;
                return tga.l(aiiaVar2, tyzVar4.k(1073815429));
            case 372:
                ggq ggqVar45 = this.a;
                return new dia((Context) ggqVar45.c.jg(), (qhr) ggqVar45.eP.jg());
            case 373:
                return new qhr((qhq) this.a.eO.jg());
            case 374:
                return new qhq((qiq) this.a.eN.jg());
            case 375:
                return new qiq((Context) this.a.c.jg());
            case 376:
                return new ahhx(Boolean.valueOf(this.a.es()));
            case 377:
                return new qka((dia) this.a.eQ.jg());
            case 378:
                Looper looper = (Looper) this.a.eU.jg();
                looper.getClass();
                return new Handler((Looper) new ahhx(looper).a);
            case 379:
                ggq ggqVar46 = this.a;
                return ief.j(ggqVar46.cM(), (ThreadFactory) ggqVar46.O.jg());
            case 380:
                return ahnz.n(this.a.dp());
            case 381:
                ggq ggqVar47 = this.a;
                return new qgl((Executor) ggqVar47.eT.jg(), ggqVar47.dF(), (qmn) ggqVar47.cA(), (mif) ggqVar47.eX.jg());
            case 382:
                mif mifVar2 = (mif) this.a.u.jg();
                mifVar2.getClass();
                return (mif) new ahhx(mifVar2).e(new mij());
            case 383:
                return qfm.c(ahgb.a);
            case 384:
                return ((aftp) this.a.eZ.jg()).b;
            case 385:
                return prk.v((Context) this.a.c.jg());
            case 386:
                return Integer.valueOf(((aftp) this.a.eZ.jg()).a);
            case 387:
                Context context3 = (Context) this.a.c.jg();
                int i7 = ksr.c;
                return Integer.valueOf(kti.a(context3));
            case 388:
                ggq ggqVar48 = this.a;
                ((qgl) ggqVar48.fd.jg()).getClass();
                return new qjy(ggqVar48.fe);
            case 389:
                return Boolean.valueOf(rqz.af((Context) this.a.c.jg()));
            case 390:
                return new nsp();
            case 391:
                return new ahxw();
            case 392:
                return this.a.bD();
            case 393:
                tyz tyzVar5 = (tyz) this.a.i.jg();
                wku c = qmf.c();
                int i8 = tzm.a;
                c.a = (tyzVar5.k(1073815129) && (a = tyzVar5.a(1074011787)) != 0 && (a == 1 || ThreadLocalRandom.current().nextInt(a) == 0)) ? 3 : 2;
                return c.b();
            case 394:
                Context context4 = (Context) this.a.c.jg();
                awaa awaaVar = avzz.a.b;
                return (aykp) awaa.c.jh(context4);
            case 395:
                return new ggo(this);
            case 396:
                ggq ggqVar49 = this.a;
                wir wirVar4 = (wir) ggqVar49.ao.jg();
                wjo wjoVar4 = (wjo) ggqVar49.aq.jg();
                ggq.fO();
                return new wiy(wirVar4, wjoVar4, "MusicOfflineClientConfig");
            case 397:
                return new ggi(this, 1);
            case 398:
                ExecutorRegistry executorRegistry = (ExecutorRegistry) this.a.er.jg();
                executorRegistry.getClass();
                return new ahhx(executorRegistry);
            case 399:
                ggq ggqVar50 = this.a;
                avud avudVar5 = ggqVar50.fA;
                tyz tyzVar6 = (tyz) ggqVar50.i.jg();
                avud avudVar6 = ggqVar50.fU;
                return new advl(avudVar5, tyzVar6, avudVar6, (Executor) ggqVar50.r.jg());
            default:
                throw new AssertionError(i);
        }
    }

    /* JADX WARN: Type inference failed for: r0v85, types: [axpa, java.lang.Object] */
    private final Object o(int i) {
        switch (i) {
            case 400:
                ggq ggqVar = this.a;
                return mlb.d(ahhs.i((Boolean) ggqVar.fB.jg()), ahhs.i((Boolean) ggqVar.fC.jg()), ahhs.i((Boolean) ggqVar.fD.jg()), ahgb.b(), ahhs.i((Boolean) ggqVar.fE.jg()), ahhs.i((Boolean) ggqVar.fF.jg()), ahgb.b(), ahhs.i((Boolean) ggqVar.fG.jg()), ahhs.i((Integer) ggqVar.fH.jg()), ahhs.i((Boolean) ggqVar.fI.jg()), ahhs.i((Boolean) ggqVar.fJ.jg()), ahhs.i((Boolean) ggqVar.fK.jg()), ahhs.i((Boolean) ggqVar.fL.jg()), ahhs.i((Boolean) ggqVar.fM.jg()), ahhs.i(Boolean.valueOf(ggqVar.ew())));
            case 401:
                ggq ggqVar2 = this.a;
                int i2 = adyq.a;
                return Boolean.FALSE;
            case 402:
                ggq ggqVar3 = this.a;
                int i3 = adyq.a;
                return Boolean.FALSE;
            case 403:
                wiy wiyVar = (wiy) this.a.ei.jg();
                int i4 = adyq.a;
                return Boolean.valueOf(wiyVar.l(373, 45767191L, false));
            case 404:
                wiy wiyVar2 = (wiy) this.a.ei.jg();
                int i5 = adyq.a;
                return Boolean.valueOf(wiyVar2.l(438, 45811308L, false));
            case 405:
                wiy wiyVar3 = (wiy) this.a.ei.jg();
                int i6 = adyq.a;
                return Boolean.valueOf(wiyVar3.l(458, 45826828L, false));
            case 406:
                wiy fh = this.a.fh();
                int i7 = adyq.a;
                return Boolean.valueOf(fh.l(0, 45833080L, false));
            case 407:
                tyz tyzVar = (tyz) this.a.i.jg();
                int i8 = adyq.a;
                return Integer.valueOf(wop.Z(tyzVar));
            case 408:
                return Boolean.valueOf(adyq.b((tyz) this.a.i.jg()));
            case 409:
                wiy wiyVar4 = (wiy) this.a.ei.jg();
                int i9 = adyq.a;
                return Boolean.valueOf(wiyVar4.l(501, 45857101L, false));
            case 410:
                return Boolean.valueOf(adyq.c((wiy) this.a.ei.jg()));
            case 411:
                wiy wiyVar5 = (wiy) this.a.ei.jg();
                int i10 = adyq.a;
                return Boolean.valueOf(wiyVar5.l(546, 45876105L, false));
            case 412:
                wiy wiyVar6 = (wiy) this.a.ei.jg();
                int i11 = adyq.a;
                return Boolean.valueOf(wiyVar6.l(582, 45920093L, false));
            case 413:
                ggq ggqVar4 = this.a;
                return qga.k((tyz) ggqVar4.i.jg(), ggqVar4.fS, ggqVar4.fT);
            case 414:
                ggq ggqVar5 = this.a;
                return new tlt((axxi) ggqVar5.ba.jg(), (axro) ggqVar5.fO.jg(), (axro) ggqVar5.aZ.jg(), (mif) ggqVar5.u.jg(), ggqVar5.fP, ggqVar5.fQ, ggqVar5.fR);
            case 415:
                ggq ggqVar6 = this.a;
                return aeey.s(ggqVar6.gL(), (aiia) ggqVar6.v.jg());
            case 416:
                return new zl((wiy) this.a.dj.jg());
            case 417:
                ggq ggqVar7 = this.a;
                return new tmh((axxi) ggqVar7.ba.jg(), (axro) ggqVar7.fO.jg(), (axro) ggqVar7.aZ.jg(), (mif) ggqVar7.u.jg(), ggqVar7.fP, ggqVar7.fQ, ggqVar7.fR, ggqVar7.A);
            case 418:
                ggq ggqVar8 = this.a;
                return aevc.A(((Boolean) ggqVar8.gb.jg()).booleanValue(), (obr) ggqVar8.gj.jg(), ggqVar8.eJ(), avtx.b(ggqVar8.gk));
            case 419:
                ggq ggqVar9 = this.a;
                return Boolean.valueOf(aevc.C(ggqVar9.fW, ggqVar9.ga, ggqVar9.c, (wiy) ggqVar9.cu.jg()));
            case 420:
                return new adzj(this.a.cq());
            case 421:
                ggq ggqVar10 = this.a;
                return aeey.i((tyz) ggqVar10.i.jg(), ggqVar10.fY, ggqVar10.fZ);
            case 422:
                ggq ggqVar11 = this.a;
                return new tfd((tyf) ggqVar11.fX.jg(), (SecureRandom) ggqVar11.aJ.jg());
            case 423:
                ggq ggqVar12 = this.a;
                return aeey.q((Context) ggqVar12.c.jg(), (aihz) ggqVar12.r.jg(), ggq.eY(), (tgr) ggqVar12.bB.jg(), Optional.empty());
            case 424:
                return new tfi(new Random());
            case 425:
                ggq ggqVar13 = this.a;
                avrw b = avtx.b(ggqVar13.gh);
                return acqi.u(b, ((Boolean) ggqVar13.gb.jg()).booleanValue(), (adzu) ggqVar13.gi.jg());
            case 426:
                ggq ggqVar14 = this.a;
                return new adum((xuz) ggqVar14.gg.jg(), ggqVar14.cu, (mif) ggqVar14.u.jg());
            case 427:
                ggq ggqVar15 = this.a;
                avud avudVar = ggqVar15.E;
                avud avudVar2 = ggqVar15.bs;
                mif mifVar = (mif) ggqVar15.u.jg();
                Executor executor = (Executor) ggqVar15.cg.jg();
                return new xuw(avudVar, avudVar2, mifVar, executor, (ugs) ggqVar15.bm.jg(), ggqVar15.gf, ggqVar15.gc, ggqVar15.ge, ggqVar15.cu, (tyz) ggqVar15.i.jg());
            case 428:
                ggq ggqVar16 = this.a;
                return new acsq(ggqVar16.u, ggqVar16.cg, ggqVar16.gc, ggqVar16.ge, ggqVar16.i, ggqVar16.eh, null);
            case 429:
                ggq ggqVar17 = this.a;
                return new xqg((mif) ggqVar17.u.jg(), (aamp) ggqVar17.bx.jg(), ggqVar17.bN, ggqVar17.bw);
            case 430:
                ggq ggqVar18 = this.a;
                return new xvg(ggqVar18.gd, ggqVar18.A, (tyz) ggqVar18.i.jg(), ggqVar18.hl(), (Executor) ggqVar18.cg.jg(), (Executor) ggqVar18.w.jg(), (Context) ggqVar18.c.jg(), ggqVar18.cu, (wjo) ggqVar18.aq.jg(), ggqVar18.ak());
            case 431:
                return acqi.p((adzj) this.a.fW.jg());
            case 432:
                ggq ggqVar19 = this.a;
                adzj adzjVar = (adzj) ggqVar19.fW.jg();
                return aevc.B(adzjVar, (tyz) ggqVar19.i.jg());
            case 433:
                ggq ggqVar20 = this.a;
                return new adyu((adwj) ggqVar20.gq.jg(), (adwn) ggqVar20.gr.jg(), (nvs) ggqVar20.em.jg(), avtx.b(ggqVar20.gt), (tyz) ggqVar20.i.jg());
            case 434:
                ggq ggqVar21 = this.a;
                return new adwj((nvs) ggqVar21.em.jg(), avtx.b(ggqVar21.fA), avtx.b(ggqVar21.gm), (wiy) ggqVar21.ei.jg(), (uac) ggqVar21.L.jg(), (wiy) ggqVar21.aH.jg(), (adyc) ggqVar21.gk.jg(), (xut) ggqVar21.gn.jg(), (xuz) ggqVar21.gg.jg(), (tyz) ggqVar21.i.jg(), avtx.b(ggqVar21.en), (tgr) ggqVar21.dZ.jg(), ggqVar21.fY(), (advq) ggqVar21.go.jg(), avtx.b(ggqVar21.gp));
            case 435:
                return new xut((mif) this.a.u.jg());
            case 436:
                ggq ggqVar22 = this.a;
                return new advq((wjo) ggqVar22.aq.jg(), (tyz) ggqVar22.i.jg());
            case 437:
                ggq ggqVar23 = this.a;
                return new aypa((wiy) ggqVar23.ei.jg(), avtx.b(ggqVar23.s), avtx.b(ggqVar23.bt));
            case 438:
                ggq ggqVar24 = this.a;
                return aevc.D((Context) ggqVar24.c.jg(), (tgr) ggqVar24.bB.jg());
            case 439:
                ggq ggqVar25 = this.a;
                return wlr.d(ggqVar25.gL, Optional.of((Boolean) ggqVar25.fB.jg()), Optional.empty());
            case 440:
                ggq ggqVar26 = this.a;
                Context context = (Context) ggqVar26.c.jg();
                avud avudVar3 = ggqVar26.gG;
                avud avudVar4 = ggqVar26.gF;
                Object cz = ggqVar26.cz();
                Object cx = ggqVar26.cx();
                return new wkw(context, avudVar3, avudVar4, (whs) cz, (acsr) cx, (ixg) ggqVar26.cv(), (aihz) ggqVar26.Q.jg(), (awnj) ggqVar26.gJ.jg(), (awnj) ggqVar26.gK.jg(), ggqVar26.gH);
            case 441:
                ggq ggqVar27 = this.a;
                return mlb.q((Context) ggqVar27.c.jg(), (aihz) ggqVar27.r.jg(), (ahne) ggqVar27.gu.jg(), ggqVar27.gh(), (hkr) ggqVar27.bA.jg(), (oqe) ggqVar27.gw.jg(), ahhs.i((oqb) ggqVar27.gx.jg()), (ahio) ggqVar27.gz.jg(), ahgb.b(), ahhs.i((whs) ggqVar27.gA.jg()), ahhs.i((thd) ggqVar27.gB.jg()), (tgr) ggqVar27.bB.jg(), ahgb.b(), ahhs.i((okf) ggqVar27.gy.jg()), ahhs.i(ggqVar27.he()));
            case 442:
                return wlr.e(this.a.dw());
            case 443:
                ggq ggqVar28 = this.a;
                return wlr.p((Context) ggqVar28.c.jg(), (tgr) ggqVar28.bB.jg());
            case 444:
                return new oqe((Context) this.a.c.jg());
            case 445:
                ggq ggqVar29 = this.a;
                return new oqb((mif) ggqVar29.u.jg(), (aihz) ggqVar29.r.jg());
            case 446:
                ggq ggqVar30 = this.a;
                return mlb.r((Context) ggqVar30.c.jg(), (ScheduledExecutorService) ggqVar30.T.jg(), (hkr) ggqVar30.bA.jg(), avtx.b(ggqVar30.aU), ahhs.i((oqb) ggqVar30.gx.jg()), (okf) ggqVar30.gy.jg());
            case 447:
                return new wlq(this.a.fa());
            case 448:
                return new whs((oog) this.a.bb.jg());
            case 449:
                ggq ggqVar31 = this.a;
                return new thd();
            case 450:
                ggq ggqVar32 = this.a;
                return new jod(ggqVar32.c, ggqVar32.gC, ggqVar32.gD, (byte[]) null);
            case 451:
                return new zl((Context) this.a.c.jg(), (char[]) null);
            case 452:
                return new ejl((oog) this.a.bb.jg(), (byte[]) null);
            case 453:
                return new wkz();
            case 454:
                return Optional.of("datapush_release_version.binarypb");
            case 455:
                ggq ggqVar33 = this.a;
                return wlr.c((wjo) ggqVar33.aq.jg(), (awnu) ggqVar33.au.jg());
            case 456:
                ggq ggqVar34 = this.a;
                return wlr.b((wjo) ggqVar34.aq.jg(), (awnu) ggqVar34.au.jg());
            case 457:
                return new aevc();
            case 458:
                return acqi.m();
            case 459:
                ggq ggqVar35 = this.a;
                return acqi.t(ggqVar35.gU, (wiy) ggqVar35.ei.jg());
            case 460:
                ggq ggqVar36 = this.a;
                return new wwj((Context) ggqVar36.c.jg(), ggqVar36.bS(), ggqVar36.n(), (mif) ggqVar36.u.jg(), ggqVar36.gP, ggqVar36.dJ, (wir) ggqVar36.ao.jg(), (wiy) ggqVar36.gQ.jg(), ggqVar36.ae(), (tnm) ggqVar36.aY.jg(), (wrq) ggqVar36.gS.jg(), (agmt) ggqVar36.gT.jg(), Optional.of((vmc) ggqVar36.ax.jg()), (wzb) ggqVar36.bO.jg(), (tyz) ggqVar36.i.jg(), (wiy) ggqVar36.aH.jg());
            case 461:
                return Integer.valueOf(thd.aW((Context) this.a.c.jg()));
            case 462:
                ggq ggqVar37 = this.a;
                wir wirVar = (wir) ggqVar37.ao.jg();
                wjo wjoVar = (wjo) ggqVar37.aq.jg();
                ggq.fO();
                return new wiy(wirVar, wjoVar, "FeedsSystemClient");
            case 463:
                ggq ggqVar38 = this.a;
                return new wrq(ggqVar38.bT, (tyz) ggqVar38.i.jg(), ahnj.f());
            case 464:
                return new agmt((Looper) this.a.eU.jg());
            case 465:
                ggq ggqVar39 = this.a;
                return acqi.n((wiy) ggqVar39.ei.jg(), ahhs.i(Boolean.valueOf(ggqVar39.er())));
            case 466:
                ggq ggqVar40 = this.a;
                return adkm.i(ahhs.i(Boolean.valueOf(ggqVar40.eA())), ahhs.i(Boolean.valueOf(ggqVar40.eB())), ggqVar40.gX);
            case 467:
                ggq ggqVar41 = this.a;
                return adkm.h(ahhs.i(Boolean.valueOf(ggqVar41.eA())), ahhs.i(ggqVar41.y()), ahhs.i(Boolean.valueOf(ggqVar41.eB())));
            case 468:
                ggq ggqVar42 = this.a;
                return new abos(null);
            case 469:
                ggq ggqVar43 = this.a;
                return new hnf(ggqVar43.hc, (mif) ggqVar43.u.jg());
            case 470:
                ggq ggqVar44 = this.a;
                return new abzw((SharedPreferences) ggqVar44.E.jg(), (tyf) ggqVar44.ha.jg(), (Executor) ggqVar44.w.jg());
            case 471:
                ggq ggqVar45 = this.a;
                return yid.n((Context) ggqVar45.c.jg(), ggqVar45.bB, ggqVar45.E, (tgs) ggqVar45.dS.jg(), ggq.eY());
            case 472:
                ggq ggqVar46 = this.a;
                return new aasd(ggqVar46.aA, ggqVar46.hh, (wir) ggqVar46.ao.jg(), 1);
            case 473:
                ggq ggqVar47 = this.a;
                return prk.o(ggqVar47.hf, ggqVar47.hg, (tyz) ggqVar47.i.jg());
            case 474:
                ggq ggqVar48 = this.a;
                awmz awmzVar = (awmz) ggqVar48.he.jg();
                tnm tnmVar = (tnm) ggqVar48.aY.jg();
                return new rwk(awmzVar, tnmVar, (awnu) ggqVar48.dX.jg(), (thb) ggqVar48.aE.jg());
            case 475:
                return tdn.j((twz) this.a.aW.jg());
            case 476:
                ggq ggqVar49 = this.a;
                avrw b2 = avtx.b(ggqVar49.he);
                avrw b3 = avtx.b(ggqVar49.aY);
                return new rwj(b2, b3, (awnu) ggqVar49.dX.jg(), (wir) ggqVar49.ao.jg());
            case 477:
                ggq ggqVar50 = this.a;
                return new rvu((aiwu) ggqVar50.hj.jg(), (tyz) ggqVar50.i.jg());
            case 478:
                return new aiwu((Context) this.a.c.jg());
            case 479:
                return new ybo();
            case 480:
                ggq ggqVar51 = this.a;
                return ahnz.q((wxy) ggqVar51.hm.jg(), ggqVar51.X());
            case 481:
                ggq ggqVar52 = this.a;
                return new wwk(ggqVar52.bt(), (wir) ggqVar52.ao.jg(), (Executor) ggqVar52.r.jg(), (wzb) ggqVar52.bO.jg(), (tyz) ggqVar52.i.jg());
            case 482:
                return new wrx((jod) this.a.bT.jg());
            case 483:
                ggq ggqVar53 = this.a;
                avud avudVar5 = ggqVar53.ed;
                return new wgm(avudVar5, 1);
            case 484:
                return new vvs(this.a.hv);
            case 485:
                ggq ggqVar54 = this.a;
                return tdn.l(ggqVar54.ht, ggqVar54.hu, (tyz) ggqVar54.i.jg());
            case 486:
                ggq ggqVar55 = this.a;
                return tdn.m((tnm) ggqVar55.aY.jg(), (Executor) ggqVar55.r.jg(), ggqVar55.hr, (wjo) ggqVar55.aq.jg(), (Context) ggqVar55.c.jg(), ggqVar55.hs.jg());
            case 487:
                ggq ggqVar56 = this.a;
                return new aaua((Executor) ggqVar56.r.jg(), (lqz) ggqVar56.hq.jg(), (char[]) null);
            case 488:
                return aayo.aP((Context) this.a.c.jg());
            case 489:
                ggq ggqVar57 = this.a;
                return new wvn((mif) ggqVar57.u.jg(), (xqr) ggqVar57.bt.jg(), (byte[]) null);
            case 490:
                ggq ggqVar58 = this.a;
                return new vvn(avtx.b(ggqVar58.aY), (Executor) ggqVar58.r.jg(), avtx.b(ggqVar58.hr), (wjo) ggqVar58.aq.jg(), (Context) ggqVar58.c.jg(), avtx.b(ggqVar58.hs));
            case 491:
                ggq ggqVar59 = this.a;
                return new acja((awmz) ggqVar59.hx.jg(), ggqVar59.ca(), ggqVar59.eN(), (wiy) ggqVar59.de.jg());
            case 492:
                return abfa.t((cj) this.a.cY.jg());
            case 493:
                ggq ggqVar60 = this.a;
                Context context2 = (Context) ggqVar60.c.jg();
                tyf tyfVar = (tyf) ggqVar60.dc.jg();
                Optional empty = Optional.empty();
                tnm tnmVar2 = (tnm) ggqVar60.aY.jg();
                wjo wjoVar2 = (wjo) ggqVar60.aq.jg();
                wir wirVar2 = (wir) ggqVar60.ao.jg();
                zzy zzyVar = (zzy) ggqVar60.hC.jg();
                mug mugVar = (mug) ggqVar60.bq.jg();
                wiy fs = ggqVar60.fs();
                wiy wiyVar7 = (wiy) ggqVar60.de.jg();
                wiy wiyVar8 = (wiy) ggqVar60.dd.jg();
                wiy fy = ggqVar60.fy();
                wiy fz = ggqVar60.fz();
                wiy ft = ggqVar60.ft();
                wiy fr = ggqVar60.fr();
                uac uacVar = (uac) ggqVar60.L.jg();
                wiy wiyVar9 = (wiy) ggqVar60.bu.jg();
                wiy wiyVar10 = (wiy) ggqVar60.aH.jg();
                wiy wiyVar11 = (wiy) ggqVar60.df.jg();
                ggqVar60.fx();
                wiy wiyVar12 = (wiy) ggqVar60.aX.jg();
                wiy wiyVar13 = (wiy) ggqVar60.dk.jg();
                tyz tyzVar2 = (tyz) ggqVar60.i.jg();
                wiy wiyVar14 = (wiy) ggqVar60.dm.jg();
                ggqVar60.fF();
                return new zzm(context2, tyfVar, empty, tnmVar2, wjoVar2, wirVar2, zzyVar, mugVar, fs, wiyVar7, wiyVar8, fy, fz, ft, fr, uacVar, wiyVar9, wiyVar10, wiyVar11, wiyVar12, wiyVar13, tyzVar2, wiyVar14);
            case 494:
                ggq ggqVar61 = this.a;
                return new zzy((tyf) ggqVar61.dc.jg(), (awmz) ggqVar61.hz.jg(), (wjo) ggqVar61.aq.jg(), (zzp) ggqVar61.hA.jg(), (awnu) ggqVar61.dU.jg(), (wiy) ggqVar61.dd.jg(), (wiy) ggqVar61.hB.jg(), (tyz) ggqVar61.i.jg());
            case 495:
                return tdn.d((tni) this.a.I.jg());
            case 496:
                zzp zzpVar = new zzp((awmz) this.a.J.jg());
                zzpVar.a();
                return zzpVar;
            case 497:
                ggq ggqVar62 = this.a;
                wir wirVar3 = (wir) ggqVar62.ao.jg();
                wjo wjoVar3 = (wjo) ggqVar62.aq.jg();
                ggq.fO();
                return new wiy(wirVar3, wjoVar3, "PremiumClientSharedConfig");
            case 498:
                return wgj.i((Executor) this.a.T.jg());
            case 499:
                ggq ggqVar63 = this.a;
                return new aclv((wxk) ggqVar63.hH.jg(), (acsr) ggqVar63.hG.jg(), ggqVar63.fX(), (aamp) ggqVar63.bx.jg(), (String) ggqVar63.hI.jg(), (tig) ggqVar63.D.jg(), (wir) ggqVar63.ao.jg(), (wjo) ggqVar63.aq.jg(), (achc) ggqVar63.dn.jg());
            default:
                throw new AssertionError(i);
        }
    }

    private final Object p(int i) {
        int i2 = 2;
        switch (i) {
            case 500:
                return wgj.t(this.a.gv());
            case 501:
                ggq ggqVar = this.a;
                return tdn.b((Context) ggqVar.c.jg(), (tyz) ggqVar.i.jg());
            case 502:
                return new ahtk((rzn) this.a.hK.jg());
            case 503:
                return new rzn();
            case 504:
                return zyb.bF();
            case 505:
                ggq ggqVar2 = this.a;
                return vkl.k((wgl) ggqVar2.gR.jg(), (toi) ggqVar2.bz.jg(), (tva) ggqVar2.hO.jg(), (Optional) ggqVar2.hN.jg(), (toh) ggqVar2.bE.jg(), (ExecutorService) ggqVar2.Q.jg(), (axxi) ggqVar2.bG.jg(), (ExecutorService) ggqVar2.q.jg(), (axxi) ggqVar2.ba.jg());
            case 506:
                ggq ggqVar3 = this.a;
                return wgj.e((mif) ggqVar3.u.jg(), (wgl) ggqVar3.gR.jg(), (Optional) ggqVar3.hN.jg(), (tyz) ggqVar3.i.jg(), ggqVar3.fU);
            case 507:
                ggq ggqVar4 = this.a;
                return wgj.g(ggqVar4.Z(), (tyz) ggqVar4.i.jg());
            case 508:
                return jpd.as();
            case 509:
                ggq ggqVar5 = this.a;
                avud avudVar = ggqVar5.jd;
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ggqVar5.r.jg();
                zzb zzbVar = (zzb) ggqVar5.ie.jg();
                acsr acsrVar = (acsr) ggqVar5.kl.jg();
                wjo wjoVar = (wjo) ggqVar5.aq.jg();
                wir wirVar = (wir) ggqVar5.ao.jg();
                mif mifVar = (mif) ggqVar5.u.jg();
                aboy aboyVar = (aboy) ggqVar5.km.jg();
                zcs zcsVar = (zcs) ggqVar5.li.jg();
                mug mugVar = (mug) ggqVar5.hX.jg();
                wvn wvnVar = (wvn) ggqVar5.iy.jg();
                return new zec(avudVar, scheduledExecutorService, zzbVar, acsrVar, wjoVar, wirVar, mifVar, aboyVar, zcsVar, mugVar, wvnVar, (zwd) ggqVar5.jr.jg(), ggqVar5.fr(), ggqVar5.fs(), (wiy) ggqVar5.dd.jg(), (zzm) ggqVar5.hD.jg(), (zl) ggqVar5.id.jg());
            case 510:
                ggq ggqVar6 = this.a;
                Context context = (Context) ggqVar6.c.jg();
                zzm zzmVar = (zzm) ggqVar6.hD.jg();
                xqr xqrVar = (xqr) ggqVar6.bt.jg();
                yti ytiVar = (yti) ggqVar6.il.jg();
                mif mifVar2 = (mif) ggqVar6.u.jg();
                zay zayVar = (zay) ggqVar6.iF.jg();
                return zyb.bJ(context, zzmVar, xqrVar, ytiVar, mifVar2, zayVar, (zwd) ggqVar6.jr.jg(), (zto) ggqVar6.ki.jg());
            case 511:
                ggq ggqVar7 = this.a;
                return new yti((ahio) ggqVar7.im.jg(), ggqVar7.iU, (aiwu) ggqVar7.in.jg(), (zde) ggqVar7.iz.jg(), (yth) ggqVar7.iY.jg(), (xqr) ggqVar7.bt.jg(), (aiia) ggqVar7.r.jg(), (zzm) ggqVar7.hD.jg(), avtx.b(ggqVar7.ir), (aamp) ggqVar7.bx.jg());
            case SemanticState.LiveRegion /* 512 */:
                ggq ggqVar8 = this.a;
                yru yruVar = (yru) ggqVar8.iW.jg();
                return new yqi((zzm) ggqVar8.hD.jg(), avtx.b(ggqVar8.iV), (aamp) ggqVar8.bx.jg(), yruVar);
            case 513:
                ggq ggqVar9 = this.a;
                wir wirVar2 = (wir) ggqVar9.ao.jg();
                avud avudVar2 = ggqVar9.hR;
                yrj yrjVar = (yrj) ggqVar9.hT.jg();
                return new yru(wirVar2, avudVar2, yrjVar, (yro) ggqVar9.iV.jg(), avtx.b(ggqVar9.ir), avtx.b(ggqVar9.hU), (SharedPreferences) ggqVar9.E.jg(), (zzm) ggqVar9.hD.jg(), (Context) ggqVar9.c.jg());
            case 514:
                ggq ggqVar10 = this.a;
                return zyb.bL((zzm) ggqVar10.hD.jg(), (Context) ggqVar10.c.jg(), Optional.empty());
            case 515:
                ggq ggqVar11 = this.a;
                zzm zzmVar2 = (zzm) ggqVar11.hD.jg();
                avud avudVar3 = ggqVar11.hR;
                wir wirVar3 = (wir) ggqVar11.ao.jg();
                return zyb.bM(zzmVar2, avudVar3, wirVar3, (mif) ggqVar11.u.jg(), (Context) ggqVar11.c.jg());
            case 516:
                return new thd();
            case 517:
                ggq ggqVar12 = this.a;
                return yid.v((zzm) ggqVar12.hD.jg(), (yrj) ggqVar12.hT.jg(), avtx.b(ggqVar12.hU), avtx.b(ggqVar12.hV), (xqr) ggqVar12.bt.jg(), (SharedPreferences) ggqVar12.E.jg(), (wir) ggqVar12.ao.jg(), ggqVar12.hR, (aiia) ggqVar12.r.jg(), (aiia) ggqVar12.aN.jg(), (Context) ggqVar12.c.jg(), (wvn) ggqVar12.hW.jg(), (yjs) ggqVar12.hY.jg(), (mif) ggqVar12.u.jg(), Optional.of(new zyb()), (aiwu) ggqVar12.in.jg(), (tul) ggqVar12.cI.jg(), avtx.b(ggqVar12.ir), ggqVar12.iq.jg());
            case 518:
                return new cj(avtx.b(this.a.aJ));
            case 519:
                ggq ggqVar13 = this.a;
                return ((cj) ggqVar13.hU.jg()).aB((SharedPreferences) ggqVar13.E.jg());
            case 520:
                return new wvn((zzm) this.a.hD.jg());
            case 521:
                return zyb.ce((mug) this.a.hX.jg());
            case 522:
                ggq ggqVar14 = this.a;
                return new mug((zzm) ggqVar14.hD.jg(), (tnm) ggqVar14.aY.jg(), (mif) ggqVar14.u.jg(), (char[]) null);
            case 523:
                ggq ggqVar15 = this.a;
                return new aiwu((zzm) ggqVar15.hD.jg(), ggqVar15.eM(), ggqVar15.iU);
            case 524:
                ggq ggqVar16 = this.a;
                return new ysl((zwp) ggqVar16.iT.jg(), (zzm) ggqVar16.hD.jg());
            case 525:
                ggq ggqVar17 = this.a;
                return xjs.h((xqr) ggqVar17.bt.jg(), (wuo) ggqVar17.hZ.jg(), ggqVar17.ax(), (zzm) ggqVar17.hD.jg(), (ahio) ggqVar17.im.jg());
            case 526:
                return new wuo(this.a.bT);
            case 527:
                ggq ggqVar18 = this.a;
                return zyb.bH((mif) ggqVar18.u.jg(), (wuo) ggqVar18.hZ.jg(), (tyz) ggqVar18.i.jg());
            case 528:
                ggq ggqVar19 = this.a;
                Executor executor = (Executor) ggqVar19.aN.jg();
                Executor executor2 = (Executor) ggqVar19.r.jg();
                zzm zzmVar3 = (zzm) ggqVar19.hD.jg();
                return yid.c(executor, executor2, zzmVar3);
            case 529:
                ggq ggqVar20 = this.a;
                return xjs.g(ggqVar20.ig.jg(), (wiy) ggqVar20.aX.jg(), avtx.b(ggqVar20.bg), avtx.b(ggqVar20.bh));
            case 530:
                ggq ggqVar21 = this.a;
                return new actt((tpr) ggqVar21.aP.jg(), (Context) ggqVar21.c.jg(), (Executor) ggqVar21.r.jg(), (String) ggqVar21.bi.jg(), (wir) ggqVar21.ao.jg(), ggqVar21.ic, (zzb) ggqVar21.ie.jg(), (thb) ggqVar21.aE.jg(), ggqVar21.dQ(), (tnt) ggqVar21.f15if.jg(), ggqVar21.aX);
            case 531:
                return new mug((mif) this.a.u.jg());
            case 532:
                ggq ggqVar22 = this.a;
                return new zzb((tig) ggqVar22.D.jg(), (mif) ggqVar22.u.jg(), ggqVar22.id, (zzm) ggqVar22.hD.jg());
            case 533:
                return new zl((uac) this.a.L.jg());
            case 534:
                ggq ggqVar23 = this.a;
                return new zgs(ggqVar23.ij, (tnm) ggqVar23.aY.jg());
            case 535:
                ggq ggqVar24 = this.a;
                return zyb.bN((zzm) ggqVar24.hD.jg(), (zhc) ggqVar24.ii.jg(), (mif) ggqVar24.u.jg());
            case 536:
                ggq ggqVar25 = this.a;
                return new zhc((tnm) ggqVar25.aY.jg(), (tyf) ggqVar25.dc.jg(), (ScheduledExecutorService) ggqVar25.r.jg(), (wjo) ggqVar25.aq.jg());
            case 537:
                ggq ggqVar26 = this.a;
                return zyb.bh((aauv) ggqVar26.iv.jg(), ggqVar26.eM(), (zxf) ggqVar26.f32io.jg(), (wiy) ggqVar26.aX.jg());
            case 538:
                ggq ggqVar27 = this.a;
                return zyb.bf((yti) ggqVar27.il.jg(), (ytv) ggqVar27.iu.jg());
            case 539:
                ggq ggqVar28 = this.a;
                return new ytv((ahio) ggqVar28.im.jg(), (Key) ggqVar28.hV.jg(), (aiia) ggqVar28.r.jg(), (zzm) ggqVar28.hD.jg(), (xqr) ggqVar28.bt.jg(), (aiwu) ggqVar28.in.jg(), (zzs) ggqVar28.ip.jg(), avtx.b(ggqVar28.ir), (com.google.android.libraries.youtube.media.interfaces.Executor) ggqVar28.it.jg());
            case 540:
                ggq ggqVar29 = this.a;
                return new zzs((mif) ggqVar29.u.jg(), (zxf) ggqVar29.f32io.jg(), 1);
            case 541:
                return new zxf();
            case 542:
                ggq ggqVar30 = this.a;
                return xjs.u((zzm) ggqVar30.hD.jg(), (yrj) ggqVar30.hT.jg(), (wir) ggqVar30.ao.jg(), (aiia) ggqVar30.r.jg(), (aiia) ggqVar30.aN.jg(), (Executor) ggqVar30.w.jg(), (Context) ggqVar30.c.jg(), (mif) ggqVar30.u.jg(), (tul) ggqVar30.cI.jg(), ggqVar30.iq.jg(), avtx.b(ggqVar30.hV), ggqVar30.A);
            case 543:
                ggq ggqVar31 = this.a;
                return new aglb((tyf) ggqVar31.dc.jg(), (aiia) ggqVar31.r.jg(), (Context) ggqVar31.c.jg());
            case 544:
                ggq ggqVar32 = this.a;
                return zyb.bG((aiia) ggqVar32.aN.jg(), (xqr) ggqVar32.bt.jg(), (zzm) ggqVar32.hD.jg(), (mif) ggqVar32.is.jg());
            case 545:
                ggq ggqVar33 = this.a;
                return yid.g((wjo) ggqVar33.aq.jg(), new uht(), (zyx) ggqVar33.ia.jg());
            case 546:
                ggq ggqVar34 = this.a;
                return new zac((ahio) ggqVar34.im.jg(), (Key) ggqVar34.hV.jg(), (zxf) ggqVar34.f32io.jg(), (wjo) ggqVar34.aq.jg(), (zzm) ggqVar34.hD.jg());
            case 547:
                return new wvn((wjo) this.a.aq.jg());
            case 548:
                ggq ggqVar35 = this.a;
                return new zde((zzm) ggqVar35.hD.jg(), (tyz) ggqVar35.i.jg(), ggqVar35.fU);
            case 549:
                ggq ggqVar36 = this.a;
                return new zzs((mif) ggqVar36.u.jg(), (zxf) ggqVar36.f32io.jg(), 2);
            case 550:
                ggq ggqVar37 = this.a;
                return new ztx((tnm) ggqVar37.aY.jg(), (mif) ggqVar37.u.jg(), (aaag) ggqVar37.iC.jg(), (zzm) ggqVar37.hD.jg(), (zzy) ggqVar37.hC.jg(), (jod) ggqVar37.iE.jg(), ggqVar37.at(), (udr) ggqVar37.bw.jg(), (zzp) ggqVar37.hA.jg(), (zay) ggqVar37.iF.jg(), ggqVar37.m(), ggqVar37.iG, avtx.b(ggqVar37.iI));
            case 551:
                ggq ggqVar38 = this.a;
                adah adahVar = new adah((achm) ggqVar38.iB.jg(), (achc) ggqVar38.dn.jg());
                adahVar.b();
                return adahVar;
            case 552:
                return abfa.q((cj) this.a.cY.jg());
            case 553:
                return yid.r(Optional.empty(), (jod) this.a.iD.jg());
            case 554:
                return new jod((Context) this.a.c.jg(), (byte[]) null);
            case 555:
                ggq ggqVar39 = this.a;
                return new zay((zzm) ggqVar39.hD.jg(), (mif) ggqVar39.u.jg());
            case 556:
                return new afiy((byte[]) null, (byte[]) null);
            case 557:
                ggq ggqVar40 = this.a;
                return new zpu((zzm) ggqVar40.hD.jg(), (MetadataStore) ggqVar40.iH.jg());
            case 558:
                ggq ggqVar41 = this.a;
                return new zph((tyf) ggqVar41.dc.jg(), (zpg) ggqVar41.it.jg(), (zzm) ggqVar41.hD.jg());
            case 559:
                return new tos((mif) this.a.u.jg());
            case 560:
                return zyb.cL((wwj) this.a.gU.jg());
            case 561:
                ggq ggqVar42 = this.a;
                return yid.f((zzm) ggqVar42.hD.jg(), avtx.b(ggqVar42.iN), avtx.b(ggqVar42.iO));
            case 562:
                ggq ggqVar43 = this.a;
                return new zvf(ggqVar43.bv(), (aiia) ggqVar43.r.jg(), (zzm) ggqVar43.hD.jg(), (xuz) ggqVar43.gg.jg(), (xqr) ggqVar43.bt.jg(), (aamp) ggqVar43.bx.jg(), (abzw) ggqVar43.bN.jg(), (mif) ggqVar43.u.jg(), (Context) ggqVar43.c.jg());
            case 563:
                ggq ggqVar44 = this.a;
                return new zvd((Context) ggqVar44.c.jg(), (aiia) ggqVar44.r.jg(), (mif) ggqVar44.u.jg(), (zzm) ggqVar44.hD.jg());
            case 564:
                ggq ggqVar45 = this.a;
                return new zva((zzm) ggqVar45.hD.jg(), ggqVar45.bv(), (mif) ggqVar45.u.jg(), (aiia) ggqVar45.r.jg(), (xuz) ggqVar45.gg.jg(), (xqr) ggqVar45.bt.jg(), (Context) ggqVar45.c.jg());
            case 565:
                return new hiq(this);
            case 566:
                ggq ggqVar46 = this.a;
                return tdn.q((wiy) ggqVar46.aX.jg(), Optional.of(ggqVar46.bg), ggqVar46.iQ, (mif) ggqVar46.u.jg());
            case 567:
                return new zl((char[]) null, (byte[]) null);
            case 568:
                return new yth((tet) this.a.iX.jg());
            case 569:
                ggq ggqVar47 = this.a;
                return new tet((wiy) ggqVar47.aX.jg(), (tyz) ggqVar47.i.jg(), ggqVar47.fU);
            case 570:
                return new zyb();
            case 571:
                ggq ggqVar48 = this.a;
                return new zwd((mif) ggqVar48.u.jg(), (mif) ggqVar48.is.jg(), (Context) ggqVar48.c.jg(), (acpr) ggqVar48.ja.jg(), (wjo) ggqVar48.aq.jg(), ggqVar48.gi(), (uhz) ggqVar48.jq.jg(), (abzw) ggqVar48.bN.jg(), (xqr) ggqVar48.bt.jg());
            case 572:
                ggq ggqVar49 = this.a;
                return zyb.cT((mug) ggqVar49.bq.jg(), ggqVar49.hA(), (Context) ggqVar49.c.jg(), (wiy) ggqVar49.gQ.jg());
            case 573:
                ggq ggqVar50 = this.a;
                return new ufl((Context) ggqVar50.c.jg(), (ExecutorService) ggqVar50.r.jg(), (mif) ggqVar50.u.jg(), (wiy) ggqVar50.cr.jg());
            case 574:
                return new ypk(this.a.jd, i2);
            case 575:
                return new vud(this.a.jd, 9);
            case 576:
                ggq ggqVar51 = this.a;
                return yid.b((yru) ggqVar51.iW.jg(), avtx.b(ggqVar51.iV), (zzm) ggqVar51.hD.jg());
            case 577:
                ggq ggqVar52 = this.a;
                return yzx.ag(ggqVar52.eG(), ggqVar52.jo, ggqVar52.jn);
            case 578:
                xww xwwVar = (xww) this.a.jn.jg();
                xwwVar.getClass();
                return xwwVar;
            case 579:
                ggq ggqVar53 = this.a;
                return new xww(avtx.b(ggqVar53.bt), (mif) ggqVar53.u.jg(), avtx.b(ggqVar53.jb), avtx.b(ggqVar53.jh), avtx.b(ggqVar53.bx), avtx.b(ggqVar53.bN), ggqVar53.bS(), avtx.b(ggqVar53.bT), (tgs) ggqVar53.dN.jg(), avtx.b(ggqVar53.ji), (Context) ggqVar53.c.jg(), (thd) ggqVar53.jk.jg(), avtx.b(ggqVar53.jl), avtx.b(ggqVar53.jm), ggqVar53.ey(), ggqVar53.eF(), ggqVar53.eG());
            case 580:
                return yzx.af((aaii) this.a.bM.jg());
            case 581:
                return yzx.ae((Context) this.a.c.jg());
            case 582:
                return new thd();
            case 583:
                ggq ggqVar54 = this.a;
                return new xwy((Context) ggqVar54.c.jg(), (mif) ggqVar54.u.jg());
            case 584:
                ggq ggqVar55 = this.a;
                return yzx.ad((wir) ggqVar55.ao.jg(), ggqVar55.bt, ggqVar55.eh, (wiy) ggqVar55.dm.jg());
            case 585:
                ggq ggqVar56 = this.a;
                return aboy.m((Context) ggqVar56.c.jg(), avtx.b(ggqVar56.gT), ggqVar56.gg(), (Executor) ggqVar56.q.jg(), (wiy) ggqVar56.cr.jg(), ahgb.b());
            case 586:
                ggq ggqVar57 = this.a;
                return new zto(ggqVar57.au(), avtx.b(ggqVar57.kk), (zzm) ggqVar57.hD.jg(), (aiia) ggqVar57.dO.jg(), (xqr) ggqVar57.bt.jg(), (mif) ggqVar57.u.jg());
            case 587:
                ggq ggqVar58 = this.a;
                return new acnr((Context) ggqVar58.c.jg(), ggqVar58.jx, (zwp) ggqVar58.jz.jg(), ggqVar58.jt, (tyz) ggqVar58.i.jg());
            case 588:
                return abfa.e(this.a.dh());
            case 589:
                ggq ggqVar59 = this.a;
                return abfa.c((aauv) ggqVar59.iv.jg(), ggqVar59.eM(), (zxf) ggqVar59.f32io.jg(), (ysu) ggqVar59.iw.jg(), (wiy) ggqVar59.aX.jg());
            case 590:
                ggq ggqVar60 = this.a;
                return abfa.f(ggqVar60.aP(), (ahio) ggqVar60.jv.jg(), (Key) ggqVar60.hV.jg(), (zxf) ggqVar60.f32io.jg(), (wjo) ggqVar60.aq.jg(), (zzm) ggqVar60.hD.jg());
            case 591:
                return new zfz((wuo) this.a.hZ.jg());
            case 592:
                return new ton();
            case 593:
                ggq ggqVar61 = this.a;
                return new yqj((wjo) ggqVar61.aq.jg(), (yru) ggqVar61.iW.jg());
            case 594:
                ggq ggqVar62 = this.a;
                return yid.d((xqr) ggqVar62.bt.jg(), (wuo) ggqVar62.hZ.jg(), ggqVar62.ay(), (zzm) ggqVar62.hD.jg(), (ahio) ggqVar62.im.jg());
            case 595:
                ggq ggqVar63 = this.a;
                return zyb.bg((aauv) ggqVar63.iv.jg(), ggqVar63.eM(), (zxf) ggqVar63.f32io.jg(), (wiy) ggqVar63.aX.jg());
            case 596:
                return new aire();
            case 597:
                ggq ggqVar64 = this.a;
                return new acsr((zzm) ggqVar64.hD.jg(), (xqr) ggqVar64.bt.jg(), (hiq) ggqVar64.jC.jg(), (zpa) ggqVar64.jD.jg());
            case 598:
                return new hiq(this);
            case 599:
                ggq ggqVar65 = this.a;
                return new zpa((zpg) ggqVar65.it.jg(), (zzm) ggqVar65.hD.jg(), (String) ggqVar65.bi.jg(), (Context) ggqVar65.c.jg(), (xqr) ggqVar65.bt.jg(), (awmz) ggqVar65.hz.jg(), (axxi) ggqVar65.bG.jg());
            default:
                throw new AssertionError(i);
        }
    }

    /* JADX WARN: Type inference failed for: r0v222, types: [acqg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v32, types: [acqg, java.lang.Object] */
    private final Object q(int i) {
        Object whsVar;
        Object ggiVar;
        switch (i) {
            case 600:
                ggq ggqVar = this.a;
                return new abil((aamp) ggqVar.bx.jg(), (acpr) ggqVar.ja.jg(), (acsr) ggqVar.hG.jg(), (wxk) ggqVar.hH.jg(), (toc) ggqVar.jF.jg(), (ugs) ggqVar.bm.jg(), (zzm) ggqVar.hD.jg());
            case 601:
                ggq ggqVar2 = this.a;
                tyz tyzVar = (tyz) ggqVar2.i.jg();
                avrw b = avtx.b(ggqVar2.by);
                avrw b2 = avtx.b(ggqVar2.bH);
                int i2 = tzm.a;
                toc bt = zyb.bt(tyzVar, 1073829879, b, b2);
                bt.getClass();
                return bt;
            case 602:
                return thd.ak((Context) this.a.c.jg());
            case 603:
                return abbr.d((abff) this.a.jM.jg());
            case 604:
                ggq ggqVar3 = this.a;
                Context context = (Context) ggqVar3.c.jg();
                tig tigVar = (tig) ggqVar3.D.jg();
                Executor executor = (Executor) ggqVar3.r.jg();
                typ typVar = (typ) ggqVar3.jI.jg();
                avud avudVar = ggqVar3.iv;
                aamp aampVar = (aamp) ggqVar3.bx.jg();
                abzw abzwVar = (abzw) ggqVar3.jJ.jg();
                aavy aavyVar = (aavy) ggqVar3.ka.jg();
                return new aavk(context, tigVar, executor, typVar, avudVar, aampVar, abzwVar, aavyVar, (abiq) ggqVar3.jX.jg(), (abdt) ggqVar3.kb.jg(), (abna) ggqVar3.jR.jg(), (wiy) ggqVar3.dm.jg());
            case 605:
                return new typ((Context) this.a.c.jg());
            case 606:
                ggq ggqVar4 = this.a;
                return new abzw((SharedPreferences) ggqVar4.E.jg(), (aamp) ggqVar4.bx.jg(), (char[]) null);
            case 607:
                return gcy.s();
            case 608:
                ggq ggqVar5 = this.a;
                return new aavy((tig) ggqVar5.D.jg(), (wjo) ggqVar5.aq.jg(), (ScheduledExecutorService) ggqVar5.r.jg(), ggqVar5.jL, ggqVar5.jM, ggqVar5.jP, ggqVar5.ce, ggqVar5.jZ);
            case 609:
                acqd p = ((cj) this.a.cY.jg()).a.p();
                p.getClass();
                return p;
            case 610:
                ggq ggqVar6 = this.a;
                return new abjp((wir) ggqVar6.ao.jg(), ggqVar6.jM, ggqVar6.jN, ggqVar6.jO);
            case 611:
                return new lxf((yti) this.a.il.jg());
            case 612:
                ggq ggqVar7 = this.a;
                return new abjn((abff) ggqVar7.jM.jg(), (Key) ggqVar7.hV.jg());
            case 613:
                ggq ggqVar8 = this.a;
                return new abdf((xqr) ggqVar8.bt.jg(), (acsr) ggqVar8.jQ.jg(), (tnm) ggqVar8.aY.jg(), (mif) ggqVar8.u.jg(), (abiq) ggqVar8.jX.jg(), (typ) ggqVar8.jI.jg(), (acnr) ggqVar8.jY.jg(), (wiy) ggqVar8.df.jg());
            case 614:
                ggq ggqVar9 = this.a;
                SharedPreferences sharedPreferences = (SharedPreferences) ggqVar9.E.jg();
                wir wirVar = (wir) ggqVar9.ao.jg();
                aamp aampVar2 = (aamp) ggqVar9.bx.jg();
                avud avudVar2 = ggqVar9.jM;
                return new acsr(sharedPreferences, wirVar, aampVar2, avudVar2);
            case 615:
                ggq ggqVar10 = this.a;
                return new hnq((Context) ggqVar10.c.jg(), (SharedPreferences) ggqVar10.E.jg(), ((Integer) ggqVar10.jH.jg()).intValue(), (wjo) ggqVar10.aq.jg(), (abna) ggqVar10.jR.jg(), (abzw) ggqVar10.jU.jg(), (tnm) ggqVar10.aY.jg(), (abzw) ggqVar10.jV.jg(), (gdp) ggqVar10.jW.jg());
            case 616:
                ggq ggqVar11 = this.a;
                wjo wjoVar = (wjo) ggqVar11.aq.jg();
                wir wirVar2 = (wir) ggqVar11.ao.jg();
                wiy fc = ggqVar11.fc();
                wiy wiyVar = (wiy) ggqVar11.df.jg();
                wiy wiyVar2 = (wiy) ggqVar11.dd.jg();
                wiy fn = ggqVar11.fn();
                return new abna(wjoVar, wirVar2, fc, wiyVar, wiyVar2, fn, (wiy) ggqVar11.ft.jg(), (wiy) ggqVar11.dj.jg(), (tyz) ggqVar11.i.jg());
            case 617:
                ggq ggqVar12 = this.a;
                return new abzw((tyf) ggqVar12.jS.jg(), (tyf) ggqVar12.jT.jg());
            case 618:
                ggq ggqVar13 = this.a;
                return aboy.n((Context) ggqVar13.c.jg(), (tgr) ggqVar13.bB.jg());
            case 619:
                ggq ggqVar14 = this.a;
                return aboy.M(ggqVar14.hr(), (aamp) ggqVar14.bx.jg());
            case 620:
                ggq ggqVar15 = this.a;
                return new abzw((Context) ggqVar15.c.jg(), (wjo) ggqVar15.aq.jg());
            case 621:
                return new gdp();
            case 622:
                ggq ggqVar16 = this.a;
                return new acnr((xqr) ggqVar16.bt.jg(), (kqf) ggqVar16.bl.jg(), (wir) ggqVar16.ao.jg(), (wiy) ggqVar16.cu.jg(), (ugs) ggqVar16.bm.jg());
            case 623:
                ggq ggqVar17 = this.a;
                return new aauk((tul) ggqVar17.ct.jg(), (wjo) ggqVar17.aq.jg());
            case 624:
                return new Orientation();
            case 625:
                return lwx.a((Context) this.a.c.jg());
            case 626:
                ggq ggqVar18 = this.a;
                wjo wjoVar2 = (wjo) ggqVar18.aq.jg();
                ton tonVar = (ton) ggqVar18.kf.jg();
                yid.e(wjoVar2, tonVar);
                return tonVar;
            case 627:
                return new ton(this.a.U());
            case 628:
                return zyb.bE();
            case 629:
                ggq ggqVar19 = this.a;
                return zyb.bI(ggqVar19.ds, ggqVar19.bt, ggqVar19.is, ggqVar19.iJ, ggqVar19.jE, ggqVar19.aN, ggqVar19.r, ggqVar19.au, ggqVar19.T, ggqVar19.kj, ggqVar19.ju, ggqVar19.iC, (zzm) ggqVar19.hD.jg(), ggqVar19.iL, ggqVar19.iu, ggqVar19.hz, ggqVar19.iP, ggqVar19.in, ggqVar19.kg, ggqVar19.iH, avtx.b(ggqVar19.iI), ggqVar19.bi, ggqVar19.it);
            case 630:
                return xjs.i((zto) this.a.ki.jg());
            case 631:
                ggq ggqVar20 = this.a;
                return new acsr(ggqVar20.u, ggqVar20.hD, ggqVar20.r, ggqVar20.id, (char[]) null, (byte[]) null);
            case 632:
                this.a.aR();
                return new aboy();
            case 633:
                ggq ggqVar21 = this.a;
                return new zcs((aiwu) ggqVar21.kG.jg(), ggqVar21.bn(), (Executor) ggqVar21.aN.jg(), (awnu) ggqVar21.dV.jg(), (aiia) ggqVar21.r.jg(), (wuo) ggqVar21.hZ.jg(), (zco) ggqVar21.kI.jg(), ggqVar21.aw(), ggqVar21.hu(), (wjo) ggqVar21.aq.jg(), (zzm) ggqVar21.hD.jg(), (aire) ggqVar21.jB.jg(), (zde) ggqVar21.iz.jg(), ggqVar21.gO(), ggqVar21.gR(), (mif) ggqVar21.u.jg(), (zdc) ggqVar21.cH(), (ytv) ggqVar21.iu.jg(), (xqr) ggqVar21.bt.jg(), (aiwu) ggqVar21.in.jg(), (aiia) ggqVar21.aN.jg(), (aiia) ggqVar21.T.jg(), (tnm) ggqVar21.aY.jg(), (zpg) ggqVar21.it.jg());
            case 634:
                ggq ggqVar22 = this.a;
                return new aiwu((axpa) ggqVar22.kF, (aamp) ggqVar22.bx.jg(), (tyz) ggqVar22.i.jg(), (axpa) ggqVar22.eh, (wiy) ggqVar22.aX.jg());
            case 635:
                ggq ggqVar23 = this.a;
                whsVar = new whs(ggqVar23.dy(), (byte[]) null);
                return whsVar;
            case 636:
                ggq ggqVar24 = this.a;
                whsVar = new jod((wni) ggqVar24.fs.jg(), (wog) ggqVar24.kC.jg(), (wrh) ggqVar24.ez.jg());
                return whsVar;
            case 637:
                wog wogVar = (wog) this.a.kB.jg();
                wogVar.getClass();
                whsVar = new ahhx(wogVar).a;
                return whsVar;
            case 638:
                ggq ggqVar25 = this.a;
                Context context2 = (Context) ggqVar25.c.jg();
                hiq hiqVar = (hiq) ggqVar25.ky.jg();
                tig tigVar2 = (tig) ggqVar25.D.jg();
                aamp aampVar3 = (aamp) ggqVar25.bx.jg();
                Executor executor2 = (Executor) ggqVar25.r.jg();
                Object jg = ggqVar25.kq.jg();
                ggqVar25.ac();
                return vkl.t(context2, hiqVar, tigVar2, aampVar3, executor2, jg);
            case 639:
                whsVar = new hiq(this);
                return whsVar;
            case 640:
                whsVar = new hiq(this);
                return whsVar;
            case 641:
                whsVar = new hiq(this);
                return whsVar;
            case 642:
                whsVar = new wvn(this.a.kp);
                return whsVar;
            case 643:
                ggq ggqVar26 = this.a;
                whsVar = new hkr(ggqVar26.c, ggqVar26.q, ggqVar26.ko, (byte[]) null);
                return whsVar;
            case 644:
                whsVar = new hhd((byte[]) null, (char[]) null, (byte[]) null);
                return whsVar;
            case 645:
                ggq ggqVar27 = this.a;
                whsVar = ahnz.s((acsr) ggqVar27.kr.jg(), (acsr) ggqVar27.ks.jg(), (acsr) ggqVar27.kt.jg(), (acsr) ggqVar27.ku.jg());
                return whsVar;
            case 646:
                whsVar = zyb.bD();
                return whsVar;
            case 647:
                whsVar = abfa.p();
                return whsVar;
            case 648:
                whsVar = yid.s();
                return whsVar;
            case 649:
                whsVar = abfa.o();
                return whsVar;
            case 650:
                ggq ggqVar28 = this.a;
                whsVar = new woc((wir) ggqVar28.ao.jg(), (oog) ggqVar28.bb.jg());
                return whsVar;
            case 651:
                ggq ggqVar29 = this.a;
                return new woy((Context) ggqVar29.c.jg(), (hiq) ggqVar29.ky.jg(), (wqy) ggqVar29.kA.jg(), (tig) ggqVar29.D.jg(), (Executor) ggqVar29.r.jg(), (wvn) ggqVar29.kq.jg());
            case 652:
                ggiVar = new ggi(this, 0);
                return ggiVar;
            case 653:
                ggiVar = (adwj) this.a.gq.jg();
                int i3 = adyq.a;
                ggiVar.getClass();
                return ggiVar;
            case 654:
                ggq ggqVar30 = this.a;
                ggiVar = new wvn((ton) ggqVar30.ju.jg(), (zzm) ggqVar30.hD.jg(), (byte[]) null);
                return ggiVar;
            case 655:
                ggq ggqVar31 = this.a;
                return zyb.cW((Context) ggqVar31.c.jg(), (Executor) ggqVar31.r.jg(), (aiia) ggqVar31.r.jg(), (ScheduledExecutorService) ggqVar31.aN.jg(), (mif) ggqVar31.u.jg(), (tnm) ggqVar31.aY.jg(), (String) ggqVar31.bi.jg(), ggqVar31.hb(), (wuo) ggqVar31.hZ.jg(), ggqVar31.at(), ggqVar31.bT(), ggqVar31.bU(), (xqr) ggqVar31.bt.jg(), ggqVar31.ic, (ton) ggqVar31.kg.jg(), ggqVar31.ft(), (wvn) ggqVar31.kH.jg(), (zzm) ggqVar31.hD.jg(), (tyz) ggqVar31.i.jg(), (hiq) ggqVar31.iS.jg(), ggqVar31.gF(), (awmz) ggqVar31.hz.jg());
            case 656:
                ggiVar = (awmz) ((tni) this.a.I.jg()).f.jg();
                ggiVar.getClass();
                return ggiVar;
            case 657:
                ggiVar = xjs.k(Optional.of((zdr) this.a.kM.jg()));
                return ggiVar;
            case 658:
                ggq ggqVar32 = this.a;
                ggiVar = new icl((hzy) ggqVar32.kK.jg(), (ipk) ggqVar32.kL.jg());
                return ggiVar;
            case 659:
                ggiVar = new hzy();
                return ggiVar;
            case 660:
                ggiVar = new ipk();
                return ggiVar;
            case 661:
                ggiVar = xjs.j(Optional.of((zdo) this.a.lg.jg()));
                return ggiVar;
            case 662:
                ggq ggqVar33 = this.a;
                return new abho(ggqVar33.jM, ggqVar33.kC, ggqVar33.kO, (abzw) ggqVar33.jJ.jg(), (lxf) ggqVar33.kP.jg(), (abna) ggqVar33.jR.jg(), (adtb) ggqVar33.le.jg());
            case 663:
                return new abnb((mif) this.a.u.jg());
            case 664:
                return new lxf((abjp) this.a.jP.jg());
            case 665:
                ggq ggqVar34 = this.a;
                wiy wiyVar3 = (wiy) ggqVar34.dd.jg();
                wir wirVar3 = (wir) ggqVar34.ao.jg();
                wjo wjoVar3 = (wjo) ggqVar34.aq.jg();
                wiy wiyVar4 = (wiy) ggqVar34.kR.jg();
                wiy fq = ggqVar34.fq();
                wiy wiyVar5 = (wiy) ggqVar34.de.jg();
                wiy fA = ggqVar34.fA();
                wiy wiyVar6 = (wiy) ggqVar34.dj.jg();
                wiy fx = ggqVar34.fx();
                wiy wiyVar7 = (wiy) ggqVar34.dk.jg();
                ggqVar34.fJ();
                wiy wiyVar8 = (wiy) ggqVar34.kS.jg();
                wiy wiyVar9 = (wiy) ggqVar34.df.jg();
                wiy wiyVar10 = (wiy) ggqVar34.kT.jg();
                wiy fk = ggqVar34.fk();
                wiy wiyVar11 = (wiy) ggqVar34.kU.jg();
                wiy fp = ggqVar34.fp();
                wiy wiyVar12 = (wiy) ggqVar34.di.jg();
                avud avudVar3 = ggqVar34.lc;
                Optional optional = (Optional) ((avua) ggqVar34.ld).b;
                Optional empty = Optional.empty();
                Optional empty2 = Optional.empty();
                ggqVar34.fl();
                return new adtb(wiyVar3, wirVar3, wjoVar3, wiyVar4, fq, wiyVar5, fA, wiyVar6, fx, wiyVar7, wiyVar8, wiyVar9, wiyVar10, fk, wiyVar11, fp, wiyVar12, avudVar3, optional, empty, empty2, (wiy) ggqVar34.dm.jg());
            case 666:
                ggq ggqVar35 = this.a;
                wir wirVar4 = (wir) ggqVar35.ao.jg();
                wjo wjoVar4 = (wjo) ggqVar35.aq.jg();
                ggq.fO();
                ggiVar = new wiy(wirVar4, wjoVar4, "ShortsClient");
                return ggiVar;
            case 667:
                ggq ggqVar36 = this.a;
                wir wirVar5 = (wir) ggqVar36.ao.jg();
                wjo wjoVar5 = (wjo) ggqVar36.aq.jg();
                ggq.fO();
                ggiVar = new wiy(wirVar5, wjoVar5, "LiveConsumptionClientConfig");
                return ggiVar;
            case 668:
                ggq ggqVar37 = this.a;
                wir wirVar6 = (wir) ggqVar37.ao.jg();
                wjo wjoVar6 = (wjo) ggqVar37.aq.jg();
                ggq.fO();
                ggiVar = new wiy(wirVar6, wjoVar6, "MainAppCoreClient");
                return ggiVar;
            case 669:
                ggq ggqVar38 = this.a;
                wir wirVar7 = (wir) ggqVar38.ao.jg();
                wjo wjoVar7 = (wjo) ggqVar38.aq.jg();
                ggq.fO();
                ggiVar = new wiy(wirVar7, wjoVar7, "AdsFormatsQualityClientShared");
                return ggiVar;
            case 670:
                ggq ggqVar39 = this.a;
                wir wirVar8 = (wir) ggqVar39.ao.jg();
                wjo wjoVar8 = (wjo) ggqVar39.aq.jg();
                ggq.fO();
                ggiVar = new wiy(wirVar8, wjoVar8, "MiscUiClientConfig");
                return ggiVar;
            case 671:
                ggq ggqVar40 = this.a;
                wir wirVar9 = (wir) ggqVar40.ao.jg();
                wjo wjoVar9 = (wjo) ggqVar40.aq.jg();
                ggq.fO();
                ggiVar = new wiy(wirVar9, wjoVar9, "ElementsClientShared");
                return ggiVar;
            case 672:
                ggq ggqVar41 = this.a;
                avud avudVar4 = ggqVar41.la;
                avud avudVar5 = ggqVar41.lb;
                tyz tyzVar2 = (tyz) ggqVar41.i.jg();
                avudVar4.getClass();
                avudVar5.getClass();
                tyzVar2.getClass();
                int i4 = tzm.a;
                if (tyzVar2.l(1074615367, 254)) {
                    Object jg2 = avudVar4.jg();
                    jg2.getClass();
                    ggiVar = (afpn) jg2;
                } else {
                    Object jg3 = avudVar5.jg();
                    jg3.getClass();
                    ggiVar = (afpn) jg3;
                }
                return ggiVar;
            case 673:
                ggiVar = new afpo(this.a.ba());
                return ggiVar;
            case 674:
                ggiVar = ((hiq) this.a.kY.jg()).l(true, true);
                return ggiVar;
            case 675:
                ggiVar = new hiq(this);
                return ggiVar;
            case 676:
                ggiVar = new xsx();
                return ggiVar;
            case 677:
                ggiVar = new afph();
                return ggiVar;
            case 678:
                ggiVar = new zyb();
                return ggiVar;
            case 679:
                ggiVar = ((cj) this.a.cY.jg()).a.l();
                ggiVar.getClass();
                return ggiVar;
            case 680:
                ggiVar = new wvn((xuz) this.a.gg.jg());
                return ggiVar;
            case 681:
                ggq ggqVar42 = this.a;
                ggiVar = new ykm((xqr) ggqVar42.bt.jg(), (xxj) ggqVar42.dy.jg(), (aiia) ggqVar42.r.jg(), (mif) ggqVar42.u.jg());
                return ggiVar;
            case 682:
                ggq ggqVar43 = this.a;
                ggiVar = abfa.h((tyz) ggqVar43.i.jg(), ggqVar43.lx, ggqVar43.lA);
                return ggiVar;
            case 683:
                ggq ggqVar44 = this.a;
                ggiVar = ((hiq) ggqVar44.lv.jg()).k((acqg) ggqVar44.lw.jg());
                return ggiVar;
            case 684:
                ggiVar = new hiq(this);
                return ggiVar;
            case 685:
                ggiVar = new acdp(this.a.lr);
                return ggiVar;
            case 686:
                ggiVar = ((hiq) this.a.kY.jg()).l(false, false);
                return ggiVar;
            case 687:
                ggq ggqVar45 = this.a;
                wir wirVar10 = (wir) ggqVar45.ao.jg();
                wjo wjoVar10 = (wjo) ggqVar45.aq.jg();
                ggq.fO();
                ggiVar = new wiy(wirVar10, wjoVar10, "MusicPlaybackClientConfig");
                return ggiVar;
            case 688:
                ggq ggqVar46 = this.a;
                ggiVar = new aaua(ggqVar46.kW, ggqVar46.gc, ggqVar46.cg);
                return ggiVar;
            case 689:
                ggiVar = ((cj) this.a.cY.jg()).a;
                return ggiVar;
            case 690:
                ggq ggqVar47 = this.a;
                ggiVar = ((qff) ggqVar47.lz.jg()).M((acqg) ggqVar47.lw.jg());
                return ggiVar;
            case 691:
                ggiVar = new qff(this);
                return ggiVar;
            case 692:
                ggiVar = new abxq();
                return ggiVar;
            case 693:
                ggiVar = new oog((tnm) this.a.aY.jg());
                return ggiVar;
            case 694:
                ggiVar = new ggj(this);
                return ggiVar;
            case 695:
                ggq ggqVar48 = this.a;
                Context context3 = (Context) ggqVar48.c.jg();
                ymg ap = ggqVar48.ap();
                xzb xzbVar = (xzb) ggqVar48.dB.jg();
                Executor dP = ggqVar48.dP();
                awnu awnuVar = (awnu) ggqVar48.dU.jg();
                wvn wvnVar = (wvn) ggqVar48.pR.jg();
                avud avudVar6 = ggqVar48.lF;
                return new xyx(context3, ap, xzbVar, dP, awnuVar, wvnVar, avtx.b(avudVar6), avtx.b(avudVar6), ggqVar48.pW, (xxj) ggqVar48.dy.jg(), (wvn) ggqVar48.pX.jg(), (wiy) ggqVar48.dx.jg(), avtx.b(ggqVar48.pU));
            case 696:
                ggq ggqVar49 = this.a;
                yip yipVar = (yip) ggqVar49.pO.jg();
                return new ydt(yipVar, (xzb) ggqVar49.dB.jg());
            case 697:
                ggq ggqVar50 = this.a;
                return wlr.n(ggqVar50.pN, (xzb) ggqVar50.dB.jg());
            case 698:
                ggq ggqVar51 = this.a;
                avud avudVar7 = ggqVar51.jL;
                acqg acqgVar = (acqg) ggqVar51.lw.jg();
                return new yio(avudVar7, acqgVar, (wiy) ggqVar51.dx.jg(), (cj) ggqVar51.lH.jg(), (mif) ggqVar51.u.jg());
            case 699:
                return new abay();
            default:
                throw new AssertionError(i);
        }
    }

    private final Object r(int i) {
        switch (i) {
            case 700:
                return new cj((byte[]) null, (byte[]) null, (short[]) null);
            case 701:
                ggq ggqVar = this.a;
                return new yju(ggqVar.jL, (acqg) ggqVar.lw.jg(), Optional.of((hzy) ggqVar.pM.jg()), (xxj) ggqVar.dy.jg(), (cj) ggqVar.lH.jg(), (wiy) ggqVar.dx.jg(), (mif) ggqVar.u.jg());
            case 702:
                ggq ggqVar2 = this.a;
                return new hzy((acdy) ggqVar2.nn.jg(), (jqm) ggqVar2.cH.jg());
            case 703:
                ggq ggqVar3 = this.a;
                return jpd.am(ggqVar3.lJ, ggqVar3.lK, (cj) ggqVar3.lL.jg(), (iex) ggqVar3.pK.jg(), (axnq) ggqVar3.pL.jg(), (achc) ggqVar3.dn.jg());
            case 704:
                return gjw.i((acqg) this.a.cZ.jg());
            case 705:
                return gjw.h((acqg) this.a.cZ.jg());
            case 706:
                return new cj((char[]) null, (byte[]) null);
            case 707:
                ggq ggqVar4 = this.a;
                return new iex((ifh) ggqVar4.oT.jg(), (cj) ggqVar4.lL.jg(), (jqm) ggqVar4.cH.jg(), avtx.b(ggqVar4.pF), (abxl) ggqVar4.lB.jg(), (iac) ggqVar4.pH.jg(), ggqVar4.lJ, (cj) ggqVar4.pI.jg(), (achc) ggqVar4.dn.jg(), (hfb) ggqVar4.pJ.jg());
            case 708:
                ggq ggqVar5 = this.a;
                return new ifh((ifj) ggqVar5.mQ.jg(), (aiwu) ggqVar5.mS.jg(), (hzy) ggqVar5.kK.jg(), (ifp) ggqVar5.mT.jg(), (tig) ggqVar5.D.jg(), (cj) ggqVar5.lL.jg(), (hse) ggqVar5.nl.jg(), (awnu) ggqVar5.dU.jg(), avtx.b(ggqVar5.nr), avtx.b(ggqVar5.nt), avtx.b(ggqVar5.nu), (atd) ggqVar5.mP.jg(), (igb) ggqVar5.nw.jg(), (SecureRandom) ggqVar5.aJ.jg(), (jtp) ggqVar5.nx.jg(), avtx.b(ggqVar5.lF), avtx.b(ggqVar5.oO), (ixg) ggqVar5.nv.jg(), avtx.b(ggqVar5.nq), (afty) ggqVar5.ce.jg(), (wiy) ggqVar5.lt.jg(), (achc) ggqVar5.dn.jg(), avtx.b(ggqVar5.pC), (axnt) ggqVar5.pD.jg());
            case 709:
                ggq ggqVar6 = this.a;
                return new ifj((xgs) ggqVar6.mO.jg(), (atd) ggqVar6.mP.jg());
            case 710:
                ggq ggqVar7 = this.a;
                return new xgs((acsr) ggqVar7.hG.jg(), ahgb.b(), ggqVar7.by, ggqVar7.bH, avtx.b(ggqVar7.mz), ggqVar7.ai(), (wjo) ggqVar7.aq.jg(), (tyz) ggqVar7.i.jg());
            case 711:
                ggq ggqVar8 = this.a;
                wxk wxkVar = (wxk) ggqVar8.lM.jg();
                acsr acsrVar = (acsr) ggqVar8.hG.jg();
                aamp aampVar = (aamp) ggqVar8.bx.jg();
                wir wirVar = (wir) ggqVar8.ao.jg();
                wjo wjoVar = (wjo) ggqVar8.aq.jg();
                Set dO = ggqVar8.dO();
                return new xgt(wxkVar, acsrVar, aampVar, wirVar, wjoVar, dO, ggqVar8.fa(), (wiy) ggqVar8.dd.jg(), (aiew) ggqVar8.cN.jg(), (tyz) ggqVar8.i.jg());
            case 712:
                ggq ggqVar9 = this.a;
                return new xzg(ggqVar9.mm, ggqVar9.mn, avtx.b(ggqVar9.mo), ggqVar9.mr, (Executor) ggqVar9.w.jg(), ggqVar9.lF, avtx.b(ggqVar9.lY), ggqVar9.mu, avtx.b(ggqVar9.dy), avtx.b(ggqVar9.dx));
            case 713:
                ggq ggqVar10 = this.a;
                return new yml((Executor) ggqVar10.r.jg(), (yad) ggqVar10.lO.jg(), ggqVar10.lC, ggqVar10.lV, avtx.b(ggqVar10.mb), ggqVar10.lF, (yaj) ggqVar10.mh.jg(), (xxj) ggqVar10.dy.jg(), (mif) ggqVar10.u.jg(), ggqVar10.mi, (awnu) ggqVar10.au.jg(), ggqVar10.ml, (aiia) ggqVar10.r.jg(), (wiy) ggqVar10.dx.jg());
            case 714:
                ggq ggqVar11 = this.a;
                tnp tnpVar = (tnp) ggqVar11.lN.jg();
                ggqVar11.cX();
                return new yad(tnpVar, (xxj) ggqVar11.dy.jg(), (wiy) ggqVar11.aX.jg());
            case 715:
                return zyb.ch((ixg) this.a.dw.jg());
            case 716:
                ggq ggqVar12 = this.a;
                return new afdh((Context) ggqVar12.c.jg(), (aihz) ggqVar12.r.jg(), (yij) ggqVar12.lQ.jg(), ggqVar12.lF, (yig) ggqVar12.dC.jg(), (yih) ggqVar12.lS.jg(), (yil) ggqVar12.lU.jg(), (wiy) ggqVar12.dx.jg());
            case 717:
                ggq ggqVar13 = this.a;
                return new yij((tnp) ggqVar13.lP.jg(), ggqVar13.hw());
            case 718:
                return zyb.ck((ixg) this.a.dw.jg());
            case 719:
                ggq ggqVar14 = this.a;
                return new yih((qvn) ggqVar14.lR.jg(), (xxj) ggqVar14.dy.jg());
            case 720:
                ggq ggqVar15 = this.a;
                return wlr.r((Context) ggqVar15.c.jg(), ggq.eY(), (aihz) ggqVar15.r.jg(), (tgr) ggqVar15.bB.jg());
            case 721:
                ggq ggqVar16 = this.a;
                return new yil((tnp) ggqVar16.lT.jg(), ggqVar16.hw());
            case 722:
                ggq ggqVar17 = this.a;
                return zyb.ci((ixg) ggqVar17.dw.jg(), (xxj) ggqVar17.dy.jg());
            case 723:
                ggq ggqVar18 = this.a;
                Context context = (Context) ggqVar18.c.jg();
                ggqVar18.fL();
                return new ynv(context, ggqVar18.bw(), (axxi) ggqVar18.bG.jg(), (axxi) ggqVar18.ba.jg(), (wiy) ggqVar18.dx.jg(), avtx.b(ggqVar18.lX), (oog) ggqVar18.lY.jg(), avtx.b(ggqVar18.lF), (axro) ggqVar18.fO.jg(), (ooi) ggqVar18.A.jg(), avtx.b(ggqVar18.ma), avtx.b(ggqVar18.bx));
            case 724:
                ggq ggqVar19 = this.a;
                return new ymu((wxk) ggqVar19.lM.jg(), (acsr) ggqVar19.hG.jg(), (toc) ggqVar19.jF.jg(), (Executor) ggqVar19.r.jg(), (wiy) ggqVar19.aH.jg(), (aamp) ggqVar19.bx.jg(), (xzg) ggqVar19.lW.jg());
            case 725:
                return new oog((aihz) this.a.r.jg(), (byte[]) null);
            case 726:
                return new ymz(avtx.b(this.a.lZ));
            case 727:
                ggq ggqVar20 = this.a;
                return new ynb(avtx.b(ggqVar20.lM), avtx.b(ggqVar20.hG), avtx.b(ggqVar20.bH), avtx.b(ggqVar20.lW));
            case 728:
                ggq ggqVar21 = this.a;
                return new yaj(avtx.b(ggqVar21.mg), ggqVar21.L, (tyz) ggqVar21.i.jg(), (axxi) ggqVar21.bG.jg());
            case 729:
                ggq ggqVar22 = this.a;
                ggqVar22.cW();
                return new yah((yad) ggqVar22.lO.jg(), ggqVar22.mc, (tnp) ggqVar22.lN.jg(), (yaa) ggqVar22.me.jg(), (oog) ggqVar22.lC.jg(), (xqr) ggqVar22.bt.jg(), (mif) ggqVar22.u.jg(), (xxj) ggqVar22.dy.jg(), (wiy) ggqVar22.aX.jg(), avtx.b(ggqVar22.mf), ggqVar22.bO(), new yar());
            case 730:
                ggq ggqVar23 = this.a;
                wjo wjoVar2 = (wjo) ggqVar23.aq.jg();
                ggqVar23.cX();
                return new aaua(wjoVar2);
            case 731:
                ggq ggqVar24 = this.a;
                return new yaa((qvn) ggqVar24.md.jg(), (mif) ggqVar24.u.jg(), (xxj) ggqVar24.dy.jg());
            case 732:
                ggq ggqVar25 = this.a;
                return wlr.q((Context) ggqVar25.c.jg(), ggq.eY(), (aihz) ggqVar25.r.jg(), (tgr) ggqVar25.bB.jg());
            case 733:
                ggq ggqVar26 = this.a;
                return new jod((Context) ggqVar26.c.jg(), (wiy) ggqVar26.dx.jg(), ggqVar26.aY);
            case 734:
                return new ypt(this.a.k());
            case 735:
                ggq ggqVar27 = this.a;
                return new yem((axpa) ggqVar27.mk, (mif) ggqVar27.u.jg(), (xxj) ggqVar27.dy.jg());
            case 736:
                return new yod((tyf) this.a.mj.jg());
            case 737:
                return yid.u(this.a.hr());
            case 738:
                return zyb.bQ((Context) this.a.c.jg());
            case 739:
                ggq ggqVar28 = this.a;
                ggqVar28.cT();
                return wlr.o(ggqVar28.cY());
            case 740:
                ggq ggqVar29 = this.a;
                return new acsr(ggqVar29.mn, ggqVar29.an(), (aihz) ggqVar29.r.jg(), (Executor) ggqVar29.w.jg());
            case 741:
                return wlr.m((SharedPreferences) this.a.E.jg());
            case 742:
                ggq ggqVar30 = this.a;
                Executor executor = (Executor) ggqVar30.w.jg();
                aihz aihzVar = (aihz) ggqVar30.r.jg();
                oog oogVar = (oog) ggqVar30.lY.jg();
                ggqVar30.cT();
                return new yeh(executor, aihzVar, oogVar, new zyb());
            case 743:
                ggq ggqVar31 = this.a;
                return new aftk((ypn) ggqVar31.mt.jg(), (mif) ggqVar31.u.jg(), (Executor) ggqVar31.r.jg());
            case 744:
                ggq ggqVar32 = this.a;
                return new ypn(ggqVar32.ms, (mif) ggqVar32.u.jg());
            case 745:
                ggq ggqVar33 = this.a;
                return yid.q((Context) ggqVar33.c.jg(), ggq.eY(), (tgs) ggqVar33.dS.jg(), (tgr) ggqVar33.bB.jg());
            case 746:
                return prk.p(this.a.mw);
            case 747:
                ggq ggqVar34 = this.a;
                return thd.cw((rwv) ggqVar34.dK.jg(), (mif) ggqVar34.u.jg(), (tyf) ggqVar34.mv.jg(), (tnm) ggqVar34.aY.jg(), (siq) ggqVar34.ed.jg(), ggqVar34.eO(), ggqVar34.eN(), (udr) ggqVar34.bw.jg());
            case 748:
                ggq ggqVar35 = this.a;
                return thd.ck((Context) ggqVar35.c.jg(), ggqVar35.bB, ggq.eY(), (aiia) ggqVar35.r.jg(), Optional.empty());
            case 749:
                return new wvn((mif) this.a.u.jg(), new uft(1000L, 30000L, 5L, -1L, 2.0d));
            case 750:
                ggq ggqVar36 = this.a;
                return wgj.h(ggqVar36.mM, (tgt) ggqVar36.cf.jg());
            case 751:
                return new ahtk((wvs) this.a.mL.jg());
            case 752:
                ggq ggqVar37 = this.a;
                return new wvr(avtx.b(ggqVar37.mK), avtx.b(ggqVar37.mI));
            case 753:
                ggq ggqVar38 = this.a;
                tig tigVar = (tig) ggqVar38.D.jg();
                Executor executor2 = (Executor) ggqVar38.r.jg();
                avud avudVar = ggqVar38.mA;
                avud avudVar2 = ggqVar38.jL;
                avud avudVar3 = ggqVar38.lw;
                avud avudVar4 = ggqVar38.mD;
                acdh acdhVar = (acdh) ggqVar38.mG.jg();
                wir wirVar2 = (wir) ggqVar38.ao.jg();
                ahhs i2 = ahhs.i(ggqVar38.gm());
                Map df = ggqVar38.df();
                acpv acpvVar = (acpv) ggqVar38.mJ.jg();
                ggqVar38.fP();
                return new acdb(tigVar, executor2, avudVar, avudVar2, avudVar3, avudVar4, acdhVar, wirVar2, i2, df, acpvVar, (xuz) ggqVar38.gg.jg(), (achc) ggqVar38.dn.jg());
            case 754:
                ggq ggqVar39 = this.a;
                acjn aM = ggqVar39.aM();
                wjo wjoVar3 = (wjo) ggqVar39.aq.jg();
                ggqVar39.fM();
                return new acng(aM, wjoVar3, (zwd) ggqVar39.jr.jg(), (ugs) ggqVar39.bm.jg(), (aiwu) ggqVar39.hj.jg(), (achc) ggqVar39.dn.jg());
            case 755:
                ggq ggqVar40 = this.a;
                return new zai((aclf) ggqVar40.mB.jg(), (zak) ggqVar40.jd.jg(), (Executor) ggqVar40.r.jg(), (zzm) ggqVar40.hD.jg(), avtx.b(ggqVar40.mC));
            case 756:
                ggq ggqVar41 = this.a;
                ahio ahioVar = (ahio) ggqVar41.im.jg();
                Key key = (Key) ggqVar41.hV.jg();
                zwp zwpVar = (zwp) ggqVar41.iT.jg();
                zwp zwpVar2 = (zwp) ggqVar41.jz.jg();
                mif mifVar = (mif) ggqVar41.u.jg();
                ysl yslVar = (ysl) ggqVar41.iU.jg();
                ton tonVar = (ton) ggqVar41.ju.jg();
                Optional empty = Optional.empty();
                zzm zzmVar = (zzm) ggqVar41.hD.jg();
                return new aclf(ahioVar, key, zwpVar, zwpVar2, mifVar, yslVar, tonVar, empty, zzmVar);
            case 757:
                return zyb.bO((zzm) this.a.hD.jg());
            case 758:
                ggq ggqVar42 = this.a;
                return new acdh((tyf) ggqVar42.mF.jg(), (acqg) ggqVar42.lw.jg());
            case 759:
                return abfa.i(this.a.mE);
            case 760:
                ggq ggqVar43 = this.a;
                return abfa.m((Context) ggqVar43.c.jg(), ggq.eY(), (aihz) ggqVar43.r.jg(), (tgr) ggqVar43.bB.jg(), (hkr) ggqVar43.bR.jg());
            case 761:
                return new pag((aaac) this.a.mH.jg());
            case 762:
                return new aaac((Context) this.a.c.jg());
            case 763:
                return abbr.t((cj) this.a.cY.jg());
            case 764:
                ggq ggqVar44 = this.a;
                return new atd(avtx.b(ggqVar44.cZ), (awnu) ggqVar44.dX.jg());
            case 765:
                ggq ggqVar45 = this.a;
                return new aiwu((tig) ggqVar45.D.jg(), (xgs) ggqVar45.mO.jg(), (xgt) ggqVar45.mz.jg(), (acll) ggqVar45.mR.jg(), (mif) ggqVar45.u.jg());
            case 766:
                ggq ggqVar46 = this.a;
                return new acll((tyz) ggqVar46.i.jg(), ggqVar46.fU);
            case 767:
                ggq ggqVar47 = this.a;
                return new ifp((abxl) ggqVar47.lB.jg(), (afty) ggqVar47.ce.jg(), (wiy) ggqVar47.lt.jg(), (acnr) ggqVar47.jY.jg());
            case 768:
                ggq ggqVar48 = this.a;
                return new hrx((aftk) ggqVar48.mW.jg(), (hqz) ggqVar48.nm.jg(), (wni) ggqVar48.fs.jg(), (wog) ggqVar48.kC.jg(), (aamp) ggqVar48.bx.jg(), ggqVar48.by(), (Executor) ggqVar48.Q.jg(), (abna) ggqVar48.jR.jg());
            case 769:
                ggq ggqVar49 = this.a;
                Executor executor3 = (Executor) ggqVar49.r.jg();
                abff abffVar = (abff) ggqVar49.jM.jg();
                hso hsoVar = (hso) ggqVar49.nj.jg();
                return new aftk(executor3, abffVar, hsoVar, (aiwu) ggqVar49.mY.jg(), (hkr) ggqVar49.mZ.jg(), (aiwu) ggqVar49.nb.jg(), (atd) ggqVar49.nk.jg());
            case 770:
                ggq ggqVar50 = this.a;
                return new hso(ggqVar50.mU, ggqVar50.D, ggqVar50.mV, ggqVar50.mW, ggqVar50.mY, ggqVar50.mZ, ggqVar50.nb, (wni) ggqVar50.fs.jg(), (aamp) ggqVar50.bx.jg(), ggqVar50.jM, ggqVar50.na, ggqVar50.cK, ggqVar50.by(), ggq.eS(), (Executor) ggqVar50.Q.jg(), (Executor) ggqVar50.r.jg(), (abna) ggqVar50.jR.jg());
            case 771:
                return new jdb();
            case 772:
                return zyb.bi((Executor) this.a.r.jg());
            case 773:
                ggq ggqVar51 = this.a;
                return new aiwu((wni) ggqVar51.fs.jg(), ggqVar51.hn(), (aamp) ggqVar51.bx.jg(), ggqVar51.mX.jg(), (Object) ggqVar51.gk());
            case 774:
                ggq ggqVar52 = this.a;
                return new aazb(ggqVar52.jM, (tgs) ggqVar52.dN.jg(), ggqVar52.kC, ggqVar52.D, (wiy) ggqVar52.df.jg(), (abna) ggqVar52.jR.jg());
            case 775:
                ggq ggqVar53 = this.a;
                return new hkr((wni) ggqVar53.fs.jg(), (aamp) ggqVar53.bx.jg(), (wiy) ggqVar53.ft.jg());
            case 776:
                ggq ggqVar54 = this.a;
                return new aiwu((wni) ggqVar54.fs.jg(), (cj) ggqVar54.na.jg(), (aamp) ggqVar54.bx.jg(), (Object) ggqVar54.jM, ggqVar54.ft.jg());
            case 777:
                return new cj((Context) this.a.c.jg());
            case 778:
                ggq ggqVar55 = this.a;
                return new aayz(ggqVar55.jM, (tgs) ggqVar55.dN.jg(), ggqVar55.kC, ggqVar55.D, (wiy) ggqVar55.df.jg(), (abna) ggqVar55.jR.jg());
            case 779:
                ggq ggqVar56 = this.a;
                return new aazc(ggqVar56.jM, (tgs) ggqVar56.dN.jg(), ggqVar56.kC, ggqVar56.D, (wiy) ggqVar56.df.jg(), (abna) ggqVar56.jR.jg());
            case 780:
                ggq ggqVar57 = this.a;
                return new aayy(ggqVar57.jM, (tgs) ggqVar57.dN.jg(), ggqVar57.kC, ggqVar57.D, (wiy) ggqVar57.df.jg(), (abna) ggqVar57.jR.jg());
            case 781:
                ggq ggqVar58 = this.a;
                return new abcz(ggqVar58.jM, (Executor) ggqVar58.r.jg(), ggqVar58.kC, ggqVar58.D, (hfb) ggqVar58.ng.jg(), (abna) ggqVar58.jR.jg());
            case 782:
                return new hfb(this.a.hn(), r0.jR.jg());
            case 783:
                ggq ggqVar59 = this.a;
                return new hsd((Executor) ggqVar59.r.jg(), ggqVar59.kC);
            case 784:
                ggq ggqVar60 = this.a;
                wni wniVar = (wni) ggqVar60.fs.jg();
                return new atd(wniVar, ggqVar60.hn(), (aamp) ggqVar60.bx.jg(), (byte[]) null);
            case 785:
                ggq ggqVar61 = this.a;
                return new hqz((wni) ggqVar61.fs.jg(), (aamp) ggqVar61.bx.jg(), ggqVar61.nl, ggqVar61.mV, (Executor) ggqVar61.Q.jg(), ggqVar61.D);
            case 786:
                return ief.s((jxh) this.a.nq.jg());
            case 787:
                ggq ggqVar62 = this.a;
                return new jxh(avtx.b(ggqVar62.ds), (acdy) ggqVar62.nn.jg(), (yoi) ggqVar62.lF.jg(), (awmz) ggqVar62.np.jg(), (acqg) ggqVar62.cZ.jg(), ggqVar62.lJ, (awnu) ggqVar62.dU.jg());
            case 788:
                return ((axnt) this.a.no.jg()).P();
            case 789:
                return new axnt();
            case 790:
                return ((cj) this.a.ns.jg()).E();
            case 791:
                return new cj((short[]) null);
            case 792:
                return new axnq();
            case 793:
                ggq ggqVar63 = this.a;
                return new igb(avtx.b(ggqVar63.cZ), avtx.b(ggqVar63.nn), avtx.b(ggqVar63.nv), (awnu) ggqVar63.dX.jg(), (mif) ggqVar63.u.jg());
            case 794:
                return new ixg(this.a.nn);
            case 795:
                ggq ggqVar64 = this.a;
                return new jtp((wir) ggqVar64.ao.jg(), (wjo) ggqVar64.aq.jg(), (wiy) ggqVar64.cK.jg(), (wiy) ggqVar64.ft.jg(), (wiy) ggqVar64.lt.jg(), (aamp) ggqVar64.bx.jg());
            case 796:
                ggq ggqVar65 = this.a;
                return new aart(ggqVar65.gP(), (ixg) ggqVar65.nv.jg(), (whw) ggqVar65.nI.jg(), (afty) ggqVar65.ce.jg(), (yoi) ggqVar65.lF.jg(), (atd) ggqVar65.mP.jg(), (wiy) ggqVar65.dx.jg());
            case 797:
                ggq ggqVar66 = this.a;
                return new xek((wxk) ggqVar66.lM.jg(), (acsr) ggqVar66.hG.jg(), (aamp) ggqVar66.bx.jg(), (toc) ggqVar66.nA.jg(), (tig) ggqVar66.D.jg(), (wni) ggqVar66.fs.jg(), Optional.of(ggqVar66.hj()), (wiy) ggqVar66.dj.jg(), (wiy) ggqVar66.cK.jg(), (tyz) ggqVar66.i.jg());
            case 798:
                ggq ggqVar67 = this.a;
                return wgj.l((tyz) ggqVar67.i.jg(), avtx.b(ggqVar67.ny), avtx.b(ggqVar67.nz));
            case 799:
                ggq ggqVar68 = this.a;
                return wgj.n((wgl) ggqVar68.gR.jg(), (toi) ggqVar68.bz.jg(), (tva) ggqVar68.hO.jg(), (Optional) ggqVar68.hN.jg(), (toh) ggqVar68.bE.jg(), (ExecutorService) ggqVar68.Q.jg(), (ExecutorService) ggqVar68.r.jg(), (Executor) ggqVar68.w.jg());
            default:
                throw new AssertionError(i);
        }
    }

    private final Object s(int i) {
        kqf kqfVar;
        switch (i) {
            case 800:
                ggq ggqVar = this.a;
                return vkl.m((wgl) ggqVar.gR.jg(), (toi) ggqVar.bz.jg(), (tva) ggqVar.hO.jg(), (Optional) ggqVar.hN.jg(), (toh) ggqVar.bE.jg(), (ExecutorService) ggqVar.Q.jg(), (axxi) ggqVar.bG.jg(), (ExecutorService) ggqVar.r.jg(), (axxi) ggqVar.ba.jg(), (Executor) ggqVar.w.jg());
            case 801:
                ggq ggqVar2 = this.a;
                return wgj.q(ggqVar2.aa(), ggqVar2.bC());
            case 802:
                ggq ggqVar3 = this.a;
                return new wlx((jod) ggqVar3.kD.jg(), (aamp) ggqVar3.bx.jg(), 0);
            case 803:
                return new gvm((ilo) this.a.nF.jg());
            case 804:
                ggq ggqVar4 = this.a;
                return new ilo((tig) ggqVar4.D.jg(), (hfb) ggqVar4.nE.jg());
            case 805:
                ggq ggqVar5 = this.a;
                return new hfb((aamp) ggqVar5.bx.jg(), (qvn) ggqVar5.nD.jg());
            case 806:
                ggq ggqVar6 = this.a;
                return ief.o((Context) ggqVar6.c.jg(), (tgr) ggqVar6.bB.jg());
            case 807:
                return new gsw(avtx.b(this.a.nq));
            case 808:
                ggq ggqVar7 = this.a;
                return new gwz(ggqVar7.oQ, ggqVar7.nI);
            case 809:
                ggq ggqVar8 = this.a;
                return new ifn((Executor) ggqVar8.w.jg(), (acdy) ggqVar8.nn.jg(), ggqVar8.lJ, ggqVar8.lK, ggqVar8.gS(), (tig) ggqVar8.D.jg(), ggqVar8.hc(), (hzy) ggqVar8.kK.jg(), ggqVar8.mS, ggqVar8.oH, (cj) ggqVar8.lL.jg(), (jtp) ggqVar8.nx.jg(), (icg) ggqVar8.oI.jg(), (jtr) ggqVar8.oN.jg(), avtx.b(ggqVar8.oO), (ixg) ggqVar8.nv.jg(), avtx.b(ggqVar8.nt), (afty) ggqVar8.ce.jg(), (wiy) ggqVar8.lt.jg(), (axnq) ggqVar8.oP.jg());
            case 810:
                ggq ggqVar9 = this.a;
                return new hrh((Context) ggqVar9.c.jg(), (hse) ggqVar9.nl.jg(), (mif) ggqVar9.u.jg(), (Executor) ggqVar9.Q.jg());
            case 811:
                ggq ggqVar10 = this.a;
                return new hrf((hse) ggqVar10.nl.jg(), (hrh) ggqVar10.nJ.jg(), (wiy) ggqVar10.cK.jg(), (wiy) ggqVar10.ft.jg(), (Executor) ggqVar10.Q.jg(), (Executor) ggqVar10.r.jg());
            case 812:
                return new bgk(this.a.bB(), (byte[]) null);
            case 813:
                ggq ggqVar11 = this.a;
                return ief.e((wiy) ggqVar11.cK.jg(), ggqVar11.nT, ggqVar11.nV);
            case 814:
                ggq ggqVar12 = this.a;
                return new izv((Context) ggqVar12.c.jg(), (Executor) ggqVar12.Q.jg(), (Executor) ggqVar12.r.jg(), ggqVar12.fs, (bgk) ggqVar12.nL.jg(), (bgk) ggqVar12.nM.jg(), (bgk) ggqVar12.nN.jg(), (bgk) ggqVar12.nO.jg(), (kry) ggqVar12.nQ.jg(), (hez) ggqVar12.nS.jg(), (wiy) ggqVar12.cK.jg());
            case 815:
                return new bgk((hkr) this.a.kp.jg());
            case 816:
                return new bgk((xqr) this.a.bt.jg(), (char[]) null);
            case 817:
                return new bgk((xqr) this.a.bt.jg(), (char[]) null);
            case 818:
                return new bgk((xqr) this.a.bt.jg(), (char[]) null);
            case 819:
                ggq ggqVar13 = this.a;
                return new kry((qvn) ggqVar13.nP.jg(), (Executor) ggqVar13.Q.jg());
            case 820:
                ggq ggqVar14 = this.a;
                return ief.q((Context) ggqVar14.c.jg(), (tgr) ggqVar14.bB.jg());
            case 821:
                ggq ggqVar15 = this.a;
                acbn gQ = ggqVar15.gQ();
                Context context = (Context) ggqVar15.c.jg();
                aihz aihzVar = (aihz) ggqVar15.T.jg();
                return new hez(gQ, context, aihzVar, (char[]) null);
            case 822:
                return new aita((byte[]) null, (byte[]) null);
            case 823:
                ggq ggqVar16 = this.a;
                return new izn((Context) ggqVar16.c.jg(), (Executor) ggqVar16.Q.jg(), (Executor) ggqVar16.r.jg(), avtx.b(ggqVar16.nL), avtx.b(ggqVar16.nM), avtx.b(ggqVar16.nN), avtx.b(ggqVar16.nO), avtx.b(ggqVar16.nQ), avtx.b(ggqVar16.nS), avtx.b(ggqVar16.nU), (mif) ggqVar16.u.jg(), (wiy) ggqVar16.cK.jg());
            case 824:
                ggq ggqVar17 = this.a;
                return new hcc((wni) ggqVar17.fs.jg(), (aamp) ggqVar17.bx.jg());
            case 825:
                return new cj((byte[]) null, (byte[]) null, (char[]) null);
            case 826:
                ggq ggqVar18 = this.a;
                return new hny((Context) ggqVar18.c.jg(), (acsr) ggqVar18.jQ.jg(), (hbe) ggqVar18.cP.jg());
            case 827:
                ggq ggqVar19 = this.a;
                return new hkr((Context) ggqVar19.c.jg(), (wiy) ggqVar19.cK.jg(), (hny) ggqVar19.nZ.jg());
            case 828:
                return jpd.G();
            case 829:
                return new ift((abxl) this.a.lB.jg());
            case 830:
                ggq ggqVar20 = this.a;
                return new idl((Context) ggqVar20.c.jg(), (hrh) ggqVar20.nJ.jg(), (aiwu) ggqVar20.mS.jg(), (tnm) ggqVar20.aY.jg(), (ybu) ggqVar20.cE(), (ScheduledExecutorService) ggqVar20.r.jg(), (abit) ggqVar20.oG.jg(), (lkb) ggqVar20.oE.jg(), Optional.empty());
            case 831:
                ggq ggqVar21 = this.a;
                return gjw.k(ggqVar21.ex(), ggqVar21.o(), ggqVar21.oz, ggqVar21.oA);
            case 832:
                return new JavaRuntime.AndroidManifestLoader((Context) this.a.c.jg());
            case 833:
                return gjw.g(new ghn(this.a));
            case 834:
                ggq ggqVar22 = this.a;
                return new jfq(Optional.of((DirectUpdateDataRelay) ggqVar22.oi.jg()), (aaqv) ggqVar22.oj.jg(), (wiy) ggqVar22.ft.jg(), (wiy) ggqVar22.aH.jg(), (awnu) ggqVar22.dU.jg());
            case 835:
                ggq ggqVar23 = this.a;
                kqfVar = ggqVar23.GC;
                return mlb.p(kqfVar, (nvs) ggqVar23.oh.jg());
            case 836:
                ggq ggqVar24 = this.a;
                return mlb.g(ahgb.b(), ahhs.i((Boolean) ggqVar24.ew.jg()), avtx.b(ggqVar24.og));
            case 837:
                ggq ggqVar25 = this.a;
                return new nqv(ahhs.i((Boolean) ggqVar25.ew.jg()), ggqVar25.ex);
            case 838:
                ggq ggqVar26 = this.a;
                return new aaqv(ggqVar26.J, (wiy) ggqVar26.ei.jg(), (wiy) ggqVar26.aH.jg(), Optional.of(ggqVar26.aB()), ggqVar26.B, (awnu) ggqVar26.au.jg());
            case 839:
                return ahhs.i(Boolean.valueOf(this.a.eu()));
            case 840:
                ggq ggqVar27 = this.a;
                return new aaic(ggqVar27.J, (awnu) ggqVar27.au.jg());
            case 841:
                return new adgr();
            case 842:
                return new jpd();
            case 843:
                return new hiq(this);
            case 844:
                return new awad(null, null);
            case 845:
                ggq ggqVar28 = this.a;
                return wgj.s(ggqVar28.et(), ggqVar28.ox, ggqVar28.oy);
            case 846:
                ggq ggqVar29 = this.a;
                return new wll(ggqVar29.or, ggqVar29.ff(), ggqVar29.hy(), (aihz) ggqVar29.Q.jg(), ggqVar29.os, ggqVar29.ow, ahnj.f());
            case 847:
                ggq ggqVar30 = this.a;
                return new afdh(ggqVar30.gt, (adxz) ggqVar30.gm.jg(), ggqVar30.ot, ggqVar30.ou, (aihz) ggqVar30.Q.jg(), (wiy) ggqVar30.ei.jg());
            case 848:
                ggq ggqVar31 = this.a;
                return new wls((afdh) ggqVar31.or.jg(), ggqVar31.os);
            case 849:
                ggq ggqVar32 = this.a;
                return new wlm((aanm) ggqVar32.gg.jg(), (aalz) ggqVar32.eh.jg(), (tfe) ggqVar32.ga.jg(), ggqVar32.ff(), (xut) ggqVar32.gn.jg());
            case 850:
                ggq ggqVar33 = this.a;
                return new wlu((afdh) ggqVar33.or.jg(), (wiy) ggqVar33.ei.jg());
            case 851:
                return new ahtk(this.a.gc());
            case 852:
                ggq ggqVar34 = this.a;
                return new wln(ggqVar34.ff(), ggqVar34.hy(), ggqVar34.ow, ahnj.f());
            case 853:
                return wgj.r(this.a.ox);
            case 854:
                ggq ggqVar35 = this.a;
                return new gll((tul) ggqVar35.cI.jg(), (aamp) ggqVar35.bx.jg(), (tig) ggqVar35.D.jg(), (Context) ggqVar35.c.jg(), (axxi) ggqVar35.ba.jg(), (Executor) ggqVar35.q.jg());
            case 855:
                return new icw(avtx.b(this.a.oF));
            case 856:
                ggq ggqVar36 = this.a;
                return new idc(ggqVar36.c, ggqVar36.oD, ggqVar36.nJ, ggqVar36.nl, ggqVar36.oE, ggqVar36.Q, ggqVar36.cP);
            case 857:
                ggq ggqVar37 = this.a;
                return new hro((hbe) ggqVar37.cP.jg(), (hse) ggqVar37.nl.jg(), (hrh) ggqVar37.nJ.jg(), (hrf) ggqVar37.nK.jg(), (wiy) ggqVar37.ft.jg(), (Executor) ggqVar37.r.jg(), (Executor) ggqVar37.Q.jg());
            case 858:
                ggq ggqVar38 = this.a;
                return new lkb(ggqVar38.nJ.jg(), ggqVar38.lt.jg(), (byte[]) null);
            case 859:
                ggq ggqVar39 = this.a;
                return new icg((xuz) ggqVar39.gg.jg(), (acqg) ggqVar39.cZ.jg(), (abxl) ggqVar39.lB.jg(), (wiy) ggqVar39.lt.jg());
            case 860:
                ggq ggqVar40 = this.a;
                return new jtr((axpa) ggqVar40.oK, (icj) ggqVar40.oM.jg(), (axpa) ggqVar40.nn, (wiy) ggqVar40.lt.jg());
            case 861:
                ggq ggqVar41 = this.a;
                return jpd.bm(ggqVar41.oJ, (aiwu) ggqVar41.cW.jg());
            case 862:
                return jpd.I((yoi) this.a.lF.jg());
            case 863:
                ggq ggqVar42 = this.a;
                return new icj((Context) ggqVar42.c.jg(), (hfc) ggqVar42.oL.jg());
            case 864:
                return new hfc((char[]) null);
            case 865:
                return new axnq();
            case 866:
                ggq ggqVar43 = this.a;
                return new gyh(ggqVar43.nI, (aiia) ggqVar43.dO.jg());
            case 867:
                return new gwn((ifh) this.a.oT.jg());
            case 868:
                ggq ggqVar44 = this.a;
                return new wgo((Context) ggqVar44.c.jg(), (tig) ggqVar44.D.jg());
            case 869:
                return new gwl(this.a.oX);
            case 870:
                ggq ggqVar45 = this.a;
                return new ihy(ggqVar45.oW, ggqVar45.nn, (aamp) ggqVar45.bx.jg(), (awnu) ggqVar45.dX.jg(), (awnu) ggqVar45.dU.jg(), (Executor) ggqVar45.w.jg());
            case 871:
                ggq ggqVar46 = this.a;
                return new aaua((Context) ggqVar46.c.jg(), (tul) ggqVar46.cI.jg());
            case 872:
                return new gwo((ipb) this.a.oZ.jg());
            case 873:
                ggq ggqVar47 = this.a;
                return new ipb((Context) ggqVar47.c.jg(), (ifh) ggqVar47.oT.jg(), avtx.b(ggqVar47.bx), avtx.b(ggqVar47.cI), (ifn) ggqVar47.oQ.jg(), avtx.b(ggqVar47.kC), avtx.b(ggqVar47.fs), avtx.b(ggqVar47.cN), avtx.b(ggqVar47.dX), (Executor) ggqVar47.Q.jg());
            case 874:
                return new gyl((whc) this.a.pf.jg(), 1);
            case 875:
                return new whc(this.a.pe);
            case 876:
                ggq ggqVar48 = this.a;
                return new wgz((ScheduledExecutorService) ggqVar48.r.jg(), (oog) ggqVar48.bb.jg(), (aamp) ggqVar48.bx.jg(), (aami) ggqVar48.bx.jg(), (xah) ggqVar48.pb.jg(), (xah) ggqVar48.pc.jg(), (el) ggqVar48.pd.jg());
            case 877:
                ggq ggqVar49 = this.a;
                return new xah((wxk) ggqVar49.lM.jg(), (acsr) ggqVar49.hG.jg(), ggqVar49.nz, null);
            case 878:
                ggq ggqVar50 = this.a;
                return new xah((wxk) ggqVar50.lM.jg(), (acsr) ggqVar50.hG.jg(), ggqVar50.nz);
            case 879:
                return new el((Context) this.a.c.jg());
            case 880:
                ggq ggqVar51 = this.a;
                return new ifz((Context) ggqVar51.c.jg(), avtx.b(ggqVar51.cZ), (awnu) ggqVar51.dU.jg(), avtx.b(ggqVar51.pB), avtx.b(ggqVar51.nx), (wiy) ggqVar51.lt.jg());
            case 881:
                ggq ggqVar52 = this.a;
                return new ihf(avtx.b(ggqVar52.lJ), ggqVar52.cc(), (hzu) ggqVar52.pi.jg(), avtx.b(ggqVar52.pv), (yoi) ggqVar52.lF.jg(), avtx.b(ggqVar52.nn), avtx.b(ggqVar52.oT), avtx.b(ggqVar52.pw), avtx.b(ggqVar52.mP), avtx.b(ggqVar52.nv), (Executor) ggqVar52.w.jg(), (Executor) ggqVar52.r.jg(), (ScheduledExecutorService) ggqVar52.r.jg(), avtx.b(ggqVar52.mT), (afty) ggqVar52.ce.jg(), ggqVar52.py, (ihg) ggqVar52.pz.jg(), avtx.b(ggqVar52.oL), avtx.b(ggqVar52.D), avtx.b(ggqVar52.pA), (wiy) ggqVar52.lt.jg(), (wiy) ggqVar52.df.jg());
            case 882:
                ggq ggqVar53 = this.a;
                return new hzu((acqg) ggqVar53.cZ.jg(), Optional.of((acqg) ggqVar53.of.jg()));
            case 883:
                ggq ggqVar54 = this.a;
                return new igs(avtx.b(ggqVar54.nn), avtx.b(ggqVar54.mP), avtx.b(ggqVar54.nw), (ifh) ggqVar54.oT.jg(), avtx.b(ggqVar54.lJ), avtx.b(ggqVar54.lF), (awmz) ggqVar54.f33pl.jg(), (Context) ggqVar54.c.jg(), (jtp) ggqVar54.nx.jg(), (wiy) ggqVar54.lt.jg(), avtx.b(ggqVar54.cL), (acqg) ggqVar54.cZ.jg(), (ScheduledExecutorService) ggqVar54.r.jg(), (hzy) ggqVar54.kK.jg(), avtx.b(ggqVar54.dX), avtx.b(ggqVar54.dU), (igv) ggqVar54.po.jg(), (hzy) ggqVar54.pq.jg(), (iee) ggqVar54.ps.jg(), (acyj) ggqVar54.pt.jg(), ((Integer) ggqVar54.pu.jg()).intValue(), (hse) ggqVar54.nl.jg(), (ixg) ggqVar54.nv.jg(), ggqVar54.jX, (aamp) ggqVar54.bx.jg(), (wiy) ggqVar54.dm.jg());
            case 884:
                ggq ggqVar55 = this.a;
                return ief.c((awmz) ggqVar55.pj.jg(), (awmz) ggqVar55.pk.jg());
            case 885:
                return ief.r((jxh) this.a.nq.jg());
            case 886:
                return ief.b((ifh) this.a.oT.jg());
            case 887:
                ggq ggqVar56 = this.a;
                return jpd.Y((Context) ggqVar56.c.jg(), (tgr) ggqVar56.bB.jg(), ggqVar56.pn, (aihz) ggqVar56.r.jg(), (wiy) ggqVar56.lt.jg());
            case 888:
                ggq ggqVar57 = this.a;
                return new aiwu(ggqVar57.u, ggqVar57.Q, ggqVar57.kK, ggqVar57.lL, ggqVar57.pm, (byte[]) null, (char[]) null);
            case 889:
                return new bgk((aamp) this.a.bx.jg(), (char[]) null);
            case 890:
                ggq ggqVar58 = this.a;
                return jpd.Z((Context) ggqVar58.c.jg(), (tgr) ggqVar58.bB.jg(), ggqVar58.pp);
            case 891:
                return new cj((axpa) this.a.pm);
            case 892:
                ggq ggqVar59 = this.a;
                return new iee((mif) ggqVar59.u.jg(), (aamp) ggqVar59.bx.jg(), (qvn) ggqVar59.pr.jg());
            case 893:
                ggq ggqVar60 = this.a;
                return ief.l((Context) ggqVar60.c.jg(), (tgr) ggqVar60.bB.jg());
            case ScrollToTopLinearLayoutManager.a /* 894 */:
                return abfa.s((cj) this.a.cY.jg());
            case 895:
                return 5000;
            case 896:
                ggq ggqVar61 = this.a;
                return new jtr((xgs) ggqVar61.mO.jg(), (xgt) ggqVar61.mz.jg(), (atd) ggqVar61.mP.jg(), (wiy) ggqVar61.lt.jg(), (byte[]) null);
            case 897:
                ggq ggqVar62 = this.a;
                return new igz(avtx.b(ggqVar62.px), (acqg) ggqVar62.cZ.jg(), (igs) ggqVar62.pv.jg(), Optional.of(avtx.b(ggqVar62.gm)), (aiwu) ggqVar62.kG.jg(), avtx.b(ggqVar62.au));
            case 898:
                return ief.v((cj) this.a.ns.jg());
            case 899:
                ggq ggqVar63 = this.a;
                return new ihg(avtx.b(ggqVar63.cZ), (mif) ggqVar63.u.jg(), (wiy) ggqVar63.lt.jg());
            default:
                throw new AssertionError(i);
        }
    }

    @Override // defpackage.avui
    public final Object b(int i) {
        Object imrVar;
        Object hiqVar;
        switch (i / 100) {
            case 0:
                return c(i);
            case 1:
                return d(i);
            case 2:
                return m(i);
            case 3:
                return n(i);
            case 4:
                return o(i);
            case 5:
                return p(i);
            case 6:
                return q(i);
            case 7:
                return r(i);
            case 8:
                return s(i);
            case 9:
                switch (i) {
                    case 900:
                        ggq ggqVar = this.a;
                        return new iht(avtx.b(ggqVar.cZ), (wni) ggqVar.fs.jg(), (aamp) ggqVar.bx.jg(), (aiew) ggqVar.cN.jg(), (achc) ggqVar.dn.jg(), (awnu) ggqVar.au.jg());
                    case 901:
                        return new axnt();
                    case 902:
                        ggq ggqVar2 = this.a;
                        return new afdh((ifh) ggqVar2.oT.jg(), ggqVar2.lJ, (jqm) ggqVar2.cH.jg(), (hfc) ggqVar2.pE.jg(), (yoi) ggqVar2.lF.jg(), (acqg) ggqVar2.cZ.jg(), (awnu) ggqVar2.dU.jg());
                    case 903:
                        return new hfc((jqm) this.a.cH.jg());
                    case 904:
                        ggq ggqVar3 = this.a;
                        avud avudVar = ggqVar3.lJ;
                        udr udrVar = (udr) ggqVar3.bw.jg();
                        return new iac(avudVar, udrVar, avtx.b(ggqVar3.pv), avtx.b(ggqVar3.pB), avtx.b(ggqVar3.nn), avtx.b(ggqVar3.cK));
                    case 905:
                        return new gzh();
                    case 906:
                        return new cj((byte[]) null, (short[]) null);
                    case 907:
                        ggq ggqVar4 = this.a;
                        return new hfb((Context) ggqVar4.c.jg(), (hfc) ggqVar4.oL.jg());
                    case 908:
                        return new axnq();
                    case 909:
                        return new zyb();
                    case 910:
                        ggq ggqVar5 = this.a;
                        return new wvn((xqr) ggqVar5.bt.jg(), avtx.b(ggqVar5.lF));
                    case 911:
                        ggq ggqVar6 = this.a;
                        return new ydk((Context) ggqVar6.c.jg(), (xxj) ggqVar6.dy.jg(), (wiy) ggqVar6.dx.jg(), (Executor) ggqVar6.r.jg(), avtx.b(ggqVar6.pT), (wiy) ggqVar6.dm.jg());
                    case 912:
                        imrVar = new imr(this.a.pS, (byte[]) null);
                        return imrVar;
                    case 913:
                        imrVar = Boolean.TRUE;
                        return imrVar;
                    case 914:
                        imrVar = new zyb();
                        return imrVar;
                    case 915:
                        imrVar = jpd.H((ifn) this.a.oQ.jg());
                        return imrVar;
                    case 916:
                        imrVar = new wvn();
                        return imrVar;
                    case 917:
                        ggq ggqVar7 = this.a;
                        imrVar = new aigv((Context) ggqVar7.c.jg(), (ucp) ggqVar7.db.jg());
                        return imrVar;
                    case 918:
                        imrVar = new ggk(this);
                        return imrVar;
                    case 919:
                        ggq ggqVar8 = this.a;
                        yie yieVar = (yie) ggqVar8.lU.jg();
                        return new yao(yieVar, (tnp) ggqVar8.qb.jg(), ggqVar8.dA, (aaua) ggqVar8.qd.jg(), (xxj) ggqVar8.dy.jg(), (wiy) ggqVar8.aX.jg());
                    case 920:
                        imrVar = zyb.cg((ixg) this.a.dw.jg());
                        return imrVar;
                    case 921:
                        ggq ggqVar9 = this.a;
                        imrVar = new aaua((bal) ggqVar9.qc.jg(), (axxi) ggqVar9.bG.jg());
                        return imrVar;
                    case 922:
                        ggq ggqVar10 = this.a;
                        imrVar = ggqVar10.gE().h(xjs.c());
                        return imrVar;
                    case 923:
                        imrVar = new ggl(this);
                        return imrVar;
                    case 924:
                        imrVar = new ggm(this);
                        return imrVar;
                    case 925:
                        ggq ggqVar11 = this.a;
                        xqr xqrVar = (xqr) ggqVar11.bt.jg();
                        return new yob(xqrVar, (tnm) ggqVar11.aY.jg(), ggqVar11.k(), ggqVar11.m(), ggqVar11.j(), (wyy) ggqVar11.B.jg(), (xys) ggqVar11.qk.jg());
                    case 926:
                        ggq ggqVar12 = this.a;
                        return new xys((Context) ggqVar12.c.jg(), (ksq) ggqVar12.qj.jg());
                    case 927:
                        return ief.h();
                    case 928:
                        return abfa.r((cj) this.a.cY.jg());
                    case 929:
                        ggq ggqVar13 = this.a;
                        return new ymm((mif) ggqVar13.u.jg(), (aagd) ggqVar13.qC.jg(), (Handler) ggqVar13.ds.jg(), (acqg) ggqVar13.lw.jg(), (xxj) ggqVar13.dy.jg(), (wiy) ggqVar13.dx.jg(), avtx.b(ggqVar13.pU));
                    case 930:
                        ggq ggqVar14 = this.a;
                        return new aagd(ggqVar14.mn, (dao) ggqVar14.mo.jg(), (yee) ggqVar14.qB.jg(), (tnm) ggqVar14.aY.jg(), (yad) ggqVar14.lO.jg(), (tig) ggqVar14.D.jg(), (Executor) ggqVar14.w.jg(), (aihz) ggqVar14.r.jg(), (yml) ggqVar14.mm.jg(), (xxj) ggqVar14.dy.jg(), (yek) ggqVar14.qv.jg(), (awmz) ggqVar14.hz.jg(), (awnu) ggqVar14.dU.jg(), (ynv) ggqVar14.mb.jg(), (wiy) ggqVar14.dx.jg());
                    case 931:
                        ggq ggqVar15 = this.a;
                        avrw b = avtx.b(ggqVar15.mn);
                        tig tigVar = (tig) ggqVar15.D.jg();
                        avrw b2 = avtx.b(ggqVar15.lF);
                        avrw b3 = avtx.b(ggqVar15.mo);
                        avrw b4 = avtx.b(ggqVar15.iB);
                        avrw b5 = avtx.b(ggqVar15.qt);
                        avrw b6 = avtx.b(ggqVar15.mm);
                        avrw b7 = avtx.b(ggqVar15.qu);
                        avrw b8 = avtx.b(ggqVar15.qA);
                        avrw b9 = avtx.b(ggqVar15.qv);
                        avrw b10 = avtx.b(ggqVar15.pQ);
                        avrw b11 = avtx.b(ggqVar15.pO);
                        avrw b12 = avtx.b(ggqVar15.dB);
                        avrw b13 = avtx.b(ggqVar15.mu);
                        avrw b14 = avtx.b(ggqVar15.lp);
                        ydk ydkVar = (ydk) ggqVar15.pU.jg();
                        xxj xxjVar = (xxj) ggqVar15.dy.jg();
                        wiy wiyVar = (wiy) ggqVar15.dx.jg();
                        return new yee(b, tigVar, b2, b3, b4, b5, b6, b7, b8, b9, b10, b11, b12, b13, b14, ydkVar, xxjVar, wiyVar, (awnu) ggqVar15.dU.jg());
                    case 932:
                        ggq ggqVar16 = this.a;
                        return new aczi((Context) ggqVar16.c.jg(), (Handler) ggqVar16.ds.jg(), ggqVar16.qn, (acyj) ggqVar16.pt.jg(), ggqVar16.qq, ggqVar16.qs, ggqVar16.aT(), ggqVar16.hx(), (achc) ggqVar16.dn.jg(), (tyz) ggqVar16.i.jg(), (Executor) ggqVar16.r.jg());
                    case 933:
                        return abfa.u((cj) this.a.cY.jg());
                    case 934:
                        ggq ggqVar17 = this.a;
                        return aboy.N((Context) ggqVar17.c.jg(), (aboy) ggqVar17.qp.jg(), (wiy) ggqVar17.de.jg());
                    case 935:
                        return new hhp();
                    case 936:
                        ggq ggqVar18 = this.a;
                        return jpd.ak((Context) ggqVar18.c.jg(), (Intent) ggqVar18.qr.jg());
                    case 937:
                        return hkp.b((Context) this.a.c.jg());
                    case 938:
                        ggq ggqVar19 = this.a;
                        return new yeb((acsr) ggqVar19.mr.jg(), (xqr) ggqVar19.bt.jg(), (tnm) ggqVar19.aY.jg(), (tig) ggqVar19.D.jg());
                    case 939:
                        ggq ggqVar20 = this.a;
                        return new yde((wiy) ggqVar20.dx.jg(), (xxj) ggqVar20.dy.jg(), (ydk) ggqVar20.pU.jg(), avtx.b(ggqVar20.mn), avtx.b(ggqVar20.mo), avtx.b(ggqVar20.qz), (awnu) ggqVar20.dU.jg());
                    case 940:
                        ggq ggqVar21 = this.a;
                        return new ydj((Context) ggqVar21.c.jg(), (Executor) ggqVar21.w.jg(), (aihz) ggqVar21.r.jg(), ggqVar21.cY(), ggqVar21.mm, ggqVar21.lF, (hiq) ggqVar21.qy.jg(), (xxj) ggqVar21.dy.jg());
                    case 941:
                        imrVar = new hiq(this);
                        return imrVar;
                    case 942:
                        ggq ggqVar22 = this.a;
                        imrVar = new yem((axpa) ggqVar22.pQ, avtx.b(ggqVar22.lF), avtx.b(ggqVar22.qv));
                        return imrVar;
                    case 943:
                        ggq ggqVar23 = this.a;
                        ggqVar23.cT();
                        imrVar = new yek(ggqVar23.mn, (acsr) ggqVar23.mr.jg(), (oog) ggqVar23.lY.jg(), (Executor) ggqVar23.r.jg());
                        return imrVar;
                    case 944:
                        ggq ggqVar24 = this.a;
                        imrVar = new ylg((Context) ggqVar24.c.jg(), ggqVar24.lF, ggqVar24.ao());
                        return imrVar;
                    case 945:
                        ggq ggqVar25 = this.a;
                        return new yog((mif) ggqVar25.u.jg(), avtx.b(ggqVar25.mk), avtx.b(ggqVar25.ql), avtx.b(ggqVar25.qD), (xxj) ggqVar25.dy.jg());
                    case 946:
                        ggq ggqVar26 = this.a;
                        return zyb.bR((udr) ggqVar26.bw.jg(), (xxj) ggqVar26.dy.jg(), Optional.empty());
                    case 947:
                        ggq ggqVar27 = this.a;
                        return new yhy((tig) ggqVar27.D.jg(), ggqVar27.qK, ggqVar27.qz, ggqVar27.qx, ggqVar27.qB, ggqVar27.qT, ggqVar27.qU, ggqVar27.qV, ggqVar27.qW);
                    case 948:
                        ggq ggqVar28 = this.a;
                        return xjs.e((yjv) ggqVar28.qJ.jg(), (xzb) ggqVar28.dB.jg());
                    case 949:
                        ggq ggqVar29 = this.a;
                        return new yiq((tig) ggqVar29.D.jg(), (acqg) ggqVar29.lw.jg(), avtx.b(ggqVar29.jL), avtx.b(ggqVar29.mJ), (xzb) ggqVar29.dB.jg(), (xxj) ggqVar29.dy.jg(), (yoi) ggqVar29.lF.jg(), (wiy) ggqVar29.dx.jg(), ggqVar29.qH);
                    case 950:
                        ggq ggqVar30 = this.a;
                        return new yjj((aiwu) ggqVar30.mS.jg(), (aaua) ggqVar30.qG.jg(), ggqVar30.jL, (wiy) ggqVar30.dx.jg());
                    case 951:
                        return new aaua(this.a.dg);
                    case 952:
                        ggq ggqVar31 = this.a;
                        return new yjv((tig) ggqVar31.D.jg(), (acqg) ggqVar31.lw.jg(), avtx.b(ggqVar31.jL), avtx.b(ggqVar31.mJ), (xzb) ggqVar31.dB.jg(), (wiy) ggqVar31.dx.jg(), (yoi) ggqVar31.lF.jg());
                    case 953:
                        ggq ggqVar32 = this.a;
                        return zyb.cb(ggqVar32.qO, ggqVar32.qS, Optional.empty(), (wir) ggqVar32.ao.jg());
                    case 954:
                        ggq ggqVar33 = this.a;
                        tig tigVar2 = (tig) ggqVar33.D.jg();
                        mif mifVar = (mif) ggqVar33.u.jg();
                        avud avudVar2 = ggqVar33.br;
                        avud avudVar3 = ggqVar33.qL;
                        return new xwl(tigVar2, mifVar, avudVar2, avudVar3, ggqVar33.qM, ggqVar33.aY, ggqVar33.bs, ggqVar33.gg, (wjo) ggqVar33.aq.jg(), (tyz) ggqVar33.i.jg(), ggqVar33.qN, (Executor) ggqVar33.w.jg());
                    case 955:
                        return prk.t((Context) this.a.c.jg(), ahgb.b());
                    case 956:
                        return prk.r((Context) this.a.c.jg(), ahgb.b());
                    case 957:
                        ggq ggqVar34 = this.a;
                        return new xwe(ggqVar34.qP, ggqVar34.aY, ggqVar34.ja, ggqVar34.qQ, (aamp) ggqVar34.bx.jg(), ggqVar34.aq, ggqVar34.qR, (tyz) ggqVar34.i.jg(), (wiy) ggqVar34.aX.jg());
                    case 958:
                        ggq ggqVar35 = this.a;
                        return yid.k((tyz) ggqVar35.i.jg(), avtx.b(ggqVar35.by), avtx.b(ggqVar35.jF));
                    case 959:
                        ggq ggqVar36 = this.a;
                        wir wirVar = (wir) ggqVar36.ao.jg();
                        wjo wjoVar = (wjo) ggqVar36.aq.jg();
                        ggq.fO();
                        return new wiy(wirVar, wjoVar, "HomeClient");
                    case 960:
                        return new aefv((axpa) this.a.qN);
                    case 961:
                        ggq ggqVar37 = this.a;
                        return new ygr((Context) ggqVar37.c.jg(), ggqVar37.lF);
                    case 962:
                        ggq ggqVar38 = this.a;
                        return new yav((yoi) ggqVar38.lF.jg(), (mif) ggqVar38.u.jg(), (aftk) ggqVar38.mu.jg(), (tnm) ggqVar38.aY.jg(), (yee) ggqVar38.qB.jg(), (xzb) ggqVar38.dB.jg());
                    case 963:
                        return new tir((tig) this.a.D.jg(), (int[]) null);
                    case 964:
                        ggq ggqVar39 = this.a;
                        return ahnz.s((wyb) ggqVar39.rd.jg(), ggqVar39.ah(), (wyb) ggqVar39.rh.jg(), (wyb) ggqVar39.rk.jg());
                    case 965:
                        return wgj.v((aeei) this.a.ap.jg());
                    case 966:
                        ggq ggqVar40 = this.a;
                        return new wyu(ggqVar40.af(), (aiew) ggqVar40.cN.jg());
                    case 967:
                        return new gpi((tva) this.a.re.jg());
                    case 968:
                        ggq ggqVar41 = this.a;
                        return wgj.f((File) ggqVar41.aT.jg(), (wgl) ggqVar41.gR.jg(), (Executor) ggqVar41.q.jg(), (wiy) ggqVar41.aH.jg(), (tyz) ggqVar41.i.jg());
                    case 969:
                        return new wwu((tva) this.a.hO.jg());
                    case 970:
                        ggq ggqVar42 = this.a;
                        return new hem((tig) ggqVar42.D.jg(), (tir) ggqVar42.ri.jg(), (tir) ggqVar42.rj.jg());
                    case 971:
                        return new tir((tig) this.a.D.jg(), (byte[]) null);
                    case 972:
                        return new tir((tig) this.a.D.jg());
                    case 973:
                        ggq ggqVar43 = this.a;
                        Optional empty = Optional.empty();
                        zyb hG = ggqVar43.hG();
                        empty.isPresent();
                        return hG;
                    case 974:
                        return new wvn((mif) this.a.u.jg(), (byte[]) null);
                    case 975:
                        ggq ggqVar44 = this.a;
                        return wlr.s(ggqVar44.rs.jg(), ggqVar44.ru.jg(), (wop) ggqVar44.rv.jg());
                    case 976:
                        ggq ggqVar45 = this.a;
                        ggqVar45.fD();
                        return new xho((abzw) ggqVar45.bN.jg(), ggqVar45.rr, ggqVar45.bb, (Executor) ggqVar45.r.jg());
                    case 977:
                        ggq ggqVar46 = this.a;
                        return new afot((wxk) ggqVar46.lM.jg(), (acsr) ggqVar46.hG.jg(), (toc) ggqVar46.rq.jg(), (wvu) ggqVar46.mN.jg());
                    case 978:
                        ggq ggqVar47 = this.a;
                        return vkl.i((wgl) ggqVar47.gR.jg(), ggqVar47.by, ggqVar47.ny, ggqVar47.rp, (tyz) ggqVar47.i.jg());
                    case 979:
                        ggq ggqVar48 = this.a;
                        return vkl.j((wgl) ggqVar48.gR.jg(), ggqVar48.bH, ggqVar48.nz);
                    case 980:
                        ggq ggqVar49 = this.a;
                        ggqVar49.fD();
                        return new xhp((abzw) ggqVar49.bN.jg(), ggqVar49.rr, ggqVar49.bb, (whs) ggqVar49.rt.jg(), (Executor) ggqVar49.r.jg());
                    case 981:
                        imrVar = new whs();
                        return imrVar;
                    case 982:
                        imrVar = new wop();
                        return imrVar;
                    case 983:
                        ggq ggqVar50 = this.a;
                        imrVar = new wyy((Context) ggqVar50.c.jg(), (tul) ggqVar50.cI.jg(), (wiy) ggqVar50.cd.jg());
                        return imrVar;
                    case 984:
                        ggq ggqVar51 = this.a;
                        imrVar = wlr.g((tyz) ggqVar51.i.jg(), ggqVar51.ry, ggqVar51.rz);
                        return imrVar;
                    case 985:
                        imrVar = new wvz((mif) this.a.u.jg());
                        return imrVar;
                    case 986:
                        ggq ggqVar52 = this.a;
                        imrVar = new wxv((mif) ggqVar52.u.jg(), ggqVar52.hs(), ggqVar52.eh);
                        return imrVar;
                    case 987:
                        imrVar = new afvb(null);
                        return imrVar;
                    case 988:
                        imrVar = new whs((wzb) this.a.bO.jg());
                        return imrVar;
                    case 989:
                        ggq ggqVar53 = this.a;
                        imrVar = new acsr(ggqVar53.rD, (agyd) ggqVar53.fn.jg(), (axxi) ggqVar53.ba.jg());
                        return imrVar;
                    case 990:
                        imrVar = new hiq(this);
                        return imrVar;
                    case 991:
                        imrVar = new aaqi((SecureRandom) this.a.aJ.jg());
                        return imrVar;
                    case 992:
                        ggq ggqVar54 = this.a;
                        return new aglb((whs) ggqVar54.kF.jg(), ggqVar54.ag(), ggqVar54.ro, ggqVar54.rA, ggqVar54.rx, ggqVar54.rC, (mif) ggqVar54.u.jg(), (wiy) ggqVar54.aX.jg());
                    case 993:
                        ggq ggqVar55 = this.a;
                        return new xsp(ggqVar55.bV, ggqVar55.rm, ggqVar55.aq, ggqVar55.ao, ggqVar55.i, ggqVar55.ro, ggqVar55.rw, ggqVar55.rx, ggqVar55.rA, ggqVar55.aH, ggqVar55.aX, ggqVar55.rB, ggqVar55.rC, ggqVar55.rE, null);
                    case 994:
                        hiqVar = new hiq(this);
                        return hiqVar;
                    case 995:
                        hiqVar = zyb.cd((SharedPreferences) this.a.E.jg());
                        return hiqVar;
                    case 996:
                        ggq ggqVar56 = this.a;
                        hiqVar = new xrc(ggqVar56.rM, ggqVar56.aF, (ScheduledExecutorService) ggqVar56.r.jg());
                        return hiqVar;
                    case 997:
                        hiqVar = new aalp((aaie) this.a.aF.jg());
                        return hiqVar;
                    case 998:
                        ggq ggqVar57 = this.a;
                        avud avudVar4 = ggqVar57.rL;
                        avud avudVar5 = ggqVar57.rK;
                        avud avudVar6 = ggqVar57.rP;
                        aamp aampVar = (aamp) ggqVar57.bx.jg();
                        avud avudVar7 = ggqVar57.bN;
                        avud avudVar8 = ggqVar57.aF;
                        avud avudVar9 = ggqVar57.bC;
                        avud avudVar10 = ggqVar57.bw;
                        Executor executor = (Executor) ggqVar57.w.jg();
                        return new xqx(avudVar4, avudVar5, avudVar6, ggqVar57.ch, aampVar, avudVar7, avudVar8, ggqVar57.cf, ggqVar57.cv, avudVar9, avudVar10, executor);
                    case 999:
                        ggq ggqVar58 = this.a;
                        return new xqs((wjo) ggqVar58.aq.jg(), (aaie) ggqVar58.aF.jg(), (wiy) ggqVar58.dh.jg(), (mif) ggqVar58.u.jg());
                    default:
                        throw new AssertionError(i);
                }
            case 10:
                return e(i);
            case 11:
                return f(i);
            case 12:
                return g(i);
            case 13:
                return h(i);
            case 14:
                return i(i);
            case 15:
                return j(i);
            case 16:
                return k(i);
            default:
                return l(i);
        }
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        return b(this.b);
    }
}
