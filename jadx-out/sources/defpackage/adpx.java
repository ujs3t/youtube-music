package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adpx {
    public final String a;
    public final String b;

    public adpx(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof adpx) {
            adpx adpxVar = (adpx) obj;
            if (this.a.equals(adpxVar.a) && this.b.equals(adpxVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "ReelTick{identifier=" + this.a + ", tick=" + this.b + '}';
    }

    public adpx() {
        throw null;
    }
}
