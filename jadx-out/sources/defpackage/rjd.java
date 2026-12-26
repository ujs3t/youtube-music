package defpackage;

import android.util.Size;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rjd {
    public final Size a;
    private final long b;

    public rjd(long j, Size size) {
        this.b = j;
        this.a = size;
    }

    static rjd a(long j) {
        return new rjd(j, new Size(0, 0));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rjd) {
            rjd rjdVar = (rjd) obj;
            if (this.b == rjdVar.b && this.a.equals(rjdVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.b;
        return ((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        return "BoundingBox{timestamp=" + this.b + ", size=" + this.a.toString() + '}';
    }

    public rjd() {
        throw null;
    }
}
