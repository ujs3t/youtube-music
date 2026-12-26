package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abnj {
    public final String a;
    private final String b;
    private final apjw c;
    private final byte[] d;
    private final byte[] e;

    public abnj(String str, String str2, apjw apjwVar, byte[] bArr) {
        this.b = str;
        if (str2 == null) {
            throw new NullPointerException("Null videoId");
        }
        this.a = str2;
        if (apjwVar == null) {
            throw new NullPointerException("Null offlineModeType");
        }
        this.c = apjwVar;
        this.d = bArr;
        this.e = null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abnj) {
            abnj abnjVar = (abnj) obj;
            if (this.b.equals(abnjVar.b) && this.a.equals(abnjVar.a) && this.c.equals(abnjVar.c)) {
                boolean z = abnjVar instanceof abnj;
                if (Arrays.equals(this.d, z ? abnjVar.d : abnjVar.d)) {
                    if (!z) {
                        return true;
                    }
                    byte[] bArr = abnjVar.e;
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ Arrays.hashCode(this.d)) * 1000003) ^ Arrays.hashCode((byte[]) null);
    }

    public final String toString() {
        byte[] bArr = this.d;
        return "OfflinePlayerRequestParams{identityId=" + this.b + ", videoId=" + this.a + ", offlineModeType=" + this.c.toString() + ", trackingParams=" + Arrays.toString(bArr) + ", offlineSharingWrappedKey=" + Arrays.toString((byte[]) null) + '}';
    }

    public abnj() {
        throw null;
    }
}
