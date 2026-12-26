package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abhm {
    public final boolean a;
    public final wso b;
    public final wso c;
    public final boolean d;
    public final boolean e;

    public abhm(boolean z, wso wsoVar, wso wsoVar2, boolean z2, boolean z3) {
        this.a = z;
        this.b = wsoVar;
        this.c = wsoVar2;
        this.d = z2;
        this.e = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof abhm) {
            abhm abhmVar = (abhm) obj;
            if (this.a == abhmVar.a && axtx.c(this.b, abhmVar.b) && axtx.c(this.c, abhmVar.c) && this.d == abhmVar.d && this.e == abhmVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        wso wsoVar = this.b;
        int hashCode = wsoVar == null ? 0 : wsoVar.hashCode();
        boolean z = this.a;
        wso wsoVar2 = this.c;
        return (((((((a.bk(z) * 31) + hashCode) * 31) + (wsoVar2 != null ? wsoVar2.hashCode() : 0)) * 31) + a.bk(this.d)) * 31) + a.bk(this.e);
    }

    public final String toString() {
        return "Result(isFullyAvailable=" + this.a + ", completeVideo=" + this.b + ", completeAudio=" + this.c + ", isVideoStreamOkay=" + this.d + ", isAudioStreamOkay=" + this.e + ')';
    }
}
