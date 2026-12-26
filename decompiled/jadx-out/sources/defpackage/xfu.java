package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xfu {
    private final boolean a;
    private final boolean b;
    private final boolean c;
    private final boolean d;
    private final ahne e;
    private final ahne f;
    private final apmt g;

    public xfu(boolean z, boolean z2, boolean z3, boolean z4, ahne ahneVar, ahne ahneVar2, apmt apmtVar) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = ahneVar;
        this.f = ahneVar2;
        this.g = apmtVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xfu) {
            xfu xfuVar = (xfu) obj;
            if (this.a == xfuVar.a && this.b == xfuVar.b && this.c == xfuVar.c && this.d == xfuVar.d && ahxw.K(this.e, xfuVar.e) && ahxw.K(this.f, xfuVar.f) && this.g.equals(xfuVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.a ? 1237 : 1231;
        return ((((((((((((i ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (true == this.d ? 1231 : 1237)) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode();
    }

    public final String toString() {
        apmt apmtVar = this.g;
        ahne ahneVar = this.f;
        return "OfflineSettingCategory{isFullHdFormatOptionAvailable=" + this.a + ", isRecommendationsEnabled=" + this.b + ", isDownloadQualityEnabled=" + this.c + ", shouldDisplaySmartDownloads=" + this.d + ", downloadQualityFormats=" + String.valueOf(this.e) + ", smartDownloadsQualityFormats=" + String.valueOf(ahneVar) + ", defaultSmartDownloadsQualityFormat=" + String.valueOf(apmtVar) + '}';
    }

    public xfu() {
        throw null;
    }
}
