package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class iob {
    public final int a;
    public final int b;
    public final List c;

    public iob(int i, int i2, List list) {
        list.getClass();
        this.a = i;
        this.b = i2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof iob) {
            iob iobVar = (iob) obj;
            if (this.a == iobVar.a && this.b == iobVar.b && axtx.c(this.c, iobVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "PageSlice(allFilteredCount=" + this.a + ", endIndex=" + this.b + ", pagedVideoIds=" + this.c + ')';
    }
}
