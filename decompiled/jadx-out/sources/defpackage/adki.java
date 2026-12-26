package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import j$.util.Optional;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adki {
    public Optional a = Optional.empty();
    public final /* synthetic */ adkj b;

    public adki(adkj adkjVar) {
        this.b = adkjVar;
    }

    public final void a(absl abslVar) {
        alac alacVar;
        alac alacVar2;
        this.a = Optional.empty();
        adkj adkjVar = this.b;
        Optional ofNullable = Optional.ofNullable(adkjVar.E());
        actw actwVar = new actw(abslVar, 18);
        if (true == ofNullable.isPresent()) {
            ((adnx) ofNullable.get()).R((absl) actwVar.a);
        }
        int i = abslVar.a;
        if (i == 5) {
            adkjVar.p();
            return;
        }
        if (i != 7) {
            if (i == 8) {
                adkjVar.Z(true);
                return;
            }
            return;
        }
        if (adkjVar.bH.isEmpty()) {
            if (adkjVar.bZ.isPresent()) {
                if (((String) ((rrt) adkjVar.bZ.get()).a).equals(abslVar.b)) {
                    adkjVar.bZ = Optional.empty();
                    adkjVar.cp.e(new adnb(2, false));
                    return;
                }
            }
            this.a = Optional.of(abslVar);
            return;
        }
        aqja H = adkjVar.H((amub) adkjVar.bH.get(), adkjVar.bW);
        if (H == aqja.REEL_LOOP_BEHAVIOR_SINGLE_PLAY && (alacVar2 = adkjVar.bW) != null) {
            aqkv aqkvVar = (aqkv) alacVar2.b(aqkv.b);
            if ((aqkvVar.d & 131072) != 0) {
                alac alacVar3 = aqkvVar.V;
                if (alacVar3 == null) {
                    alacVar3 = alac.a;
                }
                adkjVar.U.a(alacVar3);
                return;
            }
            return;
        }
        if (H == aqja.REEL_LOOP_BEHAVIOR_AUTO_ADVANCE) {
            if (adkjVar.aF.l() && ((adlw) adkjVar.bb.jg()).d() && (alacVar = adkjVar.bW) != null && alacVar.c(aqkv.b)) {
                aqir aqirVar = ((aqkv) adkjVar.bW.b(aqkv.b)).ab;
                if (aqirVar == null) {
                    aqirVar = aqir.a;
                }
                int i2 = aqirVar.e;
                if (i2 > 0) {
                    ((adlw) adkjVar.bb.jg()).c(i2 * 1000);
                    return;
                }
            }
            adkjVar.cp.e(new adnb(2, false));
        }
    }

    /* JADX WARN: Type inference failed for: r6v46, types: [adgt, java.lang.Object] */
    public final void b(abso absoVar) {
        alac alacVar;
        int i;
        boolean z;
        Optional m;
        adnd g;
        wvb f;
        addu adduVar;
        adkj adkjVar = this.b;
        aije aijeVar = adkjVar.cI;
        absoVar.getClass();
        int i2 = 0;
        alac alacVar2 = null;
        String str = null;
        if (!((adtb) aijeVar.c).bt() || !axtx.c(((AtomicReference) aijeVar.b).getAndSet(null), absoVar)) {
            synchronized (adkjVar.bq) {
                adkjVar.cb = false;
                adkjVar.de = false;
            }
        }
        adkj adkjVar2 = this.b;
        String str2 = adkjVar2.bN;
        adkjVar2.bN = (absoVar == null || (adduVar = absoVar.b) == null) ? null : adduVar.av();
        if (adkjVar2.bW == null || Objects.equals(str2, adkjVar2.bN)) {
            return;
        }
        adkjVar2.bi.c(Optional.empty());
        addu adduVar2 = absoVar.b;
        achx n = adduVar2.n();
        if (n == null || (alacVar = n.b) == null || !alacVar.c(aqkv.b)) {
            return;
        }
        boolean d = adkjVar2.cI.d(alacVar);
        aije aijeVar2 = adkjVar2.cI;
        alac alacVar3 = adkjVar2.bW;
        absoVar.getClass();
        if (aijeVar2.d(alacVar)) {
            if (((adqx) aijeVar2.e).c()) {
                if (alacVar3 == null || abkn.T(alacVar3)) {
                    ((AtomicReference) aijeVar2.b).set(absoVar);
                } else {
                    alacVar = alacVar3;
                }
            }
            alacVar = null;
        }
        if (alacVar == null) {
            adkjVar2.bN = str2;
            return;
        }
        if (adkjVar2.F.c().isEmpty()) {
            if (((afpn) adkjVar2.aU.jg()).l()) {
                ajkr createBuilder = appu.a.createBuilder();
                createBuilder.copyOnWrite();
                appu appuVar = (appu) createBuilder.instance;
                appuVar.c = 5;
                appuVar.b |= 1;
                appu appuVar2 = (appu) createBuilder.build();
                aalz aalzVar = (aalz) adkjVar2.E.jg();
                aalx a = aaly.a();
                a.d(akxl.ERROR_LEVEL_ERROR);
                a.h = 411;
                a.i = 47;
                a.b(0.01d);
                a.g(appuVar2);
                a.e("ReelWatchFragmentImpl: reelPendingCsiActionController.start called with empty action logger");
                aalzVar.a(a.a());
            }
            adpy adpyVar = adkjVar2.F;
            adpyVar.n(6, adpyVar.n, (aqkv) alacVar.b(aqkv.b), (xux) adduVar2.d().a(), 0L, "warm", adkjVar2.bM);
        }
        xsv v = adkjVar2.v(alacVar);
        if (v == xsv.p) {
            adkjVar2.F.g("r_uil");
        }
        adkjVar2.bL.b(v);
        adkl adklVar = adkjVar2.bL;
        ajkr n2 = abba.n(alacVar);
        if (((apfm) n2.instance).c.isEmpty() || ((apfm) n2.instance).d == 22156) {
            Bundle bundle = adklVar.a.a;
            if (bundle == null) {
                z = true;
                i = 2;
            } else {
                if (bundle.containsKey("tracking_interaction_parent_csn")) {
                    alac alacVar4 = alac.a;
                    ajkt ajktVar = (ajkt) alacVar4.createBuilder();
                    i = 2;
                    ajkr createBuilder2 = apfm.a.createBuilder();
                    z = true;
                    String string = bundle.getString("tracking_interaction_parent_csn");
                    if (string != null) {
                        createBuilder2.copyOnWrite();
                        apfm apfmVar = (apfm) createBuilder2.instance;
                        apfmVar.b |= 1;
                        apfmVar.c = string;
                    }
                    if (bundle.containsKey("tracking_interaction_parent_ve")) {
                        int i3 = bundle.getInt("tracking_interaction_parent_ve");
                        createBuilder2.copyOnWrite();
                        apfm apfmVar2 = (apfm) createBuilder2.instance;
                        apfmVar2.b |= 2;
                        apfmVar2.d = i3;
                    }
                    if (bundle.containsKey("tracking_interaction_click_tracking_params")) {
                        byte[] byteArray = bundle.getByteArray("tracking_interaction_click_tracking_params");
                        if (byteArray != null) {
                            ajjv v2 = ajjv.v(byteArray);
                            ajktVar.copyOnWrite();
                            alac alacVar5 = (alac) ajktVar.instance;
                            v2.getClass();
                            alacVar5.b |= 1;
                            alacVar5.c = v2;
                        } else {
                            ajktVar.copyOnWrite();
                            alac alacVar6 = (alac) ajktVar.instance;
                            alacVar6.b &= -2;
                            alacVar6.c = alacVar4.c;
                        }
                    }
                    ajktVar.e(apfl.b, (apfm) createBuilder2.build());
                    alacVar2 = (alac) ajktVar.build();
                } else {
                    z = true;
                    i = 2;
                }
                apfm m2 = abba.m(alacVar2);
                str = m2 == null ? null : m2.c;
            }
            if (str != null) {
                n2.copyOnWrite();
                apfm apfmVar3 = (apfm) n2.instance;
                apfmVar3.b |= 1;
                apfmVar3.c = str;
            }
        } else {
            z = true;
            i = 2;
        }
        ajkt ajktVar2 = (ajkt) alacVar.toBuilder();
        ajktVar2.e(apfl.b, (apfm) n2.build());
        alac alacVar7 = (alac) ajktVar2.build();
        String str3 = adkjVar2.bN;
        if (str3 != null) {
            aded adedVar = adkjVar2.cH;
            alacVar7.getClass();
            adedVar.b.c(adedVar.f(), alacVar7, str3);
        }
        if (d && (f = adduVar2.f()) != null) {
            adkjVar2.cH.h(alacVar7, f.u());
        }
        adqd adqdVar = adkjVar2.C;
        Optional of = Optional.of(adkjVar2.y);
        String str4 = adkjVar2.bN;
        agxf c = agzj.c(104, "ReelPlaybackController.onNewScreen");
        try {
            adtb adtbVar = adqdVar.e;
            if (!((wiy) adtbVar.n).l(157, 45758736L, false)) {
                adqdVar.b();
            }
            adqh adqhVar = adqdVar.c;
            adqhVar.F(new ador());
            if (of.isEmpty()) {
                ((ahuf) ((ahuf) adqd.a.b()).k("com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController", "onNewScreen", 268, "ReelPlaybackController.java")).t("No reel navigator.");
            } else if (str4 == null) {
                ((ahuf) ((ahuf) adqd.a.b()).k("com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController", "onNewScreen", 272, "ReelPlaybackController.java")).t("No cpn.");
            } else {
                long c2 = ((adnc) of.get()).c(alacVar7);
                if (c2 == Long.MIN_VALUE) {
                    ((ahuf) ((ahuf) adqd.a.b()).k("com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController", "onNewScreen", 277, "ReelPlaybackController.java")).t("No reel watch endpoint.");
                } else {
                    Object obj = of.get();
                    adoh adohVar = adqdVar.b;
                    Executor executor = adqdVar.d;
                    adqb adqbVar = new adqb(str4, c2, adqhVar, (adnc) obj, adohVar, executor, new HashSet(), adtbVar, alacVar7, adqdVar.f);
                    alacVar7 = alacVar7;
                    adqdVar.h = adqbVar;
                    if (adtbVar.aT()) {
                        tgo.h(ahxw.cg(new xap(adqdVar, alacVar7, 5), executor), new adqa(adqdVar, i2));
                    } else {
                        adqb adqbVar2 = adqdVar.h;
                        adqbVar2.getClass();
                        adohVar.m(alacVar7, null, adqbVar2, aaqo.a);
                    }
                    adqhVar.F(new adox(alacVar7));
                }
            }
            c.close();
            if (((wiy) adkjVar2.aF.r).l(51, 45767989L, false) && (g = adkjVar2.y.g(alacVar7)) != null && !g.p) {
                Optional m3 = adkjVar2.y.m(g.o);
                ynz ynzVar = new ynz(this, g, 4);
                if (z == m3.isPresent()) {
                    Object obj2 = m3.get();
                    Object obj3 = ynzVar.a;
                    long j = ((adnd) ynzVar.b).a + 1;
                    List list = ((adnd) obj2).m;
                    int i4 = (int) j;
                    if (i4 < list.size()) {
                        alac c3 = ((adnd) list.get(i4)).c();
                        if (abkn.z(c3) != null) {
                            ((adki) obj3).b.C.e(c3);
                        }
                    }
                }
            }
            if (!adkjVar2.bL.c(alacVar7)) {
                adkj adkjVar3 = this.b;
                adkl adklVar2 = adkjVar3.bL;
                String str5 = adkjVar3.bN;
                boolean aj = adkj.aj(adkjVar3.getContext());
                aqlb aqlbVar = adkjVar3.bM;
                if (adkjVar3.aF.bz()) {
                    m = adkjVar3.y.m(adkjVar3.bQ);
                    if (true == m.isPresent() && true != ((adnd) m.get()).r()) {
                        m = Optional.empty();
                    }
                    if (true == m.isPresent()) {
                        m = Optional.ofNullable(Long.valueOf(((adnd) m.get()).n));
                    }
                } else {
                    m = Optional.empty();
                }
                adklVar2.d(v, alacVar7, str2, str5, true, aj, aqlbVar, m);
            } else if (!TextUtils.isEmpty(adkjVar2.bN)) {
                if (adkjVar2.aF.aP()) {
                    tyz tyzVar = adkjVar2.aP;
                    int i5 = tzm.a;
                    if (tyzVar.k(1073830416)) {
                        String str6 = adkjVar2.bN;
                        str6.getClass();
                        v.r(str6);
                    } else {
                        synchronized (adkjVar2.bq) {
                            if (adkjVar2.co == 3) {
                                String str7 = adkjVar2.bN;
                                str7.getClass();
                                v.r(str7);
                                adkjVar2.co = 1;
                            } else {
                                adkjVar2.co = i;
                            }
                        }
                    }
                } else {
                    String str8 = this.b.bN;
                    str8.getClass();
                    v.r(str8);
                }
            }
            adkj adkjVar4 = this.b;
            adkjVar4.bY = Optional.of(alacVar7);
            adkjVar4.bR = false;
            adkjVar4.U(adduVar2.f());
            if (alacVar7 != null && alacVar7.c(aqkv.b)) {
                aqkv aqkvVar = (aqkv) alacVar7.b(aqkv.b);
                if ((aqkvVar.c & 134217728) != 0) {
                    wid widVar = adkjVar4.U;
                    alac alacVar8 = aqkvVar.H;
                    if (alacVar8 == null) {
                        alacVar8 = alac.a;
                    }
                    widVar.a(alacVar8);
                }
            }
            adkjVar4.V();
        } finally {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0032, code lost:
    
        if (r6.l() == false) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0062 A[Catch: all -> 0x0182, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x000e, B:8:0x0014, B:10:0x0025, B:12:0x002e, B:14:0x005e, B:16:0x0062, B:17:0x007f, B:65:0x0034, B:67:0x0044, B:68:0x0047, B:70:0x004f, B:71:0x0081), top: B:3:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(String str) {
        long j;
        adpy adpyVar = this.b.F;
        synchronized (adpyVar.b) {
            if (!adpyVar.i && adpyVar.l(str)) {
                uac uacVar = adpyVar.e;
                uab uabVar = uacVar.g;
                tyz tyzVar = uacVar.c;
                int i = tzm.a;
                if (tyzVar.k(1073831078)) {
                    uacVar.c();
                    if (!uabVar.m()) {
                    }
                    if (adpyVar.g != null) {
                        uby.g(adpyVar.f, uba.SHORTS_PLAYBACK, "");
                        long epochMilli = adpyVar.c.f().toEpochMilli();
                        adpyVar.g("r_tr");
                        adpyVar.i = true;
                        j = epochMilli - adpyVar.h;
                    }
                }
                uabVar.q(62);
                uab uabVar2 = uacVar.g;
                uag.d(SemanticState.Hidden);
                zxb zxbVar = uacVar.k;
                if (zxbVar != null) {
                    zxbVar.a();
                }
                if (uacVar.e(204, 1)) {
                    uabVar2.s(33);
                    uabVar2.i(33);
                    uabVar2.c.h(32);
                }
                if (adpyVar.g != null) {
                }
            }
            j = 0;
        }
        adkj adkjVar = this.b;
        wso wsoVar = adkjVar.cq.a;
        if (wsoVar != null) {
            adpy adpyVar2 = adkjVar.F;
            int f = wsoVar.f();
            synchronized (adpyVar2.b) {
                if (adpyVar2.g != null && adpyVar2.l(str)) {
                    ajkr createBuilder = annf.a.createBuilder();
                    createBuilder.copyOnWrite();
                    annf annfVar = (annf) createBuilder.instance;
                    annfVar.b |= 1;
                    annfVar.c = f;
                    annf annfVar2 = (annf) createBuilder.build();
                    ajkr createBuilder2 = annd.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    annd anndVar = (annd) createBuilder2.instance;
                    annfVar2.getClass();
                    anndVar.O = annfVar2;
                    anndVar.d |= 8;
                    adpyVar2.g.h((annd) createBuilder2.build());
                }
            }
        }
        adkj adkjVar2 = this.b;
        adkz adkzVar = adkjVar2.bu;
        if (adkzVar != null) {
            adky adkyVar = adkzVar.f;
            adkyVar.b(j);
            adma admaVar = adkzVar.i;
            if (admaVar != null) {
                float f2 = j;
                String str2 = true != admaVar.d ? "Idle" : "Early";
                adnd adndVar = (adnd) axtx.f(admaVar.a.k());
                String i2 = adndVar != null ? adndVar.i() : null;
                if (axtx.c(admaVar.f, "INFLIGHT") && !axtx.c(i2, "NONE")) {
                    i2 = "INFLIGHT";
                } else if (i2 == null || axtx.c(i2, "NONE")) {
                    i2 = "NET";
                }
                long c = admaVar.c();
                String cO = a.cO(i2, str2, "|PR:");
                if (c >= 0) {
                    adkyVar.c(String.format(Locale.US, "%.2fs (att:%.2fs) [%s]", Float.valueOf(f2 / 1000.0f), Float.valueOf(c / 1000.0f), cO));
                } else {
                    adkyVar.c(String.format(Locale.US, "%.2fs [%s]", Float.valueOf(f2 / 1000.0f), cO));
                }
                adkzVar.d();
            }
            adkjVar2.bu.i();
        }
    }
}
