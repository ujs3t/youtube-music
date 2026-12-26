package defpackage;

import com.google.android.flexbox.FlexboxLayoutManager;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kcm {
    public int a;
    public int b;
    public int c;
    public int d = 0;
    public boolean e;
    public boolean f;
    public boolean g;
    public final /* synthetic */ FlexboxLayoutManager h;

    public kcm(FlexboxLayoutManager flexboxLayoutManager) {
        this.h = flexboxLayoutManager;
    }

    public final void a() {
        FlexboxLayoutManager flexboxLayoutManager = this.h;
        this.c = (flexboxLayoutManager.t() || !flexboxLayoutManager.c) ? this.e ? flexboxLayoutManager.f.f() : flexboxLayoutManager.f.j() : this.e ? flexboxLayoutManager.f.f() : flexboxLayoutManager.getWidth() - flexboxLayoutManager.f.j();
    }

    public final void b() {
        this.a = -1;
        this.b = -1;
        this.c = Integer.MIN_VALUE;
        boolean z = false;
        this.f = false;
        this.g = false;
        FlexboxLayoutManager flexboxLayoutManager = this.h;
        if (!flexboxLayoutManager.t() ? !(flexboxLayoutManager.b != 0 || flexboxLayoutManager.a != 3) : !(flexboxLayoutManager.b != 0 || flexboxLayoutManager.a != 1)) {
            z = true;
        }
        this.e = z;
    }

    public final String toString() {
        return "AnchorInfo{mPosition=" + this.a + ", mFlexLinePosition=" + this.b + ", mCoordinate=" + this.c + ", mPerpendicularCoordinate=" + this.d + ", mLayoutFromEnd=" + this.e + ", mValid=" + this.f + ", mAssignedFromSavedState=" + this.g + '}';
    }
}
