package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wpa {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public wpa(String str, String str2, String str3, String str4) {
        if (str == null) {
            throw new NullPointerException("Null name");
        }
        this.a = str;
        if (str2 == null) {
            throw new NullPointerException("Null type");
        }
        this.b = str2;
        if (str3 == null) {
            throw new NullPointerException("Null sql");
        }
        this.c = str3;
        if (str4 == null) {
            throw new NullPointerException("Null tableName");
        }
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wpa) {
            wpa wpaVar = (wpa) obj;
            if (this.a.equals(wpaVar.a) && this.b.equals(wpaVar.b) && this.c.equals(wpaVar.c) && this.d.equals(wpaVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        return "MasterTableRow{name=" + this.a + ", type=" + this.b + ", sql=" + this.c + ", tableName=" + this.d + '}';
    }

    public wpa() {
        throw null;
    }
}
