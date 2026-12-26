package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abte {
    public final absy a;
    public final String b;
    public final int c;
    public final long d;

    public abte(absy absyVar, String str, int i, long j) {
        this.a = absyVar;
        this.b = str;
        this.c = i;
        this.d = j;
    }

    public final boolean a() {
        return this.a != absy.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof abte) {
            abte abteVar = (abte) obj;
            if (this.a == abteVar.a && axtx.c(this.b, abteVar.b) && this.c == abteVar.c && this.d == abteVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        String str = this.b;
        return ((((hashCode + (str == null ? 0 : str.hashCode())) * 31) + this.c) * 31) + a.bl(this.d);
    }

    public final String toString() {
        return "Snapshot(levelWhilePlaying=" + this.a + ", cpn=" + this.b + ", state=" + this.c + ", atMs=" + this.d + ')';
    }
}
