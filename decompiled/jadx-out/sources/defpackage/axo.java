package defpackage;

import androidx.core.widget.NestedScrollView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class axo implements asv {
    final /* synthetic */ NestedScrollView a;

    public axo(NestedScrollView nestedScrollView) {
        this.a = nestedScrollView;
    }

    @Override // defpackage.asv
    public final float a() {
        return -this.a.hq();
    }

    @Override // defpackage.asv
    public final void b() {
        this.a.a.abortAnimation();
    }

    @Override // defpackage.asv
    public final boolean c(float f) {
        if (f == 0.0f) {
            return false;
        }
        b();
        this.a.j((int) f);
        return true;
    }
}
