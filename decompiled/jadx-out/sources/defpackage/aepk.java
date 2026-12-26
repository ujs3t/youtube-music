package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aepk implements aepm {
    public final byte[] a;

    public aepk(byte[] bArr) {
        this.a = bArr;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof aepk) && Arrays.equals(this.a, ((aepk) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        return "Bytes(bytes=" + Arrays.toString(this.a) + ')';
    }
}
