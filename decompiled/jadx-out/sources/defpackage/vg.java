package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class vg extends vo {
    public final int a;
    public final int b;

    public vg(int i, int i2) {
        super((byte[]) null);
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vg) {
            vg vgVar = (vg) obj;
            if (Objects.equals(Integer.valueOf(this.a), Integer.valueOf(vgVar.a)) && this.b == vgVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b));
    }

    public final String toString() {
        return "{joinableValueType: " + this.a + ", deletePropagationType: " + this.b + '}';
    }
}
