package defpackage;

import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aewv implements aeww {
    private final FlowLayoutManager a;

    public aewv(FlowLayoutManager flowLayoutManager) {
        this.a = flowLayoutManager;
    }

    @Override // defpackage.aexs
    public final int a() {
        return this.a.c();
    }

    @Override // defpackage.aexs
    public final int b() {
        return this.a.d();
    }

    @Override // defpackage.aexs
    public final int c() {
        return this.a.e();
    }

    @Override // defpackage.aexs
    public final boolean d() {
        return true;
    }

    @Override // defpackage.aexs
    public final boolean e() {
        return true;
    }

    @Override // defpackage.aexs
    public final void f(int i) {
        this.a.n(i, 0);
    }

    @Override // defpackage.aexs
    public final boolean g() {
        FlowLayoutManager flowLayoutManager = this.a;
        flowLayoutManager.assertNotInLayoutOrScroll(null);
        if (!flowLayoutManager.v) {
            flowLayoutManager.v = true;
            flowLayoutManager.requestLayout();
        }
        return true;
    }
}
