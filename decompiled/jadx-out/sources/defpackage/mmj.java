package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mmj {
    public final Object a;
    public final Object b;

    public mmj(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mmj) {
            mmj mmjVar = (mmj) obj;
            Object obj2 = this.a;
            if (obj2 != null ? obj2.equals(mmjVar.a) : mmjVar.a == null) {
                Object obj3 = this.b;
                if (obj3 == null) {
                    if (mmjVar.b == null) {
                        return true;
                    }
                } else if (obj3.equals(mmjVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        int hashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.b;
        return ((hashCode ^ 1000003) * 1000003) ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        Object obj = this.b;
        return "BottomSheetData{interactionLogger=" + String.valueOf(this.a) + ", elementRenderer=" + String.valueOf(obj) + '}';
    }

    public mmj() {
        throw null;
    }
}
