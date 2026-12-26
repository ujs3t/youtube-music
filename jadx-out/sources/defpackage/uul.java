package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uul {
    public final avpe a;
    public final boolean b;

    public uul(avpe avpeVar, boolean z) {
        if (avpeVar == null) {
            throw new NullPointerException("Null mediaComposition");
        }
        this.a = avpeVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uul) {
            uul uulVar = (uul) obj;
            if (this.a.equals(uulVar.a) && this.b == uulVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231);
    }

    public final String toString() {
        return "InitCompositionResult{mediaComposition=" + this.a.toString() + ", hasTextMigrated=" + this.b + '}';
    }

    public uul() {
        throw null;
    }
}
