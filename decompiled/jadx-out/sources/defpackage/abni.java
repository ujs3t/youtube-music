package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abni {
    public final String a;
    public final apjw b;
    public final byte[] c;
    public final String d;
    public final String e;
    public final Boolean f;
    private final byte[] g;

    public abni(String str, apjw apjwVar, byte[] bArr, String str2, String str3, Boolean bool) {
        this.a = str;
        this.g = null;
        this.b = apjwVar;
        this.c = bArr;
        this.d = str2;
        this.e = str3;
        this.f = bool;
    }

    public static abnh a(String str, apjw apjwVar) {
        abnh abnhVar = new abnh();
        if (str == null) {
            throw new NullPointerException("Null videoId");
        }
        abnhVar.a = str;
        abnhVar.b = apjwVar;
        abnhVar.c = null;
        abnhVar.d = null;
        abnhVar.e = null;
        abnhVar.f = null;
        return abnhVar;
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof abni) {
            abni abniVar = (abni) obj;
            if (this.a.equals(abniVar.a)) {
                boolean z = abniVar instanceof abni;
                if (z) {
                    byte[] bArr = abniVar.g;
                }
                if (this.b.equals(abniVar.b)) {
                    if (Arrays.equals(this.c, z ? abniVar.c : abniVar.c) && ((str = this.d) != null ? str.equals(abniVar.d) : abniVar.d == null) && ((str2 = this.e) != null ? str2.equals(abniVar.e) : abniVar.e == null)) {
                        Boolean bool = this.f;
                        if (bool == null) {
                            if (abniVar.f == null) {
                                return true;
                            }
                        } else if (bool.equals(abniVar.f)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode((byte[]) null)) * 1000003) ^ this.b.hashCode()) * 1000003) ^ Arrays.hashCode(this.c);
        String str = this.d;
        int hashCode2 = ((hashCode * 1000003) ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.e;
        int hashCode3 = (hashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        Boolean bool = this.f;
        return hashCode3 ^ (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        byte[] bArr = this.c;
        apjw apjwVar = this.b;
        return "GetOfflinePlayerResponseArgs{videoId=" + this.a + ", wrappedKey=" + Arrays.toString((byte[]) null) + ", offlineModeType=" + String.valueOf(apjwVar) + ", clickTrackingParams=" + Arrays.toString(bArr) + ", playerParams=" + this.d + ", offlinePlayerToken=" + this.e + ", allowControversialContent=" + this.f + '}';
    }

    public abni() {
        throw null;
    }
}
