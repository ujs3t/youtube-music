package defpackage;

import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class vd extends vo {
    public final boolean a;
    public final List b;

    public vd(boolean z, List list) {
        super((byte[]) null);
        this.a = z;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vd) {
            vd vdVar = (vd) obj;
            if (Objects.equals(Boolean.valueOf(this.a), Boolean.valueOf(vdVar.a)) && Objects.equals(this.b, vdVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.a), this.b);
    }

    public final String toString() {
        return "{indexNestedProperties: " + this.a + ", indexableNestedPropertiesList: " + this.b + '}';
    }
}
