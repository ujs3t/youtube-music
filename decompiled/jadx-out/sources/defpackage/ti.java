package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ti extends vo {
    public final int a;
    public final int b;

    public ti(int i, int i2) {
        super((byte[]) null);
        if (i > i2) {
            throw new IllegalArgumentException("Start point must be less than or equal to end point");
        }
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ti) {
            ti tiVar = (ti) obj;
            if (this.a == tiVar.a && this.b == tiVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b));
    }

    public final String toString() {
        return "MatchRange { start: " + this.a + " , end: " + this.b + '}';
    }
}
