package defpackage;

import android.support.v7.widget.LinearLayoutManager;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class afcf extends fqg {
    private final LinearLayoutManager a;
    private final ViewGroup.LayoutParams b;

    public afcf(LinearLayoutManager linearLayoutManager, ViewGroup.LayoutParams layoutParams) {
        super(linearLayoutManager);
        this.a = linearLayoutManager;
        this.b = layoutParams;
    }

    @Override // defpackage.fqg, defpackage.fqe
    public final int f(int i, fsc fscVar) {
        ViewGroup.LayoutParams layoutParams;
        if (this.a.getOrientation() == 0 && (layoutParams = this.b) != null && layoutParams.height == -2) {
            return 0;
        }
        return super.f(i, fscVar);
    }
}
