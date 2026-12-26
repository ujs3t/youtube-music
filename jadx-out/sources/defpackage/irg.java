package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class irg {
    public final alac a;
    public final boolean b;
    public final String c;

    public irg(alac alacVar, boolean z, String str) {
        this.a = alacVar;
        this.b = z;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof irg) {
            irg irgVar = (irg) obj;
            if (this.a.equals(irgVar.a) && this.b == irgVar.b && this.c.equals(irgVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "StartSearchDetails{command=" + String.valueOf(this.a) + ", hideBackAction=" + this.b + ", defaultSearchTab=" + this.c + '}';
    }

    public irg() {
        throw null;
    }
}
