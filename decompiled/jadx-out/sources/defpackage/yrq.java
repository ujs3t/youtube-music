package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yrq {
    public final long a;
    final long b;
    public final long c;
    public final long d;

    public yrq(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof yrq) {
            yrq yrqVar = (yrq) obj;
            if (this.a == yrqVar.a && this.b == yrqVar.b && this.c == yrqVar.c && this.d == yrqVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b), Long.valueOf(this.c), Long.valueOf(this.d));
    }
}
