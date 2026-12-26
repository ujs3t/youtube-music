package defpackage;

import android.graphics.Rect;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dpn {
    public final int a;
    public final int b;
    private final int c;
    private final int d;

    static {
        new dpn(0, 0, 0, 0);
    }

    public dpn(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        if (i > i3) {
            throw new IllegalArgumentException(a.cD(i3, i, "Left must be less than or equal to right, left: ", ", right: "));
        }
        if (i2 > i4) {
            throw new IllegalArgumentException(a.cD(i4, i2, "top must be less than or equal to bottom, top: ", ", bottom: "));
        }
    }

    public final int a() {
        return this.d - this.b;
    }

    public final int b() {
        return this.c - this.a;
    }

    public final Rect c() {
        return new Rect(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (axtx.c(getClass(), obj != null ? obj.getClass() : null)) {
            obj.getClass();
            dpn dpnVar = (dpn) obj;
            if (this.a == dpnVar.a && this.b == dpnVar.b && this.c == dpnVar.c && this.d == dpnVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return "dpn { [" + this.a + ',' + this.b + ',' + this.c + ',' + this.d + "] }";
    }

    public dpn(Rect rect) {
        this(rect.left, rect.top, rect.right, rect.bottom);
    }
}
