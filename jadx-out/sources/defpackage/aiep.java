package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aiep implements Serializable {
    public static final aiep a = new aiep(new long[0]);
    private static final long serialVersionUID = 6402900342693743567L;
    public final int b;
    private final long[] c;

    public aiep(long[] jArr, int i) {
        this.c = jArr;
        this.b = i;
    }

    public static aieo b(int i) {
        ahxw.bx(true, "Invalid initialCapacity: %s", i);
        return new aieo(i);
    }

    public final long a(int i) {
        ahxw.bL(i, this.b, "index");
        return this.c[i];
    }

    public final boolean c() {
        return this.b == 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aiep) {
            aiep aiepVar = (aiep) obj;
            int i = this.b;
            if (i == aiepVar.b) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (a(i2) == aiepVar.a(i2)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.b; i2++) {
            i = (i * 31) + a.bl(this.c[i2]);
        }
        return i;
    }

    Object readResolve() {
        return c() ? a : this;
    }

    public final String toString() {
        if (c()) {
            return "[]";
        }
        int i = this.b;
        StringBuilder sb = new StringBuilder(i * 5);
        sb.append('[');
        long[] jArr = this.c;
        sb.append(jArr[0]);
        for (int i2 = 1; i2 < i; i2++) {
            sb.append(", ");
            sb.append(jArr[i2]);
        }
        sb.append(']');
        return sb.toString();
    }

    Object writeReplace() {
        long[] jArr = this.c;
        int i = this.b;
        return i < jArr.length ? new aiep(Arrays.copyOfRange(jArr, 0, i)) : this;
    }

    private aiep(long[] jArr) {
        this(jArr, jArr.length);
    }
}
