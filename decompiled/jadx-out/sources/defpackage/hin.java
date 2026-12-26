package defpackage;

import android.app.KeyguardManager;
import android.app.UiModeManager;
import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;
import android.os.Bundle;
import android.os.Handler;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hin {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController");
    private final avrw A;
    private final Optional B;
    private final Optional C;
    private final acqg D;
    private final xuz E;
    private final avrw F;
    private final avrw G;
    private final avrw H;
    private final int I;
    private final ipk J;
    private final Executor K;
    private final wiy L;
    private final wiy M;
    private final wiy N;
    private final hiq O;
    private final hzy P;
    public final Context b;
    public final avrw c;
    public final avrw d;
    public final axpa e;
    public final axpa f;
    public final axpa g;
    public final hzu h;
    public final axpa i;
    public final axpa j;
    public final hhn k;
    public final aamp l;
    public final avrw m;
    public final acyj n;
    public final Executor o;
    public final Handler p;
    public final awnu q;
    public final AudioManager r;
    public absl s;
    public final iac t;
    public final tnm u;
    public final wiy v;
    public final ybr w;
    public final jtr x;
    public final cj y;
    private final achm z;

    public hin(Context context, avrw avrwVar, achm achmVar, avrw avrwVar2, axpa axpaVar, axpa axpaVar2, acqg acqgVar, avrw avrwVar3, Optional optional, Optional optional2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, jtr jtrVar, iac iacVar, xuz xuzVar, ybr ybrVar, hhn hhnVar, tnm tnmVar, cj cjVar, hzy hzyVar, aamp aampVar, hzu hzuVar, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, int i, ipk ipkVar, acyj acyjVar, tig tigVar, Handler handler, Executor executor, awnu awnuVar, Executor executor2, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, wiy wiyVar4) {
        hiq hiqVar = new hiq(this);
        this.O = hiqVar;
        this.b = context;
        this.c = avrwVar;
        this.z = achmVar;
        this.d = avrwVar2;
        this.e = axpaVar;
        this.f = axpaVar2;
        this.A = avrwVar3;
        this.g = axpaVar3;
        this.i = axpaVar4;
        this.j = axpaVar5;
        this.x = jtrVar;
        this.t = iacVar;
        this.E = xuzVar;
        this.w = ybrVar;
        this.k = hhnVar;
        this.u = tnmVar;
        this.y = cjVar;
        this.P = hzyVar;
        this.l = aampVar;
        this.h = hzuVar;
        this.F = avrwVar4;
        this.G = avrwVar5;
        this.m = avrwVar6;
        this.H = avrwVar7;
        this.I = i;
        this.n = acyjVar;
        this.C = optional;
        this.B = optional2;
        this.D = acqgVar;
        this.J = ipkVar;
        this.o = executor;
        this.q = awnuVar;
        this.p = handler;
        this.K = executor2;
        this.L = wiyVar;
        this.M = wiyVar2;
        this.N = wiyVar3;
        this.v = wiyVar4;
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        audioManager.getClass();
        this.r = audioManager;
        int i2 = 10;
        ((awmz) acqgVar.ao().t).L(((hin) hiqVar.a).q).an(new hhs(hiqVar, 4), new gde(i2));
        acqgVar.R().L(((hin) hiqVar.a).q).an(new hhs(hiqVar, 5), new gde(i2));
        ((ihf) avrwVar4.jg()).a().x(new hij(0)).L(awnuVar).an(new hhs(this, 3), new gde(9));
        tigVar.f(this);
        if (uhd.g(context)) {
            ((acyh) avrwVar2.jg()).h = new acza() { // from class: hii
                @Override // defpackage.acza
                public final void a() {
                    ((acqd) hin.this.e.jg()).av(false, 32);
                }
            };
            if (wiyVar.l(66, 45388989L, false)) {
                ((acyh) avrwVar2.jg()).i = new aczb() { // from class: hik
                    @Override // defpackage.aczb
                    public final void a() {
                        hin hinVar = hin.this;
                        absl abslVar = hinVar.s;
                        if (abslVar != null && abslVar.a == 7 && !hinVar.n.B()) {
                            axpa axpaVar6 = hinVar.g;
                            if (!((acdy) axpaVar6.jg()).o(0).isEmpty()) {
                                ahuz ahuzVar = ahvq.a;
                                achx n = ((ibw) ((acdy) axpaVar6.jg()).o(0).get(0)).n();
                                if (n != null) {
                                    ajkr builder = n.a.toBuilder();
                                    builder.copyOnWrite();
                                    jxs jxsVar = (jxs) builder.instance;
                                    jxsVar.b |= SemanticState.Hidden;
                                    jxsVar.m = true;
                                    n.a = (jxs) builder.build();
                                    ((acpv) hinVar.f.jg()).f(n);
                                    return;
                                }
                                return;
                            }
                        }
                        ((acqd) hinVar.e.jg()).B();
                    }
                };
            }
        }
    }

    public static void k(axou axouVar, Throwable th) {
        aamd.a(aamb.b, aama.n, "MBS onPlayFromSearch SearchOfflineMediaItems failed: ".concat(String.valueOf(th != null ? th.getMessage() : "null exception")));
        ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "MediaSessionPlayerCtlr")).j(th)).k("com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController", "handleOfflineSearchError", (char) 611, "MusicMediaSessionPlayerController.java")).t("MBS onPlayFromSearch SearchOfflineMediaItems failed");
        axouVar.lr(hhv.b);
    }

    public static void l(axou axouVar, Throwable th) {
        aamd.a(aamb.b, aama.n, "MBS onPlayFromSearch SearchMediaItems failed: ".concat(String.valueOf(th != null ? th.getMessage() : "null exception")));
        ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "MediaSessionPlayerCtlr")).j(th)).k("com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController", "handleOnlineSearchError", (char) 553, "MusicMediaSessionPlayerController.java")).t("MBS onPlayFromSearch SearchMediaItems failed");
        axouVar.lr(hhv.b);
    }

    private final ihd t() {
        try {
            return ((ajpu) ((tyf) this.G.jg()).a().get(3000L, TimeUnit.MILLISECONDS)).d ? ihd.b : ihd.a;
        } catch (InterruptedException | ExecutionException | TimeoutException unused) {
            return ihd.b;
        }
    }

    private final aoeu u(ihd ihdVar) {
        ahuz ahuzVar = ahvq.a;
        n();
        if (!((ihf) this.F.jg()).h(ihdVar, false)) {
            m();
        }
        return hhv.a;
    }

    private final void v() {
        avrw avrwVar = this.A;
        if (avrwVar.jg() instanceof hzm) {
            hzm hzmVar = (hzm) avrwVar.jg();
            hzmVar.e.c();
            ((afuc) hzmVar.b.jg()).d();
            ((ijl) hzmVar.c.jg()).c = false;
        }
        ((acqd) this.e.jg()).r();
    }

    private final void w() {
        xuz xuzVar = this.E;
        if (xuzVar.r(81)) {
            xuzVar.u(thg.bs.hN, 81);
            xuzVar.q(81);
        }
    }

    private final void x() {
        w();
        this.t.a();
        this.n.E(jxr.AUDIO_ROUTE_ALARM);
    }

    private static boolean y(achx achxVar) {
        alac alacVar = achxVar.b;
        return alacVar != null && alacVar.c(asoz.a);
    }

    final aoeu a() {
        if (q()) {
            return hhv.a;
        }
        adas i = ((acqd) this.e.jg()).i();
        if (i == null) {
            return hhv.a;
        }
        wvb c = i.c();
        if (c == null) {
            return hhv.a;
        }
        amzk t = c.t();
        return t == null ? hhv.a : abay.l(t) ? hhv.a : hhv.d;
    }

    public final aoeu b() {
        if (r()) {
            return hhv.e;
        }
        acyj acyjVar = this.n;
        if (!acyjVar.A()) {
            return hhv.e;
        }
        ((acyh) this.d.jg()).g(true != acyjVar.D() ? 10000L : 30000L);
        return hhv.a;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [avrw, java.lang.Object] */
    final aoeu c() {
        if (!this.h.b()) {
            ((acyh) this.d.jg()).c();
            return hhv.a;
        }
        if (r()) {
            Optional optional = this.B;
            gwc gwcVar = new gwc(this, 5);
            optional.isPresent();
            Object obj = gwcVar.a;
            ?? r0 = optional.get();
            if (((hin) obj).s()) {
                ((acyh) r0.jg()).c();
            } else {
                ((acyh) r0.jg()).d();
            }
        } else {
            ((acyh) this.d.jg()).c();
            this.J.c = false;
        }
        return hhv.a;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [avrw, java.lang.Object] */
    final aoeu d() {
        if (this.r.getMode() == 2) {
            return hhv.e;
        }
        hzu hzuVar = this.h;
        if (!hzuVar.a()) {
            return u(t());
        }
        aoeu a2 = a();
        if (a2.c) {
            return a2;
        }
        if (!hzuVar.b()) {
            ((acyh) this.d.jg()).d();
            return hhv.a;
        }
        if (r()) {
            Optional optional = this.B;
            gwc gwcVar = new gwc(this, 6);
            optional.isPresent();
            Object obj = gwcVar.a;
            ?? r0 = optional.get();
            if (((hin) obj).s()) {
                ((acyh) r0.jg()).c();
            } else {
                ((acyh) r0.jg()).d();
            }
        } else {
            ((acyh) this.d.jg()).d();
            this.J.c = false;
        }
        return hhv.a;
    }

    public final aoeu e() {
        if (r()) {
            return hhv.e;
        }
        if (!this.n.A()) {
            return hhv.e;
        }
        ((acyh) this.d.jg()).g(-10000L);
        return hhv.a;
    }

    public final aoeu f() {
        if (this.r.getMode() == 2) {
            return hhv.e;
        }
        if (!this.h.a()) {
            return u(ihd.c);
        }
        if (r()) {
            return hhv.e;
        }
        if (((acdy) this.g.jg()).d.isEmpty()) {
            return hhv.e;
        }
        if (!((acpv) this.f.jg()).l(acok.a)) {
            return hhv.f;
        }
        aoeu a2 = a();
        if (a2.c) {
            return a2;
        }
        ((acyh) this.d.jg()).j();
        return hhv.a;
    }

    public final aoeu g() {
        if (this.r.getMode() == 2) {
            return hhv.e;
        }
        if (!this.h.a()) {
            return u(ihd.d);
        }
        if (r()) {
            return hhv.e;
        }
        if (!this.n.C()) {
            return hhv.e;
        }
        aoeu a2 = a();
        if (a2.c) {
            return a2;
        }
        ((acyh) this.d.jg()).k();
        return hhv.a;
    }

    /* JADX WARN: Type inference failed for: r3v32, types: [acqg, java.lang.Object] */
    public final aoeu h(alac alacVar, Bundle bundle) {
        achx e;
        KeyguardManager keyguardManager;
        if (alacVar == null || !hgb.Q(alacVar)) {
            return hhv.b;
        }
        if (!alacVar.c(ixf.a) && !this.l.u()) {
            return hhv.c;
        }
        n();
        if (this.h.b()) {
            if (r() && s()) {
                Optional optional = this.C;
                optional.isPresent();
                optional.get().p().au(false, 19);
            }
            this.J.c = false;
        }
        axpa axpaVar = this.i;
        yoh yohVar = ((yoi) axpaVar.jg()).e;
        alac I = hgb.I(alacVar, yohVar);
        achw achwVar = new achw();
        achwVar.a = I;
        iac iacVar = this.t;
        acia a2 = acib.a();
        if (bundle != null && bundle.getInt("android.media.session.extra.LEGACY_STREAM_TYPE", 0) == 4) {
            if (yohVar != null) {
                yohVar.L();
            }
            jxr jxrVar = jxr.AUDIO_ROUTE_ALARM;
            a2.c(jxrVar);
            achwVar.n = jxrVar;
        } else if (iacVar.b) {
            iacVar.b();
        }
        achwVar.f(bundle.getBoolean("EXTRA_START_PAUSED", false));
        achx a3 = achwVar.a();
        acib a4 = a2.a();
        jxr e2 = this.N.l(447, 45844977L, false) ? a4.o : a3.e();
        if (q() || p()) {
            acok acokVar = new acok(acoj.JUMP, a3, a4, null);
            axpa axpaVar2 = this.e;
            acqd acqdVar = (acqd) axpaVar2.jg();
            boolean T = acqdVar.T(a3);
            if (T && this.M.m(50, 45896148L) && (e = acqdVar.e()) != null && y(a3) && y(e)) {
                T = a3.r().equals(e.r());
            }
            if (T && e2 != jxr.AUDIO_ROUTE_ALARM && !((acdy) this.g.jg()).d.isEmpty()) {
                if (!a3.Q()) {
                    ((acqd) axpaVar2.jg()).B();
                }
                return hhv.a;
            }
            axpa axpaVar3 = this.f;
            if (((acpv) axpaVar3.jg()).l(acokVar)) {
                yoh yohVar2 = ((yoi) axpaVar.jg()).e;
                if (yohVar2 != null && yohVar2.B().equals(a3.u())) {
                    ((ifn) this.m.jg()).i(a3);
                    return hhv.a;
                }
                ((acpv) axpaVar3.jg()).h(acokVar);
            } else {
                boolean p = p();
                if (this.L.l(209, 45776742L, false)) {
                    if (e2 == jxr.AUDIO_ROUTE_ALARM) {
                        x();
                    }
                    if (yohVar == null) {
                        j();
                    }
                } else {
                    if (yohVar == null) {
                        j();
                    }
                    if (e2 == jxr.AUDIO_ROUTE_ALARM) {
                        w();
                        iacVar.a();
                    }
                }
                if (((yoi) axpaVar.jg()).e != null) {
                    ((ifn) this.m.jg()).i(a3);
                    return hhv.a;
                }
                ((acpv) axpaVar3.jg()).g(a3, a4);
                if (p) {
                    ((acqd) axpaVar2.jg()).am();
                }
            }
        } else if (bundle.getBoolean("skip_entitlement_check", false) || this.x.C() || hgb.J(I) == apeq.MUSIC_VIDEO_TYPE_PODCAST_EPISODE || I.c(asoz.a)) {
            if (this.L.l(209, 45776742L, false)) {
                if (e2 == jxr.AUDIO_ROUTE_ALARM) {
                    x();
                }
                j();
            } else {
                j();
                if (e2 == jxr.AUDIO_ROUTE_ALARM) {
                    w();
                    iacVar.a();
                }
            }
            ((acpv) this.f.jg()).g(a3, a4);
            ((acqd) this.e.jg()).am();
        } else {
            Context context = this.b;
            UiModeManager uiModeManager = (UiModeManager) context.getSystemService("uimode");
            if ((uiModeManager != null && uiModeManager.getCurrentModeType() == 3) || ((keyguardManager = (KeyguardManager) context.getSystemService("keyguard")) != null && keyguardManager.inKeyguardRestrictedInputMode())) {
                return hhv.d;
            }
            if (e2 == jxr.AUDIO_ROUTE_ALARM) {
                return hhv.d;
            }
            if (uhd.g(context) || uhd.d(context)) {
                return hhv.d;
            }
            Bundle bundle2 = new Bundle();
            ahxw.aT(bundle2, "command_bundle_key", I);
            agza.m(context, new Intent().setClassName(context, "com.google.android.apps.youtube.music.activities.InternalMusicActivity").setFlags(335544320).setAction("com.google.android.youtube.music.action.play").addCategory("android.intent.category.LAUNCHER").putExtra("intent_extra_command_bundle", bundle2));
        }
        if (this.r.getMode() == 2) {
            int i = 6;
            ((awmz) this.D.ao().t).x(new gju(i)).av().E(new hia(this, i), new gde(9));
        }
        return hhv.a;
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        v();
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [acqg, java.lang.Object] */
    final aoeu i() {
        if (r()) {
            Optional optional = this.C;
            optional.isPresent();
            optional.get().p().av(false, 33);
        } else {
            ((acqd) this.e.jg()).av(false, 33);
        }
        iac iacVar = this.t;
        if (iacVar.b) {
            iacVar.b();
        }
        return hhv.a;
    }

    public final void j() {
        axpa axpaVar = this.g;
        if (axpaVar.jg() != null) {
            acea aceaVar = ((acdy) axpaVar.jg()).d;
            if (((acdy) axpaVar.jg()).d.isEmpty()) {
                return;
            }
            ((acdy) axpaVar.jg()).r();
        }
    }

    public final void m() {
        if (this.h.a()) {
            return;
        }
        ahuz ahuzVar = ahvq.a;
        v();
    }

    public final void n() {
        if (this.v.k(45880840L, false)) {
            acyh acyhVar = (acyh) this.d.jg();
            int i = this.I;
            acyhVar.j = i;
            acys acysVar = (acys) this.A.jg();
            acysVar.g(i);
            if (acysVar instanceof hzm) {
                ((hzm) acysVar).a();
            }
            ((aczi) this.H.jg()).k();
        }
    }

    public final void o(axou axouVar, alac alacVar, Bundle bundle) {
        ListenableFuture y;
        if (alacVar == null || !alacVar.c(apmq.a)) {
            y = aiql.y(alacVar);
        } else {
            apmp apmpVar = (apmp) alacVar.b(apmq.a);
            apmo apmoVar = apmpVar.h;
            if (apmoVar == null) {
                apmoVar = apmo.a;
            }
            y = !apmoVar.g ? aiql.y(alacVar) : ahxw.ch(this.P.h(apmpVar.c), new gps(alacVar, apmpVar, 4), this.K);
        }
        tgo.j(y, this.o, new hgw(this, axouVar, alacVar, bundle, 4), new gqm(this, axouVar, bundle, 13), null);
    }

    public final boolean p() {
        return this.z.i;
    }

    final boolean q() {
        achm achmVar = this.z;
        return achmVar.d != null || achmVar.k || r();
    }

    public final boolean r() {
        return this.J.b;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [acqg, java.lang.Object] */
    public final boolean s() {
        Optional optional = this.C;
        optional.isPresent();
        return optional.get().p().Y();
    }
}
