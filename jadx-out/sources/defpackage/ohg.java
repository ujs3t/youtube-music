package defpackage;

import android.graphics.Rect;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ohg {
    final double a;
    final double b;
    final Rect c;
    final Rect d;
    final Rect e;
    final Rect f;

    public ohg(double d, double d2, Rect rect, Rect rect2, Rect rect3, Rect rect4) {
        this.a = d;
        this.b = d2;
        this.c = rect;
        this.d = rect2;
        this.e = rect3;
        this.f = rect4;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ohg)) {
            return false;
        }
        ohg ohgVar = (ohg) obj;
        return this.a == ohgVar.a && this.b == ohgVar.b && Objects.equals(this.c, ohgVar.c) && Objects.equals(this.d, ohgVar.d) && Objects.equals(this.e, ohgVar.e) && Objects.equals(this.f, ohgVar.f);
    }

    public final int hashCode() {
        return Objects.hash(Double.valueOf(this.a), Double.valueOf(this.b), this.c, this.d, this.e, this.f);
    }
}
