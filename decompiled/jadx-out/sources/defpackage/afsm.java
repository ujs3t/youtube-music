package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afsm {
    public final byte[] a;
    public final String b;
    public final String c;

    public afsm(byte[] bArr, String str, String str2) {
        this.a = bArr;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof afsm) {
            afsm afsmVar = (afsm) obj;
            if (Arrays.equals(this.a, afsmVar instanceof afsm ? afsmVar.a : afsmVar.a) && this.b.equals(afsmVar.b) && this.c.equals(afsmVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.a) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "ProductSpecificBinaryDataModel{data=" + Arrays.toString(this.a) + ", mimeType=" + this.b + ", fileName=" + this.c + '}';
    }

    public afsm() {
        throw null;
    }
}
