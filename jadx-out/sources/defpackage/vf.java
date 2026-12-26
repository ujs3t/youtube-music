package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class vf extends vo {
    public final int a;

    public vf(int i) {
        super((byte[]) null);
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof vf) && this.a == ((vf) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return and.b(Integer.valueOf(this.a));
    }

    public final String toString() {
        return "{indexingType: " + this.a + '}';
    }
}
