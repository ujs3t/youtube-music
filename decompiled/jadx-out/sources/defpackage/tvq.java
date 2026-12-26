package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tvq {
    public final byte[] a;
    public final tvf b;
    public final String c;

    public tvq(byte[] bArr, tvf tvfVar, String str) {
        this.a = bArr;
        this.b = tvfVar;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tvq) {
            tvq tvqVar = (tvq) obj;
            if (axtx.c(this.a, tvqVar.a) && axtx.c(this.b, tvqVar.b) && axtx.c(this.c, tvqVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((Arrays.hashCode(this.a) * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "InlinedResponse(payload=" + Arrays.toString(this.a) + ", cacheMetadata=" + this.b + ", requestKey=" + this.c + ')';
    }
}
