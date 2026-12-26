package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tlh {
    public final long a;
    private final int b;
    private final int c;
    private final int d;
    private final int e;

    public tlh(long j, int i, int i2, int i3, int i4) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
    }

    public final boolean a(tmm tmmVar) {
        int i = this.c;
        if (i > 0) {
            int i2 = tmmVar.d;
            if (i2 >= this.d) {
                if (i2 >= this.e) {
                    return true;
                }
                Integer num = tmmVar.e;
                if (num != null && num.intValue() <= i) {
                    return true;
                }
            }
        } else if (tmmVar.d >= this.b) {
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tlh) {
            tlh tlhVar = (tlh) obj;
            if (this.a == tlhVar.a && this.b == tlhVar.b && this.c == tlhVar.c && this.d == tlhVar.d && this.e == tlhVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((a.bl(this.a) * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + this.e;
    }

    public final String toString() {
        return "ProcfsPollingConfig(procfsPollingIntervalMs=" + this.a + ", procfsMemoryThresholdMb=" + this.b + ", availableMemoryThresholdMb=" + this.c + ", minThresholdMb=" + this.d + ", maxThresholdMb=" + this.e + ')';
    }
}
