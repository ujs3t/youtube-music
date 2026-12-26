package defpackage;

import android.graphics.Insets;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aqf {
    public static final aqf a = new aqf(0, 0, 0, 0);
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public aqf(int i, int i2, int i3, int i4) {
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
    }

    public static aqf b(aqf aqfVar, aqf aqfVar2) {
        return d(Math.max(aqfVar.b, aqfVar2.b), Math.max(aqfVar.c, aqfVar2.c), Math.max(aqfVar.d, aqfVar2.d), Math.max(aqfVar.e, aqfVar2.e));
    }

    public static aqf c(aqf aqfVar, aqf aqfVar2) {
        int i = aqfVar.e;
        int i2 = aqfVar2.e;
        int i3 = aqfVar.d;
        int i4 = aqfVar2.d;
        return d(Math.min(aqfVar.b, aqfVar2.b), Math.min(aqfVar.c, aqfVar2.c), Math.min(i3, i4), Math.min(i, i2));
    }

    public static aqf d(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        if (i == 0) {
            i5 = 0;
            if (i2 == 0) {
                if (i3 != 0) {
                    i7 = 0;
                    i5 = i3;
                } else {
                    if (i4 == 0) {
                        return a;
                    }
                    i7 = 0;
                }
                i6 = i7;
            } else {
                i6 = i2;
                i7 = 0;
                i5 = i3;
            }
        } else {
            i5 = i3;
            i6 = i2;
            i7 = i;
        }
        return new aqf(i7, i6, i5, i4);
    }

    public static aqf e(Insets insets) {
        int i;
        int i2;
        int i3;
        int i4;
        i = insets.left;
        i2 = insets.top;
        i3 = insets.right;
        i4 = insets.bottom;
        return d(i, i2, i3, i4);
    }

    public final Insets a() {
        Insets of;
        of = Insets.of(this.b, this.c, this.d, this.e);
        return of;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            aqf aqfVar = (aqf) obj;
            if (this.e == aqfVar.e && this.b == aqfVar.b && this.d == aqfVar.d && this.c == aqfVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.b * 31) + this.c) * 31) + this.d) * 31) + this.e;
    }

    public final String toString() {
        return "Insets{left=" + this.b + ", top=" + this.c + ", right=" + this.d + ", bottom=" + this.e + '}';
    }
}
