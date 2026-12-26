package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class vh extends vo {
    public final int a;
    public final int b;

    public vh(int i, int i2) {
        super((byte[]) null);
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vh) {
            vh vhVar = (vh) obj;
            if (this.a == vhVar.a && Objects.equals(Integer.valueOf(this.b), Integer.valueOf(vhVar.b))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b));
    }

    public final String toString() {
        return "{indexingType: " + this.a + ", tokenizerType: " + this.b + '}';
    }
}
