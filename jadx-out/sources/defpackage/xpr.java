package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xpr {
    public final String a;
    public final Optional b;

    public xpr(String str, Optional optional) {
        this.a = str;
        this.b = optional;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xpr) {
            xpr xprVar = (xpr) obj;
            if (this.a.equals(xprVar.a) && this.b.equals(xprVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "ClearcutIdentityInfo{obfuscatedGaiaId=" + this.a + ", madisonObfuscatedGaiaId=" + String.valueOf(this.b) + '}';
    }

    public xpr() {
        throw null;
    }
}
