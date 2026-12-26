package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class buw {
    public final long a;
    public final float b;
    public final long c;

    public buw(buv buvVar) {
        this.a = buvVar.a;
        this.b = buvVar.b;
        this.c = buvVar.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof buw) {
            buw buwVar = (buw) obj;
            if (this.a == buwVar.a && this.b == buwVar.b && this.c == buwVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Float.valueOf(this.b), Long.valueOf(this.c));
    }
}
