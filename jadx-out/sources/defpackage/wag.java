package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wag extends of {
    public boolean a;
    private final int n;
    private final int o;

    public wag(Context context, int i, int i2) {
        super(context);
        this.n = i;
        this.o = i2;
    }

    @Override // defpackage.of
    protected final int b(int i) {
        return this.o;
    }

    @Override // defpackage.of
    public final int i(View view, int i) {
        return super.i(view, i) - this.n;
    }

    @Override // defpackage.of
    protected final int j(int i) {
        return this.o >> 1;
    }

    @Override // defpackage.of
    public final int l() {
        return this.a ? 1 : -1;
    }

    public final void n() {
        super.g();
    }
}
