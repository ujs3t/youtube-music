package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class qlg {
    public final Long a;
    public final Long b;
    public final Long c;

    public qlg(Long l, Long l2, Long l3) {
        this.a = l;
        this.b = l2;
        this.c = l3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qlg) {
            qlg qlgVar = (qlg) obj;
            Long l = this.a;
            if (l != null ? l.equals(qlgVar.a) : qlgVar.a == null) {
                Long l2 = this.b;
                if (l2 != null ? l2.equals(qlgVar.b) : qlgVar.b == null) {
                    Long l3 = this.c;
                    if (l3 == null) {
                        if (qlgVar.c == null) {
                            return true;
                        }
                    } else if (l3.equals(qlgVar.c)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Long l = this.a;
        int hashCode = l == null ? 0 : l.hashCode();
        Long l2 = this.b;
        int hashCode2 = l2 == null ? 0 : l2.hashCode();
        int i = hashCode ^ 1000003;
        Long l3 = this.c;
        return (((i * 1000003) ^ hashCode2) * 1000003) ^ (l3 != null ? l3.hashCode() : 0);
    }

    public qlg() {
        throw null;
    }
}
