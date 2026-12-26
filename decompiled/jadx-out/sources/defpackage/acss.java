package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acss {
    public final aczs a;
    public final zfx b;
    public final wjo c;

    public acss(aczs aczsVar, zfx zfxVar, wjo wjoVar) {
        this.a = aczsVar;
        this.b = zfxVar;
        this.c = wjoVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof acss) {
            acss acssVar = (acss) obj;
            if (axtx.c(this.a, acssVar.a) && axtx.c(this.b, acssVar.b) && axtx.c(this.c, acssVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "PolicyContext(director=" + this.a + ", player=" + this.b + ", hotConfigGroupSupplier=" + this.c + ')';
    }
}
