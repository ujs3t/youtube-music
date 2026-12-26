package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ixa implements aahq {
    public final byte[] a;
    public final String b;
    public final int c;

    public ixa(byte[] bArr, String str, int i) {
        this.a = bArr;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ixa) {
            ixa ixaVar = (ixa) obj;
            if (axtx.c(this.a, ixaVar.a) && axtx.c(this.b, ixaVar.b) && this.c == ixaVar.c) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aahq
    public final int hashCode() {
        return (((Arrays.hashCode(this.a) * 31) + this.b.hashCode()) * 31) + this.c;
    }

    public final String toString() {
        return "VoiceSearchRoute(searchBoxStats=" + Arrays.toString(this.a) + ", parentCsn=" + this.b + ", parentVeType=" + this.c + ')';
    }
}
