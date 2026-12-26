package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class esd {
    public static final esc a = new esb();
    public final Object b;
    public final esc c;
    public final String d;
    public volatile byte[] e;

    public esd(String str, Object obj, esc escVar) {
        qb.C(str);
        this.d = str;
        this.b = obj;
        this.c = escVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof esd) {
            return this.d.equals(((esd) obj).d);
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode();
    }

    public final String toString() {
        return "Option{key='" + this.d + "'}";
    }
}
