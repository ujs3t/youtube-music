package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ebr {
    public final byte[] a;

    public /* synthetic */ ebr(byte[] bArr) {
        this.a = bArr;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ebr) && axtx.c(this.a, ((ebr) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        return "Bytes(data=" + Arrays.toString(this.a) + ')';
    }
}
