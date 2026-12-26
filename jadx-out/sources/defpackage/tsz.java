package defpackage;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tsz {
    public final byte[] a;
    public final ByteBuffer b;

    public tsz(byte[] bArr, ByteBuffer byteBuffer) {
        this.a = bArr;
        this.b = byteBuffer;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tsz) {
            tsz tszVar = (tsz) obj;
            if (axtx.c(this.a, tszVar.a) && axtx.c(this.b, tszVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.a) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "Dictionary(hash=" + Arrays.toString(this.a) + ", contents=" + this.b + ')';
    }
}
