package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afcl implements aewu {
    public wiy a;
    private final xsv b;
    private final nvn c;
    private final afck d;
    private final nvk e;
    private final axpa f;
    private final axpa g;
    private afdu h;
    private final msm i;
    private final aftk j;

    public afcl(msm msmVar, wiy wiyVar, xsu xsuVar, nvk nvkVar, aftk aftkVar, axpa axpaVar, axpa axpaVar2) {
        nvm a = nvn.a(msmVar.a);
        a.d(false);
        nvn a2 = a.a();
        this.i = msmVar;
        this.b = xsuVar.in();
        this.c = a2;
        this.d = new afck(a2, wiyVar);
        this.e = nvkVar;
        this.j = aftkVar;
        this.f = axpaVar;
        this.g = axpaVar2;
    }

    @Override // defpackage.aexm
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final afcs a(RecyclerView recyclerView, aelv aelvVar, aexo aexoVar) {
        return c(recyclerView, aelvVar, aexoVar, this.b);
    }

    public final afcs c(RecyclerView recyclerView, aelv aelvVar, aexo aexoVar, xsv xsvVar) {
        wiy wiyVar;
        afck afckVar = this.d;
        boolean z = true;
        if (!afckVar.v && ((wiyVar = this.a) == null || !wiyVar.l(243, 45882393L, false))) {
            z = false;
        }
        return new afcs(afckVar, recyclerView, aelvVar, this.i, xsvVar, this.c, this.e, this.j, this.f, this.g, this.h, aexoVar, z);
    }

    public afcl(msm msmVar, xsv xsvVar, adzj adzjVar, wiy wiyVar, adzt adztVar, nvk nvkVar, aftk aftkVar, axpa axpaVar, axpa axpaVar2) {
        this.i = msmVar;
        this.b = xsvVar;
        this.c = null;
        this.d = new afck(wiyVar, adzjVar, adztVar);
        this.e = nvkVar;
        this.j = aftkVar;
        this.f = axpaVar;
        this.g = axpaVar2;
    }

    public afcl(msm msmVar, nvn nvnVar, wiy wiyVar, xsv xsvVar, nvk nvkVar, aftk aftkVar, axpa axpaVar, axpa axpaVar2, afdu afduVar) {
        this.i = msmVar;
        this.b = xsvVar;
        this.c = nvnVar;
        this.d = new afck(nvnVar, wiyVar);
        this.e = nvkVar;
        this.j = aftkVar;
        this.f = axpaVar;
        this.g = axpaVar2;
        this.h = afduVar;
    }
}
