package defpackage;

import android.view.View;
import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mvs implements fqe {
    private final FlowLayoutManager a;
    private mvp b;
    private final Map c;

    public mvs(FlowLayoutManager flowLayoutManager, Map map) {
        this.b = null;
        this.a = flowLayoutManager;
        this.c = map;
        mvp mvpVar = flowLayoutManager.F;
        if (mvpVar != null) {
            this.b = mvpVar;
            return;
        }
        mvv mvvVar = new mvv(flowLayoutManager);
        this.b = mvvVar;
        if (flowLayoutManager.F != mvvVar) {
            flowLayoutManager.F = mvvVar;
            flowLayoutManager.A.i();
            flowLayoutManager.requestLayout();
        }
    }

    private final int n() {
        FlowLayoutManager flowLayoutManager = this.a;
        boolean z = flowLayoutManager.D;
        return flowLayoutManager.C;
    }

    private final int o() {
        FlowLayoutManager flowLayoutManager = this.a;
        boolean z = flowLayoutManager.D;
        return flowLayoutManager.B;
    }

    private final void p(fsc fscVar) {
        Map map = this.c;
        if (map == null || !map.containsKey(fscVar)) {
            return;
        }
        ((Integer) map.get(fscVar)).intValue();
    }

    @Override // defpackage.fqe
    public final int a(int i, int i2, int i3, int i4) {
        int ceil = (int) (this.a.r != 0 ? Math.ceil(i4 / i2) : Math.ceil(i3 / i));
        int i5 = 2;
        if (ceil >= 2) {
            i5 = 10;
            if (ceil <= 10) {
                return ceil;
            }
        }
        return i5;
    }

    @Override // defpackage.fts
    public final int ai() {
        FlowLayoutManager flowLayoutManager = this.a;
        View j = flowLayoutManager.j(0, flowLayoutManager.getChildCount(), true, false);
        if (j == null) {
            return -1;
        }
        return flowLayoutManager.getPosition(j);
    }

    @Override // defpackage.fts
    public final int aj() {
        return this.a.c();
    }

    @Override // defpackage.fts
    public final int ak() {
        return this.a.d();
    }

    @Override // defpackage.fts
    public final int e() {
        return this.a.e();
    }

    @Override // defpackage.fqe
    public final int f(int i, fsc fscVar) {
        FlowLayoutManager flowLayoutManager = this.a;
        boolean z = false;
        if (flowLayoutManager.r == 1) {
            return 0;
        }
        p(fscVar);
        int n = n();
        if (fscVar != null && fscVar.j()) {
            z = true;
        }
        int a = flowLayoutManager.a(flowLayoutManager);
        boolean z2 = flowLayoutManager.D;
        int o = o();
        boolean z3 = flowLayoutManager.D;
        if (n == -1 || z) {
            return View.MeasureSpec.makeMeasureSpec(a, true != z ? Integer.MIN_VALUE : 1073741824);
        }
        return View.MeasureSpec.makeMeasureSpec((a - ((n - 1) * o)) / n, 1073741824);
    }

    @Override // defpackage.fqe
    public final int g(int i, fsc fscVar) {
        FlowLayoutManager flowLayoutManager = this.a;
        boolean z = false;
        if (flowLayoutManager.r != 1) {
            return 0;
        }
        p(fscVar);
        int n = n();
        if (fscVar != null && fscVar.j()) {
            z = true;
        }
        int a = flowLayoutManager.a(flowLayoutManager);
        boolean z2 = flowLayoutManager.E;
        boolean z3 = flowLayoutManager.D;
        int o = o();
        boolean z4 = flowLayoutManager.D;
        if (n == -1 || z) {
            return View.MeasureSpec.makeMeasureSpec(a, true != z ? Integer.MIN_VALUE : 1073741824);
        }
        return View.MeasureSpec.makeMeasureSpec((a - ((n - 1) * o)) / n, 1073741824);
    }

    @Override // defpackage.fts
    public final int h() {
        return this.a.getItemCount();
    }

    @Override // defpackage.fqe
    public final int i() {
        return this.a.r;
    }

    @Override // defpackage.fqe
    public final nr j() {
        return this.a;
    }

    @Override // defpackage.fqe
    public final /* bridge */ /* synthetic */ fqd k(int i, int i2) {
        return new mvr(i, i2, i(), 0);
    }

    @Override // defpackage.fqe
    public final void l(int i, int i2) {
        this.a.n(i, i2);
    }

    @Override // defpackage.fqe
    public final void m(fqc fqcVar) {
        mvp mvpVar;
        if (FlowLayoutManager.d) {
            mvpVar = this.b;
            if (!(mvpVar instanceof mvq)) {
                return;
            }
        } else {
            if (fqcVar == null) {
                return;
            }
            mvpVar = this.b;
            if (!(mvpVar instanceof mvq)) {
                return;
            }
        }
        ((mvv) mvpVar).b = fqcVar;
    }
}
