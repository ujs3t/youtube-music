package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cgm {
    public final int a;
    public final boolean b;

    public cgm(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            cgm cgmVar = (cgm) obj;
            if (this.a == cgmVar.a && this.b == cgmVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 31) + (this.b ? 1 : 0);
    }
}
