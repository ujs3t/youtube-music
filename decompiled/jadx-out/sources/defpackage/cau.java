package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cau {
    public final long a;
    public final long b;
    private final String c;
    private int d;

    public cau(String str, long j, long j2) {
        this.c = str == null ? "" : str;
        this.a = j;
        this.b = j2;
    }

    public final Uri a(String str) {
        return ajn.e(str, this.c);
    }

    public final cau b(cau cauVar, String str) {
        String c = c(str);
        if (cauVar != null && c.equals(cauVar.c(str))) {
            long j = this.b;
            if (j != -1) {
                long j2 = this.a;
                if (j2 + j == cauVar.a) {
                    long j3 = cauVar.b;
                    return new cau(c, j2, j3 != -1 ? j + j3 : -1L);
                }
            }
            long j4 = cauVar.b;
            if (j4 != -1) {
                long j5 = cauVar.a;
                if (j5 + j4 == this.a) {
                    return new cau(c, j5, j != -1 ? j4 + j : -1L);
                }
            }
        }
        return null;
    }

    public final String c(String str) {
        return ajn.f(str, this.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            cau cauVar = (cau) obj;
            if (this.a == cauVar.a && this.b == cauVar.b && this.c.equals(cauVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.d;
        if (i != 0) {
            return i;
        }
        int hashCode = ((((((int) this.a) + 527) * 31) + ((int) this.b)) * 31) + this.c.hashCode();
        this.d = hashCode;
        return hashCode;
    }

    public final String toString() {
        return "RangedUri(referenceUri=" + this.c + ", start=" + this.a + ", length=" + this.b + ')';
    }
}
