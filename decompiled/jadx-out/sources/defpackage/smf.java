package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class smf extends smg {
    private final ssf a;

    public smf(ssf ssfVar) {
        this.a = ssfVar;
    }

    @Override // defpackage.sro
    public final int b() {
        return 6;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sro)) {
            return false;
        }
        sro sroVar = (sro) obj;
        return sroVar.b() == 6 && this.a.equals(sroVar.g());
    }

    @Override // defpackage.smg, defpackage.sro
    public final ssf g() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "RenderingContent{surveyInterstitialAd=" + this.a.toString() + '}';
    }
}
