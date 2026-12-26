package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class svp {
    public final ajsx a;
    public final boolean b;
    public final Optional c;

    public svp(ajsx ajsxVar, boolean z, Optional optional) {
        if (ajsxVar == null) {
            throw new NullPointerException("Null aboutThisAdEndpoint");
        }
        this.a = ajsxVar;
        this.b = z;
        this.c = optional;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof svp) {
            svp svpVar = (svp) obj;
            if (this.a.equals(svpVar.a) && this.b == svpVar.b && this.c.equals(svpVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        Optional optional = this.c;
        return "AboutThisAdWebViewListenerData{aboutThisAdEndpoint=" + this.a.toString() + ", isAdAlreadyPaused=" + this.b + ", hideEnclosingEvent=" + optional.toString() + '}';
    }

    public svp() {
        throw null;
    }
}
