package defpackage;

import android.view.ViewGroup;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afzf implements afzq {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ExtendedFloatingActionButton a;

    public afzf(ExtendedFloatingActionButton extendedFloatingActionButton, int i) {
        this.$cid = i;
        this.a = extendedFloatingActionButton;
    }

    @Override // defpackage.afzq
    public final int a() {
        int i = this.$cid;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.a;
        return i != 0 ? extendedFloatingActionButton.l() : extendedFloatingActionButton.getMeasuredHeight();
    }

    @Override // defpackage.afzq
    public final int b() {
        int i = this.$cid;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.a;
        return i != 0 ? extendedFloatingActionButton.k() : extendedFloatingActionButton.q;
    }

    @Override // defpackage.afzq
    public final int c() {
        int i = this.$cid;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.a;
        return i != 0 ? extendedFloatingActionButton.k() : extendedFloatingActionButton.p;
    }

    @Override // defpackage.afzq
    public final int d() {
        int i = this.$cid;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.a;
        if (i != 0) {
            return extendedFloatingActionButton.l();
        }
        return extendedFloatingActionButton.q + ((extendedFloatingActionButton.getMeasuredWidth() - extendedFloatingActionButton.getPaddingStart()) - extendedFloatingActionButton.getPaddingEnd()) + extendedFloatingActionButton.p;
    }

    @Override // defpackage.afzq
    public final ViewGroup.LayoutParams e() {
        return this.$cid != 0 ? new ViewGroup.LayoutParams(d(), a()) : new ViewGroup.LayoutParams(-2, -2);
    }
}
