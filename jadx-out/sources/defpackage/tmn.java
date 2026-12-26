package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tmn {
    private final tmo a;
    private final boolean b;
    private final boolean c;
    private final boolean d;
    private final long e;
    private final int f;
    private final Integer g;
    private final List h;
    private final List i;
    private final Long j;
    private final Integer k;
    private final tle l;
    private final int m;
    private final int n;
    private final int o;

    public /* synthetic */ tmn(int i, tmo tmoVar, boolean z, boolean z2, int i2, boolean z3, long j, int i3, Integer num, List list, List list2, Long l, Integer num2, tle tleVar, int i4, int i5) {
        List list3 = (i5 & SemanticState.LiveRegion) != 0 ? axqi.a : list;
        List list4 = (i5 & SemanticState.ReadOnly) != 0 ? axqi.a : list2;
        int i6 = (i5 & 16) != 0 ? 1 : i2;
        Long l2 = (i5 & SemanticState.Modal) != 0 ? null : l;
        Integer num3 = (i5 & SemanticState.Obscured) != 0 ? null : num2;
        tle tleVar2 = (i5 & SemanticState.Multiline) != 0 ? null : tleVar;
        int i7 = (i5 & 16384) != 0 ? 1 : i4;
        int i8 = i5 & 4;
        boolean z4 = ((i5 & 8) == 0) & z2;
        boolean z5 = (i8 == 0) & z;
        if (i6 == 0) {
            throw null;
        }
        list3.getClass();
        list4.getClass();
        if (i7 == 0) {
            throw null;
        }
        int i9 = i5 & SemanticState.Hidden;
        int i10 = i5 & SemanticState.Focused;
        int i11 = i5 & 64;
        boolean z6 = (i5 & 32) == 0;
        Integer num4 = i9 == 0 ? num : null;
        int i12 = i10 == 0 ? i3 : 0;
        long j2 = i11 != 0 ? 0L : j;
        this.m = i;
        this.a = tmoVar;
        this.b = z5;
        this.c = z4;
        this.n = i6;
        this.d = z6 & z3;
        this.e = j2;
        this.f = i12;
        this.g = num4;
        this.h = list3;
        this.i = list4;
        this.j = l2;
        this.k = num3;
        this.l = tleVar2;
        this.o = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tmn) {
            tmn tmnVar = (tmn) obj;
            if (this.m == tmnVar.m && this.a == tmnVar.a && this.b == tmnVar.b && this.c == tmnVar.c && this.n == tmnVar.n && this.d == tmnVar.d && this.e == tmnVar.e && this.f == tmnVar.f && axtx.c(this.g, tmnVar.g) && axtx.c(this.h, tmnVar.h) && axtx.c(this.i, tmnVar.i) && axtx.c(this.j, tmnVar.j) && axtx.c(this.k, tmnVar.k) && axtx.c(this.l, tmnVar.l) && this.o == tmnVar.o) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        tmo tmoVar = this.a;
        int hashCode = tmoVar == null ? 0 : tmoVar.hashCode();
        int i = this.m;
        boolean z = this.b;
        boolean z2 = this.c;
        int i2 = this.n;
        boolean z3 = this.d;
        long j = this.e;
        int i3 = this.f;
        Integer num = this.g;
        int hashCode2 = num == null ? 0 : num.hashCode();
        int bk = (((((((((((((((((((i * 31) + hashCode) * 31) + a.bk(z)) * 31) + a.bk(z2)) * 31) + i2) * 31) + a.bk(z3)) * 31) + a.bl(j)) * 31) + i3) * 31) + hashCode2) * 31) + this.h.hashCode()) * 31) + this.i.hashCode();
        Long l = this.j;
        int hashCode3 = ((bk * 31) + (l == null ? 0 : l.hashCode())) * 31;
        Integer num2 = this.k;
        int hashCode4 = (hashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        tle tleVar = this.l;
        return ((hashCode4 + (tleVar != null ? tleVar.hashCode() : 0)) * 31) + this.o;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrimFrameworkDetails(eventPhase=");
        int i = this.m;
        sb.append((Object) (i != 2 ? i != 3 ? i != 4 ? i != 5 ? i != 6 ? "EVENT_PHASE_TRIM_FAILED" : "EVENT_PHASE_TRIM_PARTIAL_SUCCESS" : "EVENT_PHASE_TRIM_CANCELLED_BY_ESCALATION" : "EVENT_PHASE_TRIM_THROTTLED" : "EVENT_PHASE_TRIM_COMPLETED" : "EVENT_PHASE_TRIM_STARTED"));
        sb.append(", resultedTrimLevel=");
        sb.append(this.a);
        sb.append(", isEscalated=");
        sb.append(this.b);
        sb.append(", isThrottled=");
        sb.append(this.c);
        sb.append(", suppressionReason=");
        sb.append((Object) nud.d(this.n));
        sb.append(", wasInline=");
        sb.append(this.d);
        sb.append(", trimDurationMs=");
        sb.append(this.e);
        sb.append(", trimmersExecutedCount=");
        sb.append(this.f);
        sb.append(", trimmersAttemptedCount=");
        sb.append(this.g);
        sb.append(", failedTrimmers=");
        sb.append(this.h);
        sb.append(", succeededTrimmers=");
        sb.append(this.i);
        sb.append(", mainThreadBlockingMs=");
        sb.append(this.j);
        sb.append(", suppressedSignalsSinceLastTrim=");
        sb.append(this.k);
        sb.append(", preTrimStats=");
        sb.append(this.l);
        sb.append(", coordinatorVersion=");
        int i2 = this.o;
        sb.append((Object) (i2 != 1 ? i2 != 2 ? "COORDINATOR_VERSION_V2" : "COORDINATOR_VERSION_V1" : "COORDINATOR_VERSION_UNSPECIFIED"));
        sb.append(')');
        return sb.toString();
    }
}
