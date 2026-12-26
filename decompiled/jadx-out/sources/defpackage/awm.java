package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class awm {
    private final int a;
    private final int b;

    public awm(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof awm) {
            awm awmVar = (awm) obj;
            if (this.a == awmVar.a && this.b == awmVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b));
    }

    public final String toString() {
        return "LogicalSetInfoCompat[index=" + this.a + ", size=" + this.b + ']';
    }
}
