package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;

/* compiled from: PG */
/* loaded from: classes.dex */
public class fqg implements fqe {
    private final LinearLayoutManager a;

    public fqg(Context context, int i) {
        fqf fqfVar = new fqf(context, i);
        this.a = fqfVar;
        fqfVar.setMeasurementCacheEnabled(false);
    }

    @Override // defpackage.fqe
    public final int a(int i, int i2, int i3, int i4) {
        int ceil = (int) (this.a.getOrientation() != 0 ? Math.ceil(i4 / i2) : Math.ceil(i3 / i));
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
    public int f(int i, fsc fscVar) {
        if (this.a.getOrientation() != 0) {
            return 0;
        }
        return i;
    }

    @Override // defpackage.fqe
    public final int g(int i, fsc fscVar) {
        if (this.a.getOrientation() == 0) {
            return 0;
        }
        return i;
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
        return new mvr(i, i2, i(), 1);
    }

    @Override // defpackage.fqe
    public final void l(int i, int i2) {
        this.a.scrollToPositionWithOffset(i, i2);
    }

    public fqg(LinearLayoutManager linearLayoutManager) {
        this.a = linearLayoutManager;
    }

    @Override // defpackage.fqe
    public final void m(fqc fqcVar) {
    }
}
