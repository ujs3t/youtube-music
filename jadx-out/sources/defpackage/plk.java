package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class plk {
    private final String a;
    private final Integer b;
    private final Integer c;

    public plk(String str, Integer num, Integer num2) {
        this.a = str;
        this.b = num;
        this.c = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof plk) {
            plk plkVar = (plk) obj;
            if (axtx.c(this.a, plkVar.a) && axtx.c(this.b, plkVar.b) && axtx.c(this.c, plkVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        int hashCode2 = (hashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.c;
        return hashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "ImageTaskKey(url=" + this.a + ", width=" + this.b + ", height=" + this.c + ')';
    }
}
