package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aivr {
    public final String a;
    public final String b;
    public final aivu c;
    public final int d;
    private final String e;

    public aivr(String str, String str2, String str3, aivu aivuVar, int i) {
        this.e = str;
        this.a = str2;
        this.b = str3;
        this.c = aivuVar;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aivr) {
            aivr aivrVar = (aivr) obj;
            String str = this.e;
            if (str != null ? str.equals(aivrVar.e) : aivrVar.e == null) {
                String str2 = this.a;
                if (str2 != null ? str2.equals(aivrVar.a) : aivrVar.a == null) {
                    String str3 = this.b;
                    if (str3 != null ? str3.equals(aivrVar.b) : aivrVar.b == null) {
                        aivu aivuVar = this.c;
                        if (aivuVar != null ? aivuVar.equals(aivrVar.c) : aivrVar.c == null) {
                            int i = this.d;
                            if (i == 0) {
                                if (aivrVar.d == 0) {
                                    return true;
                                }
                            } else if (i == aivrVar.d) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.e;
        int hashCode = str == null ? 0 : str.hashCode();
        String str2 = this.a;
        int hashCode2 = str2 == null ? 0 : str2.hashCode();
        int i = hashCode ^ 1000003;
        String str3 = this.b;
        int hashCode3 = ((((i * 1000003) ^ hashCode2) * 1000003) ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        aivu aivuVar = this.c;
        int hashCode4 = (hashCode3 ^ (aivuVar == null ? 0 : aivuVar.hashCode())) * 1000003;
        int i2 = this.d;
        if (i2 == 0) {
            i2 = 0;
        }
        return hashCode4 ^ i2;
    }

    public final String toString() {
        int i = this.d;
        String valueOf = String.valueOf(this.c);
        String str = i != 1 ? i != 2 ? "null" : "BAD_CONFIG" : "OK";
        String str2 = this.b;
        String str3 = this.a;
        return "InstallationResponse{uri=" + this.e + ", fid=" + str3 + ", refreshToken=" + str2 + ", authToken=" + valueOf + ", responseCode=" + str + '}';
    }

    public aivr() {
        throw null;
    }
}
