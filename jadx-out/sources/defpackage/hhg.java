package defpackage;

import java.util.Collections;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hhg extends hgs {
    public hhg(ucp ucpVar, hwu hwuVar, hse hseVar, hrf hrfVar, hfb hfbVar, tig tigVar, axpa axpaVar, Executor executor, wiy wiyVar, wiy wiyVar2, axnr axnrVar, axnr axnrVar2, alac alacVar, Map map) {
        super(axpaVar, ucpVar, hrfVar, hseVar, hfbVar, hwuVar, alacVar, map, tigVar, executor, wiyVar, wiyVar2, axnrVar, axnrVar2);
    }

    @Override // defpackage.tvt
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final void kd(amvl amvlVar) {
        anpk anpkVar = (anpk) this.d.b(anpk.b);
        d();
        hgb.n(anpkVar.h, amvlVar != null ? amvlVar.c : Collections.EMPTY_LIST, this.e, (wid) this.a.jg(), this.i);
        e(anpkVar, anpq.INDIFFERENT);
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        this.k.h(this.b.b(twqVar));
    }
}
