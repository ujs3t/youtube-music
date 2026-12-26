package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wiq {
    public final long[] a;
    public final int b;

    public wiq(long[] jArr, int i) {
        jArr.getClass();
        this.a = jArr;
        this.b = i;
        int length = jArr.length << 6;
        if (i > length) {
            throw new IllegalArgumentException(a.cD(length, i, "size (", ") must be in 0.."));
        }
    }

    public final boolean a(int i) {
        if (i < this.b) {
            return (this.a[i >>> 6] & (1 << (i & 63))) != 0;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wiq) {
            wiq wiqVar = (wiq) obj;
            if (this.b == wiqVar.b && Arrays.equals(this.a, wiqVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.a) * 31) + this.b;
    }
}
