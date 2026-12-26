package defpackage;

import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aago {
    public final UUID a;
    public final aahq b;

    public aago(UUID uuid, aahq aahqVar) {
        uuid.getClass();
        this.a = uuid;
        this.b = aahqVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aago) {
            aago aagoVar = (aago) obj;
            if (axtx.c(this.a, aagoVar.a) && axtx.c(this.b, aagoVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        aahq aahqVar = this.b;
        return hashCode + (aahqVar == null ? 0 : aahqVar.hashCode());
    }

    public final String toString() {
        return "Address(context=" + aagy.a(this.a) + ", route=" + this.b + ')';
    }
}
