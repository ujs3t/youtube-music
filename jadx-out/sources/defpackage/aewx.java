package defpackage;

import android.support.v7.widget.LinearLayoutManager;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aewx implements aeww {
    private final LinearLayoutManager a;

    public aewx(LinearLayoutManager linearLayoutManager) {
        this.a = linearLayoutManager;
    }

    @Override // defpackage.aexs
    public final int a() {
        return this.a.findFirstVisibleItemPosition();
    }

    @Override // defpackage.aexs
    public final int b() {
        return this.a.findLastCompletelyVisibleItemPosition();
    }

    @Override // defpackage.aexs
    public final int c() {
        return this.a.findLastVisibleItemPosition();
    }

    @Override // defpackage.aexs
    public final /* synthetic */ boolean d() {
        return false;
    }

    @Override // defpackage.aexs
    public final boolean e() {
        return true;
    }

    @Override // defpackage.aexs
    public final void f(int i) {
        this.a.scrollToPositionWithOffset(i, 0);
    }

    @Override // defpackage.aexs
    public final boolean g() {
        this.a.setStackFromEnd(true);
        return true;
    }
}
