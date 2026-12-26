package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vjt {
    public final String a;
    public final String b;
    public final amhe c;

    public vjt(String str, String str2, amhe amheVar) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = amheVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vjt) {
            vjt vjtVar = (vjt) obj;
            if (axtx.c(this.a, vjtVar.a) && axtx.c(this.b, vjtVar.b) && this.c == vjtVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        String str = this.b;
        int hashCode2 = (hashCode + (str == null ? 0 : str.hashCode())) * 31;
        amhe amheVar = this.c;
        return hashCode2 + (amheVar != null ? amheVar.hashCode() : 0);
    }

    public final String toString() {
        return "EffectConflictInfo(assetId=" + this.a + ", scopeKey=" + this.b + ", layer=" + this.c + ')';
    }
}
