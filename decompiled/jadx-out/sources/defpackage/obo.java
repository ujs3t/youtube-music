package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class obo {
    public final String a;
    public final Long b;
    public final Long c;
    public final Long d;
    public final Integer e;
    public final obm f;

    public obo(String str, Long l, Long l2, Long l3, Integer num, obm obmVar) {
        this.a = str;
        this.b = l;
        this.c = l2;
        this.d = l3;
        this.e = num;
        this.f = obmVar;
    }

    public final boolean equals(Object obj) {
        Long l;
        Long l2;
        Long l3;
        Integer num;
        if (obj == this) {
            return true;
        }
        if (obj instanceof obo) {
            obo oboVar = (obo) obj;
            if (this.a.equals(oboVar.a) && ((l = this.b) != null ? l.equals(oboVar.b) : oboVar.b == null) && ((l2 = this.c) != null ? l2.equals(oboVar.c) : oboVar.c == null) && ((l3 = this.d) != null ? l3.equals(oboVar.d) : oboVar.d == null) && ((num = this.e) != null ? num.equals(oboVar.e) : oboVar.e == null)) {
                obm obmVar = this.f;
                if (obmVar == null) {
                    if (oboVar.f == null) {
                        return true;
                    }
                } else if (obmVar.equals(oboVar.f)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        Long l = this.b;
        int hashCode2 = ((hashCode * 1000003) ^ (l == null ? 0 : l.hashCode())) * 1000003;
        Long l2 = this.c;
        int hashCode3 = (hashCode2 ^ (l2 == null ? 0 : l2.hashCode())) * 1000003;
        Long l3 = this.d;
        int hashCode4 = (hashCode3 ^ (l3 == null ? 0 : l3.hashCode())) * 1000003;
        Integer num = this.e;
        int hashCode5 = (hashCode4 ^ (num == null ? 0 : num.hashCode())) * 1000003;
        obm obmVar = this.f;
        return hashCode5 ^ (obmVar != null ? obmVar.hashCode() : 0);
    }

    public final String toString() {
        return "TimeSpan{name=" + this.a + ", startTimeUs=" + this.b + ", endTimeUs=" + this.c + ", spanLengthTimeUs=" + this.d + ", parentId=" + this.e + ", spanInfo=" + String.valueOf(this.f) + '}';
    }

    public obo() {
        throw null;
    }
}
