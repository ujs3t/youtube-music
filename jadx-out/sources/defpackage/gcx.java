package defpackage;

import android.app.Activity;
import com.google.android.apps.youtube.music.activities.MusicActivity;
import com.google.android.apps.youtube.music.blocks.YoutubeActivityAccountContainer;
import com.google.android.libraries.blocks.Container;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gcx implements avtz {
    public static rh b(cg cgVar) {
        rh activityResultRegistry = cgVar.getActivityResultRegistry();
        activityResultRegistry.getClass();
        return activityResultRegistry;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    public static gck c(Optional optional, axpa axpaVar) {
        icd icdVar = new icd(axpaVar, 1);
        optional.isPresent();
        gck gckVar = (gck) icdVar.a.jg();
        gckVar.getClass();
        return gckVar;
    }

    public static gem d(Activity activity, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, tyz tyzVar) {
        gem gemVar;
        if (activity instanceof MusicActivity) {
            int i = tzm.a;
            gemVar = tyzVar.k(1073830461) ? (gem) avrwVar2.jg() : (gem) avrwVar.jg();
        } else {
            gemVar = (gem) avrwVar3.jg();
        }
        gemVar.getClass();
        return gemVar;
    }

    public static jou e(Activity activity, avrw avrwVar, avrw avrwVar2, tyz tyzVar) {
        jou jouVar;
        if (activity instanceof MusicActivity) {
            int i = tzm.a;
            if (tyzVar.k(1073830461)) {
                jouVar = (jou) avrwVar2.jg();
                jouVar.getClass();
                return jouVar;
            }
        }
        jouVar = (jou) avrwVar.jg();
        jouVar.getClass();
        return jouVar;
    }

    public static jpe f(Activity activity, avrw avrwVar, avrw avrwVar2, tyz tyzVar) {
        jpe jpeVar;
        if (activity instanceof MusicActivity) {
            int i = tzm.a;
            if (tyzVar.k(1073830461)) {
                jpeVar = (jpe) avrwVar2.jg();
                jpeVar.getClass();
                return jpeVar;
            }
        }
        jpeVar = (jpe) avrwVar.jg();
        jpeVar.getClass();
        return jpeVar;
    }

    public static rri g(agrl agrlVar) {
        rri c = ((gef) auya.a(agrlVar.a, gef.class)).c();
        c.getClass();
        return c;
    }

    public static ahnz h() {
        ahnz u = ahnz.u(akat.SLOT_TYPE_PLAYER_BYTES, akat.SLOT_TYPE_BELOW_PLAYER, akat.SLOT_TYPE_BELOW_PLAYER_IMMERSIVE, akat.SLOT_TYPE_IN_PLAYER, akat.SLOT_TYPE_LOCKSCREEN, akat.SLOT_TYPE_FORECASTING, akat.SLOT_TYPE_AD_BREAK_REQUEST);
        u.getClass();
        return u;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r2v3, types: [ijy] */
    public static ijy i(Activity activity, ijx ijxVar) {
        ijx ijxVar2 = ijxVar;
        if (activity instanceof ijy) {
            ijxVar2 = (ijy) activity;
        }
        ijxVar2.getClass();
        return ijxVar2;
    }

    public static de j(cg cgVar) {
        cgVar.getClass();
        de supportFragmentManager = cgVar.getSupportFragmentManager();
        supportFragmentManager.getClass();
        return supportFragmentManager;
    }

    public static wib k(avrw avrwVar) {
        avrwVar.getClass();
        Object jg = avrwVar.jg();
        jg.getClass();
        return (wib) jg;
    }

    public static Container l(boolean z, YoutubeActivityAccountContainer youtubeActivityAccountContainer, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, Executor executor, wiy wiyVar) {
        Container d;
        axpaVar.getClass();
        axpaVar2.getClass();
        axpaVar4.getClass();
        executor.getClass();
        if (z) {
            d = ((svv) axpaVar.jg()).a(youtubeActivityAccountContainer, (Container) axpaVar3.jg());
        } else {
            mld.a();
            Object jg = axpaVar2.jg();
            jg.getClass();
            wll wllVar = (wll) jg;
            aths athsVar = (aths) wllVar.c(1242).jg();
            d = youtubeActivityAccountContainer.d(wllVar.d(athsVar.c), athsVar, (Container) axpaVar3.jg());
        }
        if (wiyVar.l(25, 45724732L, false)) {
            thd.bd(d, axpaVar4, executor);
        }
        return d;
    }

    public static awmz m(axnr axnrVar) {
        axnrVar.getClass();
        return axnrVar.N();
    }

    public static ahnj n() {
        ahnj ahnjVar = gzg.a;
        ahnjVar.getClass();
        return ahnjVar;
    }

    public static orj o(avrw avrwVar, avrw avrwVar2, wiy wiyVar) {
        orj orjVar = wiyVar.l(11, 45826879L, false) ? (orj) avrwVar2.jg() : (orj) avrwVar.jg();
        orjVar.getClass();
        return orjVar;
    }

    public static gys p(ijy ijyVar, ijs ijsVar, imr imrVar, jod jodVar, Object obj, axpa axpaVar, axpa axpaVar2, Executor executor, xuz xuzVar) {
        return new gys(ijyVar, ijsVar, imrVar, jodVar, (tzn) obj, axpaVar, axpaVar2, executor, xuzVar);
    }

    public static qff q(Activity activity) {
        activity.getClass();
        return new qff(activity, null);
    }

    public static wib r(qff qffVar, axpa axpaVar) {
        qffVar.getClass();
        axpaVar.getClass();
        return qffVar.I(axpaVar);
    }

    public static wib s(qff qffVar, axpa axpaVar, jog jogVar) {
        qffVar.getClass();
        axpaVar.getClass();
        jogVar.getClass();
        return qffVar.J(axpaVar, Optional.of(jogVar));
    }

    public static wib t(qff qffVar, axpa axpaVar, jog jogVar) {
        qffVar.getClass();
        axpaVar.getClass();
        jogVar.getClass();
        return qffVar.J(axpaVar, Optional.of(jogVar));
    }

    public static wib u(qff qffVar, aart aartVar) {
        return qffVar.U(Optional.empty(), aartVar);
    }

    public static wib v(qff qffVar, aart aartVar) {
        qffVar.getClass();
        gfp gfpVar = (gfp) qffVar.a;
        aamv aamvVar = (aamv) gfpVar.b.c.jg();
        ggq ggqVar = gfpVar.a;
        return new taz(aamvVar, (wog) ggqVar.kC.jg(), (wni) ggqVar.fs.jg(), (aajt) ggqVar.cB.jg(), (Executor) ggqVar.r.jg(), (vxe) ggqVar.uH.jg(), aartVar, 3);
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        throw null;
    }
}
