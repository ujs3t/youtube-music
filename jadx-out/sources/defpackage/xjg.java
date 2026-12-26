package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xjg {
    public final long a;
    public final long b;
    public final long c;

    public xjg(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final long a() {
        long j = this.c;
        if (j > 5000) {
            return j - 5000;
        }
        return 0L;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xjg) {
            xjg xjgVar = (xjg) obj;
            if (this.a == xjgVar.a && this.b == xjgVar.b && this.c == xjgVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.c;
        long j2 = this.a;
        int i = (int) ((j2 >>> 32) ^ j2);
        long j3 = (j >>> 32) ^ j;
        long j4 = this.b;
        return ((((i ^ 1000003) * 1000003) ^ ((int) ((j4 >>> 32) ^ j4))) * 1000003) ^ ((int) j3);
    }

    public final String toString() {
        return "LiveChatHighEngagementState{millisSinceLastUserTyping=" + this.a + ", millisSinceLastBuyFlowInteraction=" + this.b + ", millisSinceLastBuyButtonClick=" + this.c + '}';
    }

    public xjg() {
        throw null;
    }
}
