package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agla {
    public final Object a;
    public final aglg b;

    public agla(Object obj, aglg aglgVar) {
        this.a = obj;
        if (aglgVar == null) {
            throw new NullPointerException("Null accountData");
        }
        this.b = aglgVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agla) {
            agla aglaVar = (agla) obj;
            if (ahxw.F(this.a, aglaVar.a) && this.b.equals(aglaVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final String toString() {
        return "ResultAndAccountData{result=" + ahxw.C(this.a) + ", accountData=" + this.b.toString() + '}';
    }

    public agla() {
        throw null;
    }
}
