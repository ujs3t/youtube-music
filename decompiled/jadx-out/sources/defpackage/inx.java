package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class inx {
    public final List a;
    public final boolean b;

    public inx(List list, boolean z) {
        this.a = list;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof inx) {
            inx inxVar = (inx) obj;
            if (axtx.c(this.a, inxVar.a) && this.b == inxVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + a.bk(this.b);
    }

    public final String toString() {
        return "FetchedPlaylistMetadata(tokenizedTracks=" + this.a + ", isPlaylistEditable=" + this.b + ')';
    }
}
