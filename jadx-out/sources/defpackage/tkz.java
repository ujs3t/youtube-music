package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tkz {
    public final long a;
    public final aihy b;

    public tkz(long j, aihy aihyVar) {
        this.a = j;
        this.b = aihyVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tkz) {
            tkz tkzVar = (tkz) obj;
            if (this.a == tkzVar.a && axtx.c(this.b, tkzVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        aihy aihyVar = this.b;
        return (a.bl(this.a) * 31) + (aihyVar == null ? 0 : aihyVar.hashCode());
    }

    public final String toString() {
        return "ScheduleReservation(generation=" + this.a + ", previousFuture=" + this.b + ')';
    }
}
