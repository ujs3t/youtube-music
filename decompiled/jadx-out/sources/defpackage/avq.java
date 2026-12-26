package defpackage;

import android.view.WindowInsets;

/* compiled from: PG */
/* loaded from: classes.dex */
class avq extends avp {
    private aqf f;

    public avq(awa awaVar, WindowInsets windowInsets) {
        super(awaVar, windowInsets);
        this.f = null;
    }

    @Override // defpackage.avx
    public final aqf v() {
        aqf aqfVar = this.f;
        if (aqfVar != null) {
            return aqfVar;
        }
        WindowInsets windowInsets = this.a;
        aqf d = aqf.d(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        this.f = d;
        return d;
    }

    @Override // defpackage.avx
    public awa w() {
        return awa.n(this.a.consumeStableInsets(), null);
    }

    @Override // defpackage.avx
    public awa x() {
        return awa.n(this.a.consumeSystemWindowInsets(), null);
    }

    @Override // defpackage.avx
    public void y(aqf aqfVar) {
        this.f = aqfVar;
    }

    @Override // defpackage.avx
    public boolean z() {
        return this.a.isConsumed();
    }
}
