package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class plh {
    public final ajhs a;
    public final axxo b;
    public final axxo c;

    public plh(ajhs ajhsVar, axxo axxoVar, axxo axxoVar2) {
        this.a = ajhsVar;
        this.b = axxoVar;
        this.c = axxoVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof plh) {
            plh plhVar = (plh) obj;
            if (axtx.c(this.a, plhVar.a) && axtx.c(this.b, plhVar.b) && axtx.c(this.c, plhVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        ajhs ajhsVar = this.a;
        int hashCode = ajhsVar == null ? 0 : ajhsVar.hashCode();
        axxo axxoVar = this.b;
        int hashCode2 = axxoVar == null ? 0 : axxoVar.hashCode();
        int i = hashCode * 31;
        axxo axxoVar2 = this.c;
        return ((i + hashCode2) * 31) + (axxoVar2 != null ? axxoVar2.hashCode() : 0);
    }

    public final String toString() {
        return "BigPictureDeferreds(media=" + this.a + ", bitmapDeferred=" + this.b + ", fileDeferred=" + this.c + ')';
    }

    public plh() {
        this(null, null, null);
    }
}
