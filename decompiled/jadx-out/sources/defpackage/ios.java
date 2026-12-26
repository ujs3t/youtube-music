package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ios {
    public final String a;
    public final String b;
    public final int c;
    public final ioa d;

    public ios(String str, String str2, int i, ioa ioaVar) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = ioaVar;
    }

    public static /* synthetic */ ios a(ios iosVar, String str, String str2, int i, ioa ioaVar, int i2) {
        if ((i2 & 1) != 0) {
            str = iosVar.a;
        }
        if ((i2 & 2) != 0) {
            str2 = iosVar.b;
        }
        if ((i2 & 4) != 0) {
            i = iosVar.c;
        }
        if ((i2 & 8) != 0) {
            ioaVar = iosVar.d;
        }
        str.getClass();
        str2.getClass();
        ioaVar.getClass();
        return new ios(str, str2, i, ioaVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ios) {
            ios iosVar = (ios) obj;
            if (axtx.c(this.a, iosVar.a) && axtx.c(this.b, iosVar.b) && this.c == iosVar.c && axtx.c(this.d, iosVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "QueryParams(query=" + this.a + ", playlistId=" + this.b + ", pageNumber=" + this.c + ", metadataFetchState=" + this.d + ')';
    }

    public ios() {
        this(null);
    }

    public /* synthetic */ ios(byte[] bArr) {
        this("", "", 0, inz.a);
    }
}
