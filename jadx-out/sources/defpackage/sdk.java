package defpackage;

import j$.util.Objects;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sdk implements adgw, rxr {
    public final axpa a;
    public final axpa b;
    public final axpa c;
    public final mif d;
    public final wjo e;
    public final aiia f;
    public final axpa g;
    public final axpa h;
    public final Executor i;
    public final sva j;
    public final axpa k;
    public final axpa l;
    public final udr m;
    public final axpa n;
    public final axpa o;
    public final axpa p;
    public final axpa q;
    public rxp s;
    public final rxn t;
    public final achm w;
    public final wiy x;
    public final wiy y;
    public final thd z;
    public final Set r = new HashSet();
    public final rxl u = rxl.a;
    public final ryb v = ryb.a;

    public sdk(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, Executor executor, sva svaVar, axpa axpaVar4, axpa axpaVar5, mif mifVar, wjo wjoVar, aiia aiiaVar, rxn rxnVar, thd thdVar, achm achmVar, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, udr udrVar, axpa axpaVar10, axpa axpaVar11, axpa axpaVar12, wiy wiyVar, wiy wiyVar2, axpa axpaVar13) {
        this.a = axpaVar;
        this.i = executor;
        this.j = svaVar;
        this.b = axpaVar4;
        this.c = axpaVar5;
        this.d = mifVar;
        this.e = wjoVar;
        this.f = aiiaVar;
        this.z = thdVar;
        this.w = achmVar;
        this.t = rxnVar;
        this.g = axpaVar6;
        this.h = axpaVar7;
        this.k = axpaVar8;
        this.l = axpaVar9;
        this.m = udrVar;
        this.n = axpaVar10;
        this.o = axpaVar11;
        this.p = axpaVar12;
        this.x = wiyVar;
        this.y = wiyVar2;
        this.q = axpaVar13;
        avtb avtbVar = (avtb) axpaVar3.jg();
        avtbVar.l(this);
    }

    @Override // defpackage.rxr
    public final void a(rxp rxpVar) {
        rxp rxpVar2 = this.s;
        if (rxpVar2 != null && !Objects.equals(rxpVar2, rxpVar)) {
            thd.cs(null, "Received mismatching registration request for adsEngagementPanelApi");
        }
        this.s = rxpVar;
        Iterator it = this.r.iterator();
        while (it.hasNext()) {
            ((sdf) it.next()).d(rxpVar);
        }
    }

    @Override // defpackage.rxr
    public final void b(rxp rxpVar) {
        rxp rxpVar2 = this.s;
        if (rxpVar2 != null && !Objects.equals(rxpVar2, rxpVar)) {
            thd.cs(null, "Received mismatching unregistration request for adsEngagementPanelApi");
        }
        this.s = null;
        for (sdf sdfVar : this.r) {
            rxp rxpVar3 = sdfVar.a;
            if (rxpVar3 != null && !Objects.equals(rxpVar3, rxpVar)) {
                thd thdVar = sdfVar.c;
                thd.cs(null, "[BelowPlayerImmersiveRenderingAdapter#onEngagementPanelApiUnregistered]Received mismatching unregistration request for adsEngagementPanelApi");
            }
            if (sdfVar.b == 4) {
                sdfVar.a = null;
            }
        }
    }

    @Override // defpackage.adgw
    public final /* synthetic */ void ah() {
    }

    @Override // defpackage.adgw
    public final /* synthetic */ void ai() {
    }
}
