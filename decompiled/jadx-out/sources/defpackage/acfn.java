package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acfn {
    private final acfk a;
    private final acfk b;

    public acfn(acfk acfkVar, acfk acfkVar2) {
        this.a = acfkVar;
        this.b = acfkVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acfn) {
            acfn acfnVar = (acfn) obj;
            if (this.a.equals(acfnVar.a) && this.b.equals(acfnVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        acfk acfkVar = this.b;
        return "WatchPageResponseContainer{watchNextResponseModel=" + this.a.toString() + ", playerResponseModel=" + acfkVar.toString() + '}';
    }

    public acfn() {
        throw null;
    }
}
