package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xsr {
    public final xth a;
    public final boolean b;

    public xsr(xth xthVar, boolean z) {
        this.a = xthVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xsr) {
            xsr xsrVar = (xsr) obj;
            if (this.a.equals(xsrVar.a) && this.b == xsrVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * (-721379959)) ^ (true != this.b ? 1237 : 1231);
    }

    public final String toString() {
        return "VisualElementContainerViewBinding{veContainer=" + this.a.toString() + ", clientData=null, enableRecursiveViewMonitoring=" + this.b + '}';
    }

    public xsr() {
        throw null;
    }
}
