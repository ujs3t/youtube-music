package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class srg {
    public final String a;
    public final String b;
    public final abpx c;
    public final int d;

    public srg(String str, String str2, abpx abpxVar, int i) {
        if (str == null) {
            throw new NullPointerException("Null serviceId");
        }
        this.a = str;
        if (str2 == null) {
            throw new NullPointerException("Null adRequestId");
        }
        this.b = str2;
        this.c = abpxVar;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof srg) {
            srg srgVar = (srg) obj;
            if (this.a.equals(srgVar.a) && this.b.equals(srgVar.b) && this.c.equals(srgVar.c) && this.d == srgVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d;
    }

    public final String toString() {
        return "PrefetchInstruction{serviceId=" + this.a + ", adRequestId=" + this.b + ", event=" + this.c.toString() + ", breakIndex=" + this.d + '}';
    }

    public srg() {
        throw null;
    }
}
