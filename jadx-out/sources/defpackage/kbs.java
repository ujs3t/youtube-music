package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kbs extends enr {
    public final long a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;

    public kbs(long j, int i, long j2, long j3, long j4, boolean z) {
        this.a = j;
        this.b = i;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kbs)) {
            return false;
        }
        kbs kbsVar = (kbs) obj;
        return this.f == kbsVar.f && this.b == kbsVar.b && this.a == kbsVar.a && this.c == kbsVar.c && this.d == kbsVar.d && this.e == kbsVar.e;
    }

    public final int hashCode() {
        int bk = a.bk(this.f) * 31;
        long j = this.e;
        long j2 = this.d;
        long j3 = this.c;
        return ((((((((bk + this.b) * 31) + a.bl(this.a)) * 31) + a.bl(j3)) * 31) + a.bl(j2)) * 31) + a.bl(j);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Long.valueOf(this.a), Integer.valueOf(this.b), Long.valueOf(this.c), Long.valueOf(this.d), Long.valueOf(this.e), Boolean.valueOf(this.f)};
        String[] split = "previousStreamLastBufferTimeUs;outgoingStreamGeneration;previousStreamQueuedFormatInputCount;startPositionUs;streamOffsetUs;isNewPeriod".split(";");
        StringBuilder sb = new StringBuilder("kbs[");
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
