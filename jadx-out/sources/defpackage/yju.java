package defpackage;

import android.text.TextUtils;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yju extends yip {
    private final Optional h;
    private final xxj i;
    private final wiy j;

    public yju(axpa axpaVar, acqg acqgVar, Optional optional, xxj xxjVar, cj cjVar, wiy wiyVar, mif mifVar) {
        super(axpaVar, acqgVar, wiyVar, cjVar, mifVar);
        this.h = optional;
        this.i = xxjVar;
        this.j = wiyVar;
    }

    @Override // defpackage.yip
    protected final int a() {
        Optional optional = this.h;
        optional.isPresent();
        return ykp.b(((Integer) Optional.ofNullable(Integer.valueOf(((acdy) ((hzy) optional.get()).a).a())).orElse(-1)).intValue());
    }

    @Override // defpackage.yip
    protected final ykp b(ykp ykpVar) {
        if (!this.i.ar()) {
            yko ykoVar = new yko(ykpVar);
            Optional optional = this.h;
            optional.isPresent();
            List m = ((hzy) optional.get()).m();
            int size = m.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                acen acenVar = (acen) m.get(i);
                if (acenVar != null) {
                    arrayList.add(acenVar.t());
                }
            }
            ykoVar.i((List) Optional.ofNullable(ahne.n(arrayList)).orElse(null));
            return ykoVar.a();
        }
        yko ykoVar2 = new yko(ykpVar);
        Optional optional2 = this.h;
        optional2.isPresent();
        List<ibw> m2 = ((hzy) optional2.get()).m();
        ArrayList arrayList2 = new ArrayList(m2.size());
        for (ibw ibwVar : m2) {
            if (ibwVar != null && ibwVar.t() != null) {
                arrayList2.add(ylo.a(ibwVar.t(), hzy.l(ibwVar)));
            }
        }
        List list = (List) Optional.ofNullable(ahne.n(arrayList2)).orElse(ahsj.a);
        if (list == null) {
            throw new NullPointerException("Null videoEntries");
        }
        ykoVar2.c = list;
        ykoVar2.d |= 131072;
        optional2.isPresent();
        Optional k = ((hzy) optional2.get()).k();
        ykoVar2.a = (ylo) axtx.f((!k.isPresent() || ahxw.bP(((ibw) k.get()).t())) ? Optional.empty() : Optional.of(ylo.a(((ibw) k.get()).t(), hzy.l((ibw) k.get()))));
        ykoVar2.d |= 2;
        return ykoVar2.a();
    }

    @Override // defpackage.yip
    protected final String c() {
        return null;
    }

    @Override // defpackage.yip
    public final ykp f() {
        wiy wiyVar = this.j;
        boolean z = false;
        if (!wiyVar.l(133, 45638448L, false)) {
            return super.f();
        }
        acqd acqdVar = (acqd) this.a.jg();
        Optional optional = this.h;
        optional.isPresent();
        Optional k = ((hzy) optional.get()).k();
        Optional empty = (!k.isPresent() || ahxw.bP(((ibw) k.get()).t())) ? Optional.empty() : Optional.ofNullable(((ibw) k.get()).n());
        String w = empty.isPresent() ? ((achx) empty.get()).w() : "";
        adas i = acqdVar.i();
        wvb c = i == null ? null : i.c();
        boolean z2 = c != null && c.f().az();
        boolean z3 = wiyVar.l(110, 45620291L, false) && wiyVar.l(253, 45847159L, false);
        boolean z4 = z3 && this.f.getAndSet(false);
        if (wiyVar.l(163, 45673420L, false) && z3 && !z4 && !acqdVar.Y()) {
            return ykp.a;
        }
        if (TextUtils.isEmpty(w) || z2) {
            return b(ykp.a);
        }
        achx achxVar = (achx) empty.orElse(null);
        ykp ykpVar = ykp.a;
        yko ykoVar = new yko();
        ykoVar.n(w);
        ykoVar.l(Integer.valueOf(a()));
        ykoVar.c(yzx.O(c, this.b, i, this.e));
        ykoVar.m(achxVar == null ? null : acqdVar.h());
        ykoVar.k(achxVar == null ? null : achxVar.R());
        ykoVar.e(achxVar == null ? null : achxVar.s());
        ykoVar.h(c != null ? c.t().v : "");
        if (z3) {
            ykoVar.g(z4);
        }
        if (wiyVar.l(96, 45460566L, false)) {
            if (!acqdVar.Y() && (!wiyVar.l(163, 45673420L, false) || !z4)) {
                z = true;
            }
            ykoVar.d(z);
        }
        Optional.empty().isPresent();
        return b(ykoVar.a());
    }
}
