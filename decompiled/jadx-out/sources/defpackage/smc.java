package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class smc extends smg {
    private final anfq a;

    public smc(anfq anfqVar) {
        this.a = anfqVar;
    }

    @Override // defpackage.sro
    public final int b() {
        return 10;
    }

    @Override // defpackage.smg, defpackage.sro
    public final anfq d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sro)) {
            return false;
        }
        sro sroVar = (sro) obj;
        return sroVar.b() == 10 && this.a.equals(sroVar.d());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "RenderingContent{instreamAdPlayerOverlayRenderer=" + this.a.toString() + '}';
    }
}
