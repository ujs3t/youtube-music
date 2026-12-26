package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aivp {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final String f;
    public final int g;

    static {
        a().a();
    }

    public aivp(String str, int i, String str2, String str3, long j, long j2, String str4) {
        this.a = str;
        this.g = i;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = j2;
        this.f = str4;
    }

    public static aivo a() {
        aivo aivoVar = new aivo();
        aivoVar.d(0L);
        aivoVar.c(1);
        aivoVar.b(0L);
        return aivoVar;
    }

    public final boolean b() {
        return this.g == 5;
    }

    public final boolean c() {
        int i = this.g;
        return i == 2 || i == 1;
    }

    public final boolean d() {
        return this.g == 4;
    }

    public final boolean e() {
        return this.g == 3;
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof aivp) {
            aivp aivpVar = (aivp) obj;
            String str3 = this.a;
            if (str3 != null ? str3.equals(aivpVar.a) : aivpVar.a == null) {
                int i = this.g;
                int i2 = aivpVar.g;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && ((str = this.b) != null ? str.equals(aivpVar.b) : aivpVar.b == null) && ((str2 = this.c) != null ? str2.equals(aivpVar.c) : aivpVar.c == null) && this.d == aivpVar.d && this.e == aivpVar.e) {
                    String str4 = this.f;
                    if (str4 == null) {
                        if (aivpVar.f == null) {
                            return true;
                        }
                    } else if (str4.equals(aivpVar.f)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final aivp f() {
        aivo aivoVar = new aivo(this);
        aivoVar.d = "BAD CONFIG";
        aivoVar.c(5);
        return aivoVar.a();
    }

    public final int hashCode() {
        String str = this.a;
        int hashCode = str == null ? 0 : str.hashCode();
        int i = this.g;
        a.ck(i);
        String str2 = this.b;
        int hashCode2 = str2 == null ? 0 : str2.hashCode();
        int i2 = ((hashCode ^ 1000003) * 1000003) ^ i;
        String str3 = this.c;
        int hashCode3 = ((((i2 * 1000003) ^ hashCode2) * 1000003) ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        long j = this.d;
        int i3 = (hashCode3 ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        long j2 = this.e;
        int i4 = (i3 ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003;
        String str4 = this.f;
        return i4 ^ (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        int i = this.g;
        String str = i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "null" : "REGISTER_ERROR" : "REGISTERED" : "UNREGISTERED" : "NOT_GENERATED" : "ATTEMPT_MIGRATION";
        return "PersistedInstallationEntry{firebaseInstallationId=" + this.a + ", registrationStatus=" + str + ", authToken=" + this.b + ", refreshToken=" + this.c + ", expiresInSecs=" + this.d + ", tokenCreationEpochInSecs=" + this.e + ", fisError=" + this.f + '}';
    }

    public aivp() {
        throw null;
    }
}
