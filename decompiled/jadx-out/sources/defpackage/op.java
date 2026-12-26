package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class op extends nn {
    boolean k = true;

    public abstract boolean e(oj ojVar);

    public abstract boolean f(oj ojVar, oj ojVar2, int i, int i2, int i3, int i4);

    public abstract boolean g(oj ojVar, int i, int i2, int i3, int i4);

    public abstract boolean h(oj ojVar);

    @Override // defpackage.nn
    public final boolean n(oj ojVar) {
        return !this.k || ojVar.t();
    }

    @Override // defpackage.nn
    public final boolean p(oj ojVar, cpc cpcVar, cpc cpcVar2) {
        int i;
        int i2;
        return (cpcVar == null || ((i = cpcVar.a) == (i2 = cpcVar2.a) && cpcVar.b == cpcVar2.b)) ? e(ojVar) : g(ojVar, i, cpcVar.b, i2, cpcVar2.b);
    }

    @Override // defpackage.nn
    public final boolean q(oj ojVar, oj ojVar2, cpc cpcVar, cpc cpcVar2) {
        int i;
        int i2;
        int i3 = cpcVar.a;
        int i4 = cpcVar.b;
        if (ojVar2.A()) {
            i = cpcVar.a;
            i2 = cpcVar.b;
        } else {
            i = cpcVar2.a;
            i2 = cpcVar2.b;
        }
        return f(ojVar, ojVar2, i3, i4, i, i2);
    }

    @Override // defpackage.nn
    public final boolean r(oj ojVar, cpc cpcVar, cpc cpcVar2) {
        int i;
        int i2;
        int i3 = cpcVar.a;
        int i4 = cpcVar.b;
        View view = ojVar.a;
        if (cpcVar2 == null) {
            i = view.getLeft();
            i2 = view.getTop();
        } else {
            i = cpcVar2.a;
            i2 = cpcVar2.b;
        }
        if (ojVar.v() || (i3 == i && i4 == i2)) {
            return h(ojVar);
        }
        view.layout(i, i2, view.getWidth() + i, view.getHeight() + i2);
        return g(ojVar, i3, i4, i, i2);
    }

    @Override // defpackage.nn
    public final boolean s(oj ojVar, cpc cpcVar, cpc cpcVar2) {
        int i = cpcVar.a;
        int i2 = cpcVar2.a;
        if (i != i2 || cpcVar.b != cpcVar2.b) {
            return g(ojVar, i, cpcVar.b, i2, cpcVar2.b);
        }
        k(ojVar);
        return false;
    }

    public final void u() {
        this.k = false;
    }
}
