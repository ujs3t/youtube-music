package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xvb {
    public final Optional a;
    public final Optional b;
    public final xul c;

    public xvb(Optional optional, Optional optional2, xul xulVar) {
        this.a = optional;
        this.b = optional2;
        this.c = xulVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xvb) {
            xvb xvbVar = (xvb) obj;
            if (this.a.equals(xvbVar.a) && this.b.equals(xvbVar.b) && this.c.equals(xvbVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        xul xulVar = this.c;
        Optional optional = this.b;
        return "DeferredLog{tickName=" + String.valueOf(this.a) + ", latencyActionInfo=" + String.valueOf(optional) + ", eventContext=" + String.valueOf(xulVar) + '}';
    }

    public xvb() {
        throw null;
    }
}
