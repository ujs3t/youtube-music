package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ijc {
    public final long a;
    public final String b;

    public ijc(long j, String str) {
        this.a = j;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ijc) {
            ijc ijcVar = (ijc) obj;
            if (this.a == ijcVar.a && axtx.c(this.b, ijcVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (a.bl(this.a) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return this.b + ' ' + this.a;
    }
}
