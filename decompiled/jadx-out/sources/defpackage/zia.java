package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zia {
    public final long a;
    public final long b;
    public final long c;

    public zia(long j, long j2, long j3) {
        this.a = j;
        this.b = Math.max(0L, j2);
        this.c = Math.max(0L, j3);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zia)) {
            return false;
        }
        if (obj != this) {
            zia ziaVar = (zia) obj;
            if (this.a != ziaVar.a || this.b != ziaVar.b || this.c != ziaVar.c) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        long j = this.b;
        String cL = j != 0 ? a.cL(j, " snapToKeyframeToleranceBeforeMillis=") : "";
        long j2 = this.c;
        String cL2 = j2 != 0 ? a.cL(j2, " snapToKeyframeToleranceAfterMillis=") : "";
        return "Position(positionMillis=" + this.a + cL + cL2 + ')';
    }
}
