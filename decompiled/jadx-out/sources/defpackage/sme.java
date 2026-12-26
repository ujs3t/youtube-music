package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sme extends smg {
    private final ssd a;

    public sme(ssd ssdVar) {
        this.a = ssdVar;
    }

    @Override // defpackage.sro
    public final int b() {
        return 5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sro)) {
            return false;
        }
        sro sroVar = (sro) obj;
        return sroVar.b() == 5 && this.a.equals(sroVar.f());
    }

    @Override // defpackage.smg, defpackage.sro
    public final ssd f() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "RenderingContent{surveyAd=" + this.a.toString() + '}';
    }
}
