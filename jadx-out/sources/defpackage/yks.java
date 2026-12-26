package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yks {
    private final yhu a;
    private final yha b;
    private final String c;
    private final String d;
    private final yhl e;

    public yks(yhu yhuVar, yha yhaVar, String str, String str2, yhl yhlVar) {
        str.getClass();
        str2.getClass();
        yhlVar.getClass();
        this.a = yhuVar;
        this.b = yhaVar;
        this.c = str;
        this.d = str2;
        this.e = yhlVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yks) {
            yks yksVar = (yks) obj;
            if (axtx.c(this.a, yksVar.a) && axtx.c(this.b, yksVar.b) && axtx.c(this.c, yksVar.c) && axtx.c(this.d, yksVar.d) && axtx.c(this.e, yksVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + this.e.hashCode();
    }

    public final String toString() {
        return "MdxRequestAssistedSignInEvent(screenId=" + this.a + ", loungeDeviceId=" + this.b + ", authCode=" + this.c + ", signInSessionId=" + this.d + ", mdxScreen=" + this.e + ')';
    }
}
