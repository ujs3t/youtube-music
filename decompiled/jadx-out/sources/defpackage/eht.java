package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eht {
    public Object a;
    public Object b;

    public final boolean equals(Object obj) {
        if (!(obj instanceof asd)) {
            return false;
        }
        asd asdVar = (asd) obj;
        return a.bg(asdVar.a, this.a) && a.bg(asdVar.b, this.b);
    }

    public final int hashCode() {
        Object obj = this.a;
        int hashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.b;
        return hashCode ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "Pair{" + String.valueOf(this.a) + ' ' + String.valueOf(this.b) + '}';
    }
}
