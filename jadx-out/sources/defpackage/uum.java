package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class uum {
    public final vbz a;
    public final avpe b;
    public final boolean c;

    public uum(vbz vbzVar, avpe avpeVar, boolean z) {
        if (vbzVar == null) {
            throw new NullPointerException("Null mediaCompositionManager");
        }
        this.a = vbzVar;
        this.b = avpeVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uum) {
            uum uumVar = (uum) obj;
            if (this.a.equals(uumVar.a) && this.b.equals(uumVar.b) && this.c == uumVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ (true != this.c ? 1237 : 1231);
    }

    public final String toString() {
        avpe avpeVar = this.b;
        return "InitMediaEngineResult{mediaCompositionManager=" + this.a.toString() + ", loadedMediaComposition=" + avpeVar.toString() + ", hasTextMigrated=" + this.c + '}';
    }

    public uum() {
        throw null;
    }
}
