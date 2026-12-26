package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wed extends enr {
    public final boolean a;
    public final int b;
    public final boolean c;
    public final boolean d;

    public wed(boolean z, int i, boolean z2, boolean z3) {
        this.a = z;
        this.b = i;
        this.c = z2;
        this.d = z3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wed)) {
            return false;
        }
        wed wedVar = (wed) obj;
        return this.a == wedVar.a && this.c == wedVar.c && this.d == wedVar.d && this.b == wedVar.b;
    }

    public final int hashCode() {
        return (((((a.bk(this.a) * 31) + a.bk(this.c)) * 31) + a.bk(this.d)) * 31) + this.b;
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Boolean.valueOf(this.a), Integer.valueOf(this.b), Boolean.valueOf(this.c), Boolean.valueOf(this.d)};
        String[] split = "canBeDraggedToResize;slidingOrientation;isBeingResized;isSeamless".split(";");
        StringBuilder sb = new StringBuilder("wed[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
