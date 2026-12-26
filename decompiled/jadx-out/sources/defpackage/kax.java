package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kax extends enr {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;

    public kax(int i, int i2, int i3, int i4, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kax)) {
            return false;
        }
        kax kaxVar = (kax) obj;
        return this.e == kaxVar.e && this.a == kaxVar.a && this.b == kaxVar.b && this.c == kaxVar.c && this.d == kaxVar.d;
    }

    public final int hashCode() {
        return (((((((a.bk(this.e) * 31) + this.a) * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Integer.valueOf(this.d), Boolean.valueOf(this.e)};
        String[] split = "threads;maxFrameDelay;numInputBuffers;numOutputBuffers;useCustomAllocator".split(";");
        StringBuilder sb = new StringBuilder("kax[");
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
