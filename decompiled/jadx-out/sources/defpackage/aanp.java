package defpackage;

import com.google.research.xeno.effect.AssetDownloader;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aanp implements tvs {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aanp(aanq aanqVar, ajkr ajkrVar, int i) {
        this.$cid = i;
        this.a = aanqVar;
        this.b = ajkrVar;
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [com.google.research.xeno.effect.AssetDownloader$DownloadCallback, java.lang.Object] */
    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        tvy tvyVar;
        if (this.$cid == 0) {
            Object obj = this.b;
            Object obj2 = this.a;
            ((aanq) obj2).b.execute(agza.i(new zks(obj2, obj, twqVar, 15, (char[]) null)));
        } else {
            ahui ahuiVar = vja.a;
            ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/youtube/creation/effects/innertube/deprecated/SwazzleRemoteAssetConfig", "createDownloadRequest", 112, "SwazzleRemoteAssetConfig.java")).w("Error fetching asset: %s", this.b);
            if (twqVar != null && (tvyVar = twqVar.b) != null) {
                ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/youtube/creation/effects/innertube/deprecated/SwazzleRemoteAssetConfig", "createDownloadRequest", 114, "SwazzleRemoteAssetConfig.java")).u("Response status code: %d", tvyVar.d);
            }
            this.a.onCompletion(null, twqVar.getMessage());
        }
    }

    public /* synthetic */ aanp(String str, AssetDownloader.DownloadCallback downloadCallback, int i) {
        this.$cid = i;
        this.b = str;
        this.a = downloadCallback;
    }
}
