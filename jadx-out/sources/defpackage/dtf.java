package defpackage;

import java.util.Set;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dtf {
    public final UUID a;
    public final dte b;
    public final Set c;
    public final drz d;
    private final dsc e;
    private final dsc f;
    private final int g;
    private final int h;
    private final long i;
    private final dtd j;
    private final long k;
    private final int l;
    private final String m;

    public dtf(UUID uuid, dte dteVar, Set set, dsc dscVar, dsc dscVar2, int i, int i2, drz drzVar, long j, dtd dtdVar, long j2, int i3, String str) {
        dscVar2.getClass();
        this.a = uuid;
        this.b = dteVar;
        this.c = set;
        this.e = dscVar;
        this.f = dscVar2;
        this.g = i;
        this.h = i2;
        this.d = drzVar;
        this.i = j;
        this.j = dtdVar;
        this.k = j2;
        this.l = i3;
        this.m = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && axtx.c(getClass(), obj.getClass())) {
            dtf dtfVar = (dtf) obj;
            if (this.g == dtfVar.g && this.h == dtfVar.h && axtx.c(this.a, dtfVar.a) && this.b == dtfVar.b && axtx.c(this.e, dtfVar.e) && axtx.c(this.d, dtfVar.d) && this.i == dtfVar.i && axtx.c(this.j, dtfVar.j) && this.k == dtfVar.k && this.l == dtfVar.l && axtx.c(this.m, dtfVar.m) && axtx.c(this.c, dtfVar.c)) {
                return axtx.c(this.f, dtfVar.f);
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (((((((((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.e.hashCode()) * 31) + this.c.hashCode()) * 31) + this.f.hashCode()) * 31) + this.g) * 31) + this.h) * 31) + this.d.hashCode();
        dtd dtdVar = this.j;
        return (((((((((hashCode * 31) + a.bl(this.i)) * 31) + (dtdVar != null ? dtdVar.hashCode() : 0)) * 31) + a.bl(this.k)) * 31) + this.l) * 31) + this.m.hashCode();
    }

    public final String toString() {
        return "WorkInfo{id='" + this.a + "', state=" + this.b + ", outputData=" + this.e + ", tags=" + this.c + ", progress=" + this.f + ", runAttemptCount=" + this.g + ", generation=" + this.h + ", constraints=" + this.d + ", initialDelayMillis=" + this.i + ", periodicityInfo=" + this.j + ", nextScheduleTimeMillis=" + this.k + "}, stopReason=" + this.l + ", workerClassName=" + this.m;
    }
}
