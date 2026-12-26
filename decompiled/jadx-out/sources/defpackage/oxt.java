package defpackage;

import android.support.v7.widget.LinearLayoutManager;

/* compiled from: PG */
/* loaded from: classes.dex */
final class oxt implements ord {
    final /* synthetic */ oxu a;

    public oxt(oxu oxuVar) {
        this.a = oxuVar;
    }

    @Override // defpackage.ord
    public final int a() {
        LinearLayoutManager linearLayoutManager = this.a.a;
        return (linearLayoutManager.getWidth() - linearLayoutManager.getPaddingLeft()) - linearLayoutManager.getPaddingRight();
    }

    @Override // defpackage.ord
    public final /* synthetic */ int b(int i) {
        return a();
    }
}
