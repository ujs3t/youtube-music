package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ior extends hox {
    public final List a;
    public final boolean b;
    public final boolean c;

    public ior(List list, boolean z, boolean z2) {
        super(null);
        this.a = list;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ior) {
            ior iorVar = (ior) obj;
            if (axtx.c(this.a, iorVar.a) && this.b == iorVar.b && this.c == iorVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + a.bk(this.b)) * 31) + a.bk(this.c);
    }

    public final String toString() {
        return "Success(items=" + this.a + ", isNewSearch=" + this.b + ", hasMore=" + this.c + ')';
    }
}
