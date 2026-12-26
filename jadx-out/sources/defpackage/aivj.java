package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aivj {
    public final String a;
    private final long b;
    private final long c;

    public aivj(String str, long j, long j2) {
        this.a = str;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aivj) {
            aivj aivjVar = (aivj) obj;
            if (this.a.equals(aivjVar.a) && this.b == aivjVar.b && this.c == aivjVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        long j = this.c;
        long j2 = (j >>> 32) ^ j;
        long j3 = this.b;
        return (((hashCode * 1000003) ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003) ^ ((int) j2);
    }

    public final String toString() {
        return "InstallationTokenResult{token=" + this.a + ", tokenExpirationTimestamp=" + this.b + ", tokenCreationTimestamp=" + this.c + '}';
    }

    public aivj() {
        throw null;
    }
}
