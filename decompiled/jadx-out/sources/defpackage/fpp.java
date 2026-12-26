package defpackage;

import android.content.Context;
import android.support.v7.widget.GridLayoutManager;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fpp implements fqe {
    public final GridLayoutManager a;
    public fqc b;
    private final fpl c;

    public fpp(Context context, int i, int i2) {
        fpn fpnVar = new fpn(context, i, i2);
        this.a = fpnVar;
        fpl fplVar = new fpl(this);
        this.c = fplVar;
        fpnVar.g = fplVar;
    }

    @Override // defpackage.fqe
    public final int a(int i, int i2, int i3, int i4) {
        GridLayoutManager gridLayoutManager = this.a;
        return ((int) (gridLayoutManager.getOrientation() != 0 ? Math.ceil(i4 / i2) : Math.ceil(i3 / i))) * gridLayoutManager.b;
    }

    @Override // defpackage.fts
    public final int ai() {
        return this.a.findFirstCompletelyVisibleItemPosition();
    }

    @Override // defpackage.fts
    public final int aj() {
        return this.a.findFirstVisibleItemPosition();
    }

    @Override // defpackage.fts
    public final int ak() {
        return this.a.findLastCompletelyVisibleItemPosition();
    }

    @Override // defpackage.fts
    public final int e() {
        return this.a.findLastVisibleItemPosition();
    }

    @Override // defpackage.fqe
    public final int f(int i, fsc fscVar) {
        GridLayoutManager gridLayoutManager = this.a;
        if (gridLayoutManager.getOrientation() != 0) {
            return 0;
        }
        Integer num = (Integer) fscVar.f("OVERRIDE_SIZE");
        if (num != null) {
            return View.MeasureSpec.makeMeasureSpec(num.intValue(), 1073741824);
        }
        if (fscVar.j()) {
            return View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), 1073741824);
        }
        return View.MeasureSpec.makeMeasureSpec(fscVar.a() * (((View.MeasureSpec.getSize(i) - gridLayoutManager.getPaddingTop()) - gridLayoutManager.getPaddingBottom()) / gridLayoutManager.b), 1073741824);
    }

    @Override // defpackage.fqe
    public final int g(int i, fsc fscVar) {
        GridLayoutManager gridLayoutManager = this.a;
        if (gridLayoutManager.getOrientation() == 0) {
            return 0;
        }
        Integer num = (Integer) fscVar.f("OVERRIDE_SIZE");
        if (num != null) {
            return View.MeasureSpec.makeMeasureSpec(num.intValue(), 1073741824);
        }
        if (fscVar.j()) {
            return View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), 1073741824);
        }
        return View.MeasureSpec.makeMeasureSpec(fscVar.a() * (((View.MeasureSpec.getSize(i) - gridLayoutManager.getPaddingLeft()) - gridLayoutManager.getPaddingRight()) / gridLayoutManager.b), 1073741824);
    }

    @Override // defpackage.fts
    public final int h() {
        return this.a.getItemCount();
    }

    @Override // defpackage.fqe
    public final int i() {
        return this.a.getOrientation();
    }

    @Override // defpackage.fqe
    public final nr j() {
        return this.a;
    }

    @Override // defpackage.fqe
    public final /* bridge */ /* synthetic */ fqd k(int i, int i2) {
        return new fpo(i, i2, i(), this.a.b);
    }

    @Override // defpackage.fqe
    public final void l(int i, int i2) {
        this.a.scrollToPositionWithOffset(i, i2);
    }

    @Override // defpackage.fqe
    public final void m(fqc fqcVar) {
        this.b = fqcVar;
    }

    public fpp(GridLayoutManager gridLayoutManager, mo moVar) {
        this.a = gridLayoutManager;
        gridLayoutManager.g = moVar;
        this.c = null;
    }
}
