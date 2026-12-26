package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iom {
    public final String a;
    public final List b;
    public final String c;
    public final int d;
    public final ioa e;

    public iom(String str, List list, String str2, int i, ioa ioaVar) {
        str.getClass();
        str2.getClass();
        ioaVar.getClass();
        this.a = str;
        this.b = list;
        this.c = str2;
        this.d = i;
        this.e = ioaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof iom) {
            iom iomVar = (iom) obj;
            if (axtx.c(this.a, iomVar.a) && axtx.c(this.b, iomVar.b) && axtx.c(this.c, iomVar.c) && this.d == iomVar.d && axtx.c(this.e, iomVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d) * 31) + this.e.hashCode();
    }

    public final String toString() {
        return "PlaylistFilterSearchParams(query=" + this.a + ", tokenizedQuery=" + this.b + ", playlistId=" + this.c + ", pageNumber=" + this.d + ", metadataFetchState=" + this.e + ')';
    }
}
