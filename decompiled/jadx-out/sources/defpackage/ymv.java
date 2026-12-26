package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ymv {
    public final String a;
    public final String b;
    public final Duration c;

    public ymv(String str, String str2, Duration duration) {
        duration.getClass();
        this.a = str;
        this.b = str2;
        this.c = duration;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ymv) {
            ymv ymvVar = (ymv) obj;
            if (axtx.c(this.a, ymvVar.a) && axtx.c(this.b, ymvVar.b) && axtx.c(this.c, ymvVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        int hashCode = str == null ? 0 : str.hashCode();
        String str2 = this.b;
        return (((hashCode * 31) + (str2 != null ? str2.hashCode() : 0)) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "StreamState(nextContinuation=" + this.a + ", nextParams=" + this.b + ", timeout=" + this.c + ')';
    }
}
