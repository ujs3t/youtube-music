package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.ComponentHost;
import com.facebook.litho.ComponentTree;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.elements.interfaces.BlockRegistryProvider;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aduu implements aelh {
    public adun a;
    public awnj b;
    public final Handler c;
    private fir d;
    private ComponentTree e;
    private final axpa f;
    private final Context i;
    private final adzu j;
    private awof k;
    private adut l;
    private final nvk n;
    private final msm o;
    private final wiy p;
    private final aftk q;
    private final AtomicReference g = new AtomicReference();
    private final AtomicReference h = new AtomicReference();
    private final AtomicLong m = new AtomicLong(0);

    public aduu(Context context, msm msmVar, adzj adzjVar, aftk aftkVar, nvk nvkVar, wiy wiyVar, axpa axpaVar) {
        this.i = context;
        int i = mlg.a;
        this.c = new Handler(Looper.getMainLooper());
        this.o = msmVar;
        this.j = adzjVar.a();
        this.q = aftkVar;
        this.n = nvkVar;
        this.p = wiyVar;
        this.f = axpaVar;
    }

    private final fir i(aelf aelfVar) {
        View iE = iE();
        Object c = aelfVar.c("ElementPresenter#LAYOUT_PARAMS");
        if (c instanceof ViewGroup.LayoutParams) {
            ((fir) iE).setLayoutParams((ViewGroup.LayoutParams) c);
        }
        ((ComponentHost) iE).setTag(R.id.elements_navigation_args, aelfVar.e());
        return (fir) iE;
    }

    private final awof j() {
        awof awofVar = this.k;
        if (awofVar != null) {
            awofVar.dispose();
        }
        awof awofVar2 = new awof();
        this.k = awofVar2;
        return awofVar2;
    }

    private final ffs k(adun adunVar, ffx ffxVar, nuc nucVar, aelf aelfVar, awof awofVar) {
        final xsv xsvVar = aelfVar.b;
        final anhj anhjVar = aelfVar.d;
        return this.o.b(ffxVar, nucVar, adunVar, new nux() { // from class: adyi
            @Override // defpackage.nux
            public final nuw a(nvg nvgVar) {
                return new adyk(nvgVar, xsv.this, anhjVar);
            }
        }, awofVar);
    }

    private final ffx l(adun adunVar) {
        boolean z = adunVar instanceof adun;
        View iE = iE();
        if (true != z) {
            adunVar = null;
        }
        boolean z2 = ((adzh) this.j).j;
        if (!z2 && adunVar == null) {
            return ((fir) iE).y;
        }
        fkt fktVar = new fkt();
        if (z2) {
            fktVar.d(awof.class, this.k);
        }
        if (adunVar != null) {
            fktVar.d(mse.class, adunVar.a());
        }
        if (!this.p.l(232, 45668007L, false)) {
            return new ffx(this.i, null, null, fktVar);
        }
        nvk nvkVar = this.n;
        fktVar.d(nvj.class, new nvj(String.valueOf(nvkVar.a())));
        return new ffx(this.i, "ElementPresenter", new oog(nvkVar.c()), fktVar);
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v13, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v14, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v15, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v16, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v19, types: [axpa, java.lang.Object] */
    private final nuc m(adun adunVar, boolean z, aelf aelfVar) {
        Map e = aelfVar.e();
        Object obj = e != null ? e.get("com.google.android.libraries.youtube.innertube.endpoint.tag") : null;
        if (obj == null && (obj = this.a) == null) {
            obj = adunVar;
        }
        anhj anhjVar = aelfVar.d;
        Optional ofNullable = Optional.ofNullable(aelfVar.d("sectionListController", null));
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(ahnj.g("sectionListController", ofNullable.get()));
        }
        this.l = new adut(aevc.L(obj, anhjVar, (ahnj) ofNullable.orElse(null)));
        nvm b = nvn.b(new hbg(this.o.a, 4));
        adzu adzuVar = this.j;
        nxp a = nxq.a();
        a.d(((adzh) adzuVar).f);
        b.f = a.a();
        b.d(z);
        Object[] objArr = {this.l};
        ahxw.y(objArr, 1);
        b.g = new ahsj(objArr, 1);
        xsv xsvVar = aelfVar.b;
        xth xthVar = aelfVar.c;
        alvg alvgVar = adunVar instanceof adun ? adunVar.a : null;
        if (xthVar == null && alvgVar != null && (alvgVar.b & 8) != 0 && alvgVar.d.d() > 0) {
            xthVar = new xss(alvgVar.d, (anyq) null);
        }
        aftk aftkVar = this.q;
        ((Context) aftkVar.a.jg()).getClass();
        xsvVar.getClass();
        wiy wiyVar = (wiy) aftkVar.e.jg();
        wiyVar.getClass();
        wiy wiyVar2 = (wiy) aftkVar.d.jg();
        wiyVar2.getClass();
        wiy wiyVar3 = (wiy) aftkVar.c.jg();
        wiyVar3.getClass();
        ((wiy) aftkVar.g.jg()).getClass();
        wiy wiyVar4 = (wiy) aftkVar.f.jg();
        tyz tyzVar = (tyz) aftkVar.b.jg();
        tyzVar.getClass();
        b.i = new aeen(wiyVar, wiyVar2, wiyVar3, wiyVar4, tyzVar, xsvVar, null, xthVar);
        if (this.p.l(254, 45679816L, false)) {
            a.bq(this.h, (BlockRegistryProvider) this.f.jg());
        }
        nua b2 = nuc.b();
        b2.m(b.a());
        b2.b(iE());
        b2.l(this.b);
        b2.r = (String) this.g.get();
        BlockRegistryProvider blockRegistryProvider = (BlockRegistryProvider) this.h.get();
        b2.s = blockRegistryProvider != null ? new mtx(blockRegistryProvider) : null;
        nvk nvkVar = this.n;
        b2.c = nvkVar.d(nvkVar.a());
        return b2.a();
    }

    private final ComponentTree n(aelf aelfVar, adun adunVar, boolean z, boolean z2, boolean z3, adkq adkqVar) {
        adun adunVar2;
        fju fjuVar;
        awof j = j();
        ffx l = l(adunVar);
        ffs k = k(adunVar, l, m(adunVar, z, aelfVar), aelfVar, j);
        if (adkqVar != null) {
            adkqVar.a = k;
        }
        String str = ComponentTree.a;
        fgh fghVar = new fgh(l);
        fghVar.b(k);
        fghVar.o = null;
        fghVar.d = z;
        fghVar.k = z2;
        fghVar.f = z3;
        if (((adzh) this.j).j && (adunVar2 = this.a) != null && (fjuVar = adunVar2.b) != null) {
            fghVar.h = fjuVar;
        }
        return fghVar.a();
    }

    private final ComponentTree o(aelf aelfVar, adun adunVar, boolean z, boolean z2, adkq adkqVar, boolean z3) {
        aduu aduuVar;
        if (this.e == null) {
            this.e = n(aelfVar, adunVar, false, z, z2, adkqVar);
        } else if (z3 && adkqVar != null) {
            aduuVar = this;
            adkqVar.a = aduuVar.k(adunVar, l(adunVar), m(adunVar, false, aelfVar), aelfVar, j());
            ComponentTree componentTree = aduuVar.e;
            componentTree.getClass();
            return componentTree;
        }
        aduuVar = this;
        ComponentTree componentTree2 = aduuVar.e;
        componentTree2.getClass();
        return componentTree2;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.m.getAndIncrement();
        fir firVar = this.d;
        if (firVar != null) {
            if (((adzh) this.j).j) {
                ComponentTree componentTree = firVar.w;
                adun adunVar = this.a;
                if (adunVar != null) {
                    adunVar.b = componentTree == null ? null : componentTree.e();
                }
            }
            firVar.I();
            firVar.P();
            firVar.L(null, true);
            firVar.setTag(R.id.elements_navigation_args, null);
        }
        ComponentTree componentTree2 = this.e;
        if (componentTree2 != null) {
            componentTree2.p = null;
            this.e = null;
        }
        awof awofVar = this.k;
        if (awofVar != null) {
            awofVar.dispose();
            this.k = null;
        }
        adut adutVar = this.l;
        if (adutVar != null) {
            adutVar.a = null;
        }
        this.l = null;
    }

    public final void d(mhy mhyVar) {
        if (mhyVar != null) {
            this.g.set(mhyVar.a());
        }
    }

    public final void e(ahio ahioVar) {
        this.h.set(new aduk(ahioVar));
    }

    public final void f(aelf aelfVar, adun adunVar, boolean z, boolean z2) {
        thd.aH();
        i(aelfVar).L(o(aelfVar, adunVar, z, z2, null, false), true);
    }

    public final void g(aelf aelfVar, adun adunVar, boolean z, int i, int i2, final nsk nskVar, boolean z2) {
        this.m.getAndIncrement();
        adkq adkqVar = new adkq();
        ComponentTree o = o(aelfVar, adunVar, z, false, adkqVar, z2);
        Object obj = adkqVar.a;
        if (obj != null) {
            if (nskVar != null) {
                o.p = new fgm() { // from class: adus
                    @Override // defpackage.fgm
                    public final void a(ComponentTree componentTree) {
                        componentTree.p = null;
                        adpm adpmVar = new adpm(nskVar, 4);
                        int i3 = mlg.a;
                        aduu.this.c.post(adpmVar);
                    }
                };
            }
            o.E((ffs) obj, i, i2, true, null, 1, null, null, false, false);
        }
    }

    public final void h(aelf aelfVar, adun adunVar, boolean z, boolean z2) {
        this.m.getAndIncrement();
        fir i = i(aelfVar);
        Object c = aelfVar.c("blockRegistry");
        if (c instanceof mhy) {
            d((mhy) c);
        }
        i.L(n(aelfVar, adunVar, z, z2, false, null), true);
    }

    @Override // defpackage.aelh
    public final View iE() {
        ffx ffxVar = this.p.l(232, 45668007L, false) ? new ffx(this.i, "ElementPresenter", new oog(this.n.c()), null) : null;
        fir firVar = this.d;
        if (firVar != null) {
            return firVar;
        }
        if (ffxVar == null) {
            fir firVar2 = new fir(this.i);
            this.d = firVar2;
            return firVar2;
        }
        fir firVar3 = new fir(ffxVar);
        this.d = firVar3;
        return firVar3;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        h(aelfVar, (adun) obj, false, false);
    }
}
