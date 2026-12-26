package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aapc {
    public final long a;
    public final long b;
    public final boolean c;
    public final String d;
    private final boolean e = true;

    public aapc(long j, long j2, boolean z, String str) {
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aapc) {
            aapc aapcVar = (aapc) obj;
            if (this.a == aapcVar.a) {
                long j = this.b;
                long j2 = aapcVar.b;
                long j3 = axwc.a;
                if (a.bE(j, j2)) {
                    boolean z = aapcVar.e;
                    if (this.c == aapcVar.c && axtx.c(this.d, aapcVar.d)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = axwc.a;
        int bl = a.bl(this.a) * 31;
        String str = this.d;
        return ((((((bl + a.bl(this.b)) * 31) + a.bk(true)) * 31) + a.bk(this.c)) * 31) + str.hashCode();
    }

    public final String toString() {
        return "RequestStart(requestId=" + this.a + ", startUptime=" + axwc.h(this.b) + ", isUserFacing=true, isStreaming=" + this.c + ", url=" + this.d + ')';
    }
}
