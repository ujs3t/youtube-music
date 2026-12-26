package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iow {
    public final List a;
    public final int b;
    public final boolean c;
    public final boolean d;

    public /* synthetic */ iow(List list, boolean z, int i) {
        this((i & 1) != 0 ? axqi.a : list, 0, ((i & 4) == 0) & z, true);
    }

    public static /* synthetic */ iow a(iow iowVar, List list, int i, boolean z, int i2) {
        if ((i2 & 1) != 0) {
            list = iowVar.a;
        }
        if ((i2 & 2) != 0) {
            i = iowVar.b;
        }
        boolean z2 = (i2 & 4) != 0 ? iowVar.c : false;
        if ((i2 & 8) != 0) {
            z = iowVar.d;
        }
        list.getClass();
        return new iow(list, i, z2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof iow) {
            iow iowVar = (iow) obj;
            if (axtx.c(this.a, iowVar.a) && this.b == iowVar.b && this.c == iowVar.c && this.d == iowVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        boolean z = this.d;
        return ((((hashCode + this.b) * 31) + a.bk(this.c)) * 31) + a.bk(z);
    }

    public final String toString() {
        return "TracksState(tracks=" + this.a + ", nextPageStartIndex=" + this.b + ", isPlaylistEditable=" + this.c + ", hasMorePages=" + this.d + ')';
    }

    public iow(List list, int i, boolean z, boolean z2) {
        list.getClass();
        this.a = list;
        this.b = i;
        this.c = z;
        this.d = z2;
    }

    public iow() {
        this(null, false, 15);
    }
}
