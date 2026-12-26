package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adwo {
    public final long a;
    public final long b;

    public adwo(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000e, code lost:
    
        if (r2 != r5) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(long j, long j2) {
        if (j != 0) {
            long j3 = this.a;
            if (j3 != 0) {
            }
        }
        return this.b == j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof adwo) {
            adwo adwoVar = (adwo) obj;
            if (this.a == adwoVar.a && this.b == adwoVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (a.bl(this.a) * 31) + a.bl(this.b);
    }

    public final String toString() {
        return "FileStats(inode=" + this.a + ", size=" + this.b + ')';
    }
}
