package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vww {
    public final String a;
    public final Optional b;

    public vww(String str, Optional optional) {
        if (str == null) {
            throw new NullPointerException("Null getText");
        }
        this.a = str;
        this.b = optional;
    }

    public static vww a(String str) {
        return new vww(str, Optional.empty());
    }

    public static vww b(String str, Long l) {
        return new vww(str, Optional.ofNullable(l));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vww) {
            vww vwwVar = (vww) obj;
            if (this.a.equals(vwwVar.a) && this.b.equals(vwwVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "RollingNumberValue{getText=" + this.a + ", comparableValue=" + this.b.toString() + '}';
    }

    public vww() {
        throw null;
    }
}
