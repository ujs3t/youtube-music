package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yap {
    public final String a;
    public final String b;
    public final String c;
    public final int d;

    public yap(String str, String str2, String str3) {
        this.d = 3;
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public static yap a(String str, String str2, String str3) {
        return new yap(str, str2, str3);
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof yap) {
            yap yapVar = (yap) obj;
            if (this.d == yapVar.d && ((str = this.a) != null ? str.equals(yapVar.a) : yapVar.a == null) && ((str2 = this.b) != null ? str2.equals(yapVar.b) : yapVar.b == null)) {
                String str3 = this.c;
                if (str3 == null) {
                    if (yapVar.c == null) {
                        return true;
                    }
                } else if (str3.equals(yapVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        int hashCode = str == null ? 0 : str.hashCode();
        int i = this.d;
        String str2 = this.b;
        int hashCode2 = str2 == null ? 0 : str2.hashCode();
        int i2 = ((i ^ 1000003) * 1000003) ^ hashCode;
        String str3 = this.c;
        return (((i2 * 1000003) ^ hashCode2) * 1000003) ^ (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "MdxDeviceInfo{connectionType=" + Integer.toString(this.d - 1) + ", manufacturer=" + this.a + ", modelName=" + this.b + ", deviceVersion=" + this.c + '}';
    }

    public yap() {
        throw null;
    }
}
