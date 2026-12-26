package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aahj {
    public final aago a;
    public final aahi b;
    public final aaht c;

    public aahj(aago aagoVar, aahi aahiVar, aaht aahtVar) {
        this.a = aagoVar;
        this.b = aahiVar;
        this.c = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aahj) {
            aahj aahjVar = (aahj) obj;
            if (axtx.c(this.a, aahjVar.a) && axtx.c(this.b, aahjVar.b)) {
                aaht aahtVar = aahjVar.c;
                if (axtx.c(null, null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() * 31) + this.b.hashCode()) * 31;
    }

    public final String toString() {
        return "NavigationEvent(current=" + this.a + ", action=" + this.b + ", args=null)";
    }

    public /* synthetic */ aahj(aago aagoVar, aahi aahiVar, aaht aahtVar, int i, axts axtsVar) {
        this(aagoVar, aahiVar, null);
    }
}
