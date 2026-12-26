package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vqi {
    public final String a;
    public final String b;
    public final String c;

    public vqi(String str, String str2, String str3) {
        if (str == null) {
            throw new NullPointerException("Null string");
        }
        this.a = str;
        if (str2 == null) {
            throw new NullPointerException("Null codePoint");
        }
        this.b = str2;
        this.c = str3;
    }

    final boolean a() {
        return this.c != null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vqi) {
            vqi vqiVar = (vqi) obj;
            if (this.a.equals(vqiVar.a) && this.b.equals(vqiVar.b)) {
                String str = this.c;
                if (str == null) {
                    if (vqiVar.c == null) {
                        return true;
                    }
                } else if (str.equals(vqiVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
        String str = this.c;
        return (hashCode * 1000003) ^ (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "EmojiDescriptor{string=" + this.a + ", codePoint=" + this.b + ", parentCodePoint=" + this.c + '}';
    }

    public vqi() {
        throw null;
    }
}
