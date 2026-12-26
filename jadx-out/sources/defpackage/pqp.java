package defpackage;

import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pqp {
    public static final pqp a = a("Content-Encoding");
    public static final pqp b;
    public static final pqp c;
    public static final pqp d;
    public static final pqp e;
    public final String f;

    static {
        a("Content-Type");
        b = a("X-DFE-Device-Id");
        c = a("X-DFE-Debug-Overrides");
        d = a("X-Server-Timeout");
        e = a("X-Server-Token");
    }

    public pqp(String str) {
        if (str == null) {
            throw new NullPointerException("Null key");
        }
        this.f = str;
    }

    public static pqp a(String str) {
        ahxw.bz(ahgg.a.l(str), "Only ASCII characters are permitted in header keys: %s", str);
        return new pqp(str.toLowerCase(Locale.US));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pqp) {
            return this.f.equals(((pqp) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return this.f.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "GnpHttpHeaderKey{key=" + this.f + '}';
    }

    public pqp() {
        throw null;
    }
}
