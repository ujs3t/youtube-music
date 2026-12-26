package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeGetAssetService$GetAssetResponse;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class vll {
    public final InnertubeGetAssetService$GetAssetResponse a;
    public final ahnj b;

    public vll(InnertubeGetAssetService$GetAssetResponse innertubeGetAssetService$GetAssetResponse, ahnj ahnjVar) {
        if (innertubeGetAssetService$GetAssetResponse == null) {
            throw new NullPointerException("Null getAssetResponse");
        }
        this.a = innertubeGetAssetService$GetAssetResponse;
        this.b = ahnjVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vll) {
            vll vllVar = (vll) obj;
            if (this.a.equals(vllVar.a) && ahxw.F(this.b, vllVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        ahnj ahnjVar = this.b;
        return "XenoAssetModel{getAssetResponse=" + this.a.toString() + ", assetParallelDataModels=" + String.valueOf(ahnjVar) + '}';
    }

    public vll() {
        throw null;
    }
}
