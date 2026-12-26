package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tql {
    public static final tqk a = new tqi();
    public static final tqk b = new tqj();
    private final String c;
    private final Class d;

    public tql(String str, Class cls) {
        this.c = str;
        this.d = cls;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tql) {
            tql tqlVar = (tql) obj;
            if (axtx.c(this.c, tqlVar.c) && axtx.c(this.d, tqlVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.c.hashCode() * 31;
        Class cls = this.d;
        return hashCode + (cls == null ? 0 : cls.hashCode());
    }

    public final String toString() {
        return "CoalescingKey(cacheKey=" + this.c + ", responseClass=" + this.d + ')';
    }
}
