package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iic {
    public final List a;
    public final amwr b;

    public iic(List list, amwr amwrVar) {
        list.getClass();
        this.a = list;
        this.b = amwrVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof iic) {
            iic iicVar = (iic) obj;
            if (axtx.c(this.a, iicVar.a) && axtx.c(this.b, iicVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        amwr amwrVar = this.b;
        return hashCode + (amwrVar == null ? 0 : amwrVar.hashCode());
    }

    public final String toString() {
        return "QueueResponse(queueItems=" + this.a + ", response=" + this.b + ')';
    }
}
