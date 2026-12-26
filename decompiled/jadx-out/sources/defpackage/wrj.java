package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wrj {
    public final String a;
    public final int b;

    public wrj(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public static wri a() {
        wri wriVar = new wri();
        wriVar.a = ajjv.d.B();
        wriVar.b(Integer.MIN_VALUE);
        return wriVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wrj) {
            wrj wrjVar = (wrj) obj;
            if (this.a.equals(wrjVar.a) && this.b == wrjVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b;
    }

    public final String toString() {
        return "EntityIdTypeValue{entityId=" + this.a + ", entityType=" + this.b + '}';
    }

    public wrj() {
        throw null;
    }
}
