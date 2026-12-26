package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vjg {
    private final String a;

    public vjg(String str) {
        this.a = str;
    }

    public static adkq a() {
        adkq adkqVar = new adkq();
        adkqVar.f("");
        return adkqVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vjg) {
            return this.a.equals(((vjg) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "AdditionalEffectInfo{unpublishedAssetId=" + this.a + '}';
    }

    public vjg() {
        throw null;
    }
}
