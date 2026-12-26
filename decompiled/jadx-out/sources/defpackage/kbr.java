package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kbr extends enr {
    public final int a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final bjx f;

    public kbr(int i, long j, long j2, long j3, boolean z, bjx bjxVar) {
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = z;
        this.f = bjxVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kbr)) {
            return false;
        }
        kbr kbrVar = (kbr) obj;
        return this.e == kbrVar.e && this.a == kbrVar.a && this.b == kbrVar.b && this.c == kbrVar.c && this.d == kbrVar.d && Objects.equals(this.f, kbrVar.f);
    }

    public final int hashCode() {
        int bk = a.bk(this.e) * 31;
        bjx bjxVar = this.f;
        long j = this.d;
        long j2 = this.c;
        return ((((((((bk + this.a) * 31) + a.bl(this.b)) * 31) + a.bl(j2)) * 31) + a.bl(j)) * 31) + Objects.hashCode(bjxVar);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Integer.valueOf(this.a), Long.valueOf(this.b), Long.valueOf(this.c), Long.valueOf(this.d), Boolean.valueOf(this.e), this.f};
        String[] split = "streamGeneration;presentationTimeUs;minProcessedOutputCount;previousStreamMaxPtsUs;requireInputCountDrain;format".split(";");
        StringBuilder sb = new StringBuilder("kbr[");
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
