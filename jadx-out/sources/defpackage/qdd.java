package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qdd {
    public final boolean a;
    public final qdc b;

    public qdd(boolean z, qdc qdcVar) {
        this.a = z;
        this.b = qdcVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qdd) {
            qdd qddVar = (qdd) obj;
            if (this.a == qddVar.a && this.b == qddVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        qdc qdcVar = this.b;
        return (a.bk(this.a) * 31) + (qdcVar == null ? 0 : qdcVar.hashCode());
    }

    public final String toString() {
        return "InterceptionResult(isIntercepted=" + this.a + ", dropReason=" + this.b + ')';
    }
}
