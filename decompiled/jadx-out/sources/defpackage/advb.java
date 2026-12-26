package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.ComponentTree;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class advb extends nj {
    private final msm a;
    private final List e;
    private final xsv f;
    private final Object g;
    private Optional h;
    private final alvg i;
    private final mhy j;
    private final List k = new ArrayList();
    private final aftk l;

    public advb(msm msmVar, List list, aftk aftkVar, xsv xsvVar, Object obj, Optional optional, alvg alvgVar, mhy mhyVar) {
        this.h = Optional.empty();
        this.a = msmVar;
        this.e = new ArrayList(list);
        this.f = xsvVar;
        this.g = obj;
        this.h = optional;
        this.i = alvgVar;
        this.j = mhyVar;
        this.l = aftkVar;
        f();
    }

    @Override // defpackage.nj
    public final int a() {
        return this.e.size();
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ oj e(ViewGroup viewGroup, int i) {
        return new afbr(new fir(viewGroup.getContext()));
    }

    @Override // defpackage.nj
    public final /* synthetic */ void o(oj ojVar, int i) {
        afbr afbrVar = (afbr) ojVar;
        int i2 = afbr.u;
        View view = afbrVar.s;
        fir firVar = (fir) view;
        Context context = firVar.getContext();
        mse mseVar = (mse) this.k.get(i);
        fkt fktVar = new fkt();
        fktVar.d(mse.class, mseVar);
        ffx ffxVar = new ffx(new ffx(context, null, null, null), fktVar, null);
        nua b = nuc.b();
        b.b(view);
        b.p(false);
        mhy mhyVar = this.j;
        b.r = mhyVar != null ? mhyVar.a() : null;
        b.o(ahne.q(aevc.L(this.g, null, (Map) this.h.orElse(null))));
        xsv xsvVar = this.f;
        b.n(xsvVar != null ? this.l.l(xsvVar, this.i) : null);
        fgh c = ComponentTree.c(ffxVar, this.a.a(ffxVar, b.a(), ((ajjv) this.e.get(i)).G(), xsvVar != null ? new adyj(xsvVar) : null, (awof) afbrVar.t), null);
        c.d = false;
        firVar.L(c.a(), true);
        thd.O(view, -1, -2);
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ void s(oj ojVar) {
        afbr afbrVar = (afbr) ojVar;
        int i = afbr.u;
        ((awof) afbrVar.t).c();
        fir firVar = (fir) afbrVar.s;
        firVar.I();
        firVar.P();
        firVar.L(null, true);
    }

    @Override // defpackage.nj
    public final void v() {
        List list = this.k;
        list.clear();
        for (int i = 0; i < this.e.size(); i++) {
            list.add(new mse());
        }
    }

    @Override // defpackage.nj
    public final void w() {
        int i = 0;
        while (true) {
            int size = this.e.size();
            List list = this.k;
            if (i >= size) {
                list.clear();
                return;
            } else {
                ((mse) list.get(i)).dispose();
                i++;
            }
        }
    }
}
