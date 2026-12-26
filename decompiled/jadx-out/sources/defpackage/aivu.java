package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aivu {
    public final String a;
    public final long b;
    public final int c;

    public aivu(String str, long j, int i) {
        this.a = str;
        this.b = j;
        this.c = i;
    }

    public static aivt a() {
        aivt aivtVar = new aivt();
        aivtVar.b(0L);
        return aivtVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aivu) {
            aivu aivuVar = (aivu) obj;
            String str = this.a;
            if (str != null ? str.equals(aivuVar.a) : aivuVar.a == null) {
                if (this.b == aivuVar.b) {
                    int i = this.c;
                    if (i == 0) {
                        if (aivuVar.c == 0) {
                            return true;
                        }
                    } else if (i == aivuVar.c) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        int hashCode = str == null ? 0 : str.hashCode();
        long j = this.b;
        int i = this.c;
        if (i == 0) {
            i = 0;
        }
        return ((((hashCode ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ i;
    }

    public final String toString() {
        int i = this.c;
        String str = i != 1 ? i != 2 ? i != 3 ? "null" : "AUTH_ERROR" : "BAD_CONFIG" : "OK";
        long j = this.b;
        return "TokenResult{token=" + this.a + ", tokenExpirationTimestamp=" + j + ", responseCode=" + str + '}';
    }

    public aivu() {
        throw null;
    }
}
