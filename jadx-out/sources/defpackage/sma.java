package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sma extends smg {
    private final sls a;

    public sma(sls slsVar) {
        this.a = slsVar;
    }

    @Override // defpackage.smg, defpackage.sro
    public final sls a() {
        return this.a;
    }

    @Override // defpackage.sro
    public final int b() {
        return 1;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sro)) {
            return false;
        }
        sro sroVar = (sro) obj;
        return sroVar.b() == 1 && this.a.equals(sroVar.a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "RenderingContent{adIntro=" + this.a.toString() + '}';
    }
}
