package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class hgc {
    public final aovi a;
    public final List b;

    public hgc(aovi aoviVar, List list) {
        this.a = aoviVar;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hgc) {
            hgc hgcVar = (hgc) obj;
            if (axtx.c(this.a, hgcVar.a) && axtx.c(this.b, hgcVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "PinItemFields(pinItemData=" + this.a + ", subtitleBadges=" + this.b + ')';
    }
}
