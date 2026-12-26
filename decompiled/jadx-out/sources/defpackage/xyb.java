package defpackage;

import j$.time.Duration;
import j$.time.Instant;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xyb extends enr {
    static final Duration a = Duration.ofSeconds(5);
    public final yho b;
    public final yhs c;
    public final Instant d;
    public final aks e;

    public xyb(yho yhoVar, yhs yhsVar, Instant instant, aks aksVar) {
        this.b = yhoVar;
        this.c = yhsVar;
        this.d = instant;
        this.e = aksVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xyb)) {
            return false;
        }
        xyb xybVar = (xyb) obj;
        return Objects.equals(this.b, xybVar.b) && Objects.equals(this.c, xybVar.c) && Objects.equals(this.d, xybVar.d) && Objects.equals(this.e, xybVar.e);
    }

    public final int hashCode() {
        return a.ab(this.b, this.c, this.d, this.e);
    }

    public final String toString() {
        return this.b.aC + '(' + this.c.toString() + ')';
    }
}
