package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aizh {
    private final ahur a;
    private final String b;

    public aizh(ahur ahurVar, String str) {
        this.a = ahurVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aizh) {
            aizh aizhVar = (aizh) obj;
            if (this.a.equals(aizhVar.a)) {
                String str = this.b;
                if (str == null) {
                    if (aizhVar.b == null) {
                        return true;
                    }
                } else if (str.equals(aizhVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        String str = this.b;
        return (hashCode * 1000003) ^ (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "MessageAndLogSite{logSite=" + this.a.toString() + ", message=" + this.b + '}';
    }

    public aizh() {
        throw null;
    }
}
