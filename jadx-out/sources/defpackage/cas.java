package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cas {
    public final long a;
    public final boolean b;
    public final int c;
    public final String d;
    public final long e;
    public final long f;
    public final cbg g;

    public cas(long j, boolean z, int i, String str, long j2, long j3, cbg cbgVar) {
        this.a = j;
        this.b = z;
        this.c = i;
        this.d = str;
        this.e = j2;
        this.f = j3;
        this.g = cbgVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cas) {
            cas casVar = (cas) obj;
            if (this.a == casVar.a && this.b == casVar.b && this.c == casVar.c && this.e == casVar.e && this.f == casVar.f && Objects.equals(this.d, casVar.d) && Objects.equals(this.g, casVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Boolean.valueOf(this.b), Integer.valueOf(this.c), this.d, Long.valueOf(this.e), Long.valueOf(this.f), this.g);
    }
}
