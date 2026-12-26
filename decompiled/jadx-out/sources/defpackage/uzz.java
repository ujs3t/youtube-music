package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uzz {
    public final vbz a;
    public final vbm b;
    public final zy c;

    public uzz(zy zyVar, vbz vbzVar, vbm vbmVar) {
        this.c = zyVar;
        this.a = vbzVar;
        this.b = vbmVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uzz) {
            uzz uzzVar = (uzz) obj;
            if (axtx.c(this.c, uzzVar.c) && axtx.c(this.a, uzzVar.a) && axtx.c(this.b, uzzVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.c.hashCode() * 31) + this.a.hashCode();
        vbm vbmVar = this.b;
        return (hashCode * 31) + (vbmVar == null ? 0 : vbmVar.hashCode());
    }

    public final String toString() {
        return "InitializedState(audioController=" + this.c + ", compositionManager=" + this.a + ", compositionHistoryController=" + this.b + ')';
    }
}
