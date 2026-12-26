package defpackage;

import java.util.Collections;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hhf extends hgq {
    private static final ahui h = ahui.h("com/google/android/apps/youtube/music/likes/RemoveLikeButtonResponseServiceListener");

    public hhf(wid widVar, ucp ucpVar, jog jogVar, hwu hwuVar, hse hseVar, hrf hrfVar, Executor executor, wiy wiyVar, anpc anpcVar, qff qffVar) {
        super(widVar, ucpVar, hrfVar, hseVar, jogVar, hwuVar, anpcVar, qffVar, executor, wiyVar);
    }

    @Override // defpackage.tvt
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final void kd(amvl amvlVar) {
        hgb.n(ahsj.a, amvlVar != null ? amvlVar.c : Collections.EMPTY_LIST, null, this.a, this.f);
        this.g.w();
        d();
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        ((ahuf) ((ahuf) ((ahuf) h.b().i(ahvq.a, "RemoveLikeBtnRespLstnr")).j(twqVar)).k("com/google/android/apps/youtube/music/likes/RemoveLikeButtonResponseServiceListener", "onErrorResponse", 'L', "RemoveLikeButtonResponseServiceListener.java")).t("Error rating");
        joh e = jog.e();
        e.k(this.b.b(twqVar));
        this.e.d(e.b());
        this.g.w();
    }
}
