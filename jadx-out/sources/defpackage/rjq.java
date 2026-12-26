package defpackage;

import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rjq {
    public final UUID a;
    public final axpb b;

    public rjq(UUID uuid, axpb axpbVar) {
        if (uuid == null) {
            throw new NullPointerException("Null referenceId");
        }
        this.a = uuid;
        this.b = axpbVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rjq) {
            rjq rjqVar = (rjq) obj;
            if (this.a.equals(rjqVar.a)) {
                axpb axpbVar = this.b;
                if (axpbVar == null) {
                    if (rjqVar.b == null) {
                        return true;
                    }
                } else if (axpbVar.a(rjqVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        axpb axpbVar = this.b;
        return (hashCode * 1000003) ^ (axpbVar == null ? 0 : axpbVar.hashCode());
    }

    public final String toString() {
        axpb axpbVar = this.b;
        return "BoundingBox{referenceId=" + this.a.toString() + ", normalizedMatrix=" + String.valueOf(axpbVar) + '}';
    }

    public rjq() {
        throw null;
    }
}
