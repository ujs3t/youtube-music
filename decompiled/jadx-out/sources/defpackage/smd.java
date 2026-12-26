package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class smd extends smg {
    private final sqd a;

    public smd(sqd sqdVar) {
        this.a = sqdVar;
    }

    @Override // defpackage.sro
    public final int b() {
        return 2;
    }

    @Override // defpackage.smg, defpackage.sro
    public final sqd e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sro)) {
            return false;
        }
        sro sroVar = (sro) obj;
        return sroVar.b() == 2 && this.a.equals(sroVar.e());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "RenderingContent{localVideoAd=" + this.a.toString() + '}';
    }
}
