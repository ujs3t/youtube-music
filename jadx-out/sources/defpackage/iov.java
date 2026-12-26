package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iov {
    public final iox a;
    public final List b;

    public iov(iox ioxVar, List list) {
        this.a = ioxVar;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof iov) {
            iov iovVar = (iov) obj;
            if (axtx.c(this.a, iovVar.a) && axtx.c(this.b, iovVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "TokenizedTrack(videoIdentifier=" + this.a + ", tokenizedContent=" + this.b + ')';
    }
}
