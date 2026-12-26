package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ipx {
    public final Optional a;
    public final int b;

    public ipx(int i, Optional optional) {
        this.b = i;
        this.a = optional;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ipx) {
            ipx ipxVar = (ipx) obj;
            int i = this.b;
            int i2 = ipxVar.b;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.a.equals(ipxVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b;
        a.ck(i);
        return ((i ^ 1000003) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        return "DisplayContext{displaySurface=" + hoz.M(this.b) + ", displayLocation=" + String.valueOf(this.a) + '}';
    }

    public ipx() {
        throw null;
    }
}
