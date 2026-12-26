package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ido {
    public final String a;
    public final String b;
    public final boolean c;

    public ido(String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public static ido a(String str) {
        jqg jqgVar = new jqg();
        jqgVar.a = "";
        jqgVar.g(str);
        jqgVar.f(false);
        return jqgVar.e();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ido) {
            ido idoVar = (ido) obj;
            if (this.a.equals(idoVar.a) && this.b.equals(idoVar.b) && this.c == idoVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ (true != this.c ? 1237 : 1231);
    }

    public final String toString() {
        return "OfflinePlaylistDescriptor{id=" + this.a + ", title=" + this.b + ", isAlbum=" + this.c + '}';
    }

    public ido() {
        throw null;
    }
}
