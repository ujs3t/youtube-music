package defpackage;

import com.google.research.xeno.effect.AssetDownloader;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class viv implements AssetDownloader.DownloadCallback {
    @Override // com.google.research.xeno.effect.AssetDownloader.DownloadCallback
    public final void onCompletion(String str, String str2) {
        ahui ahuiVar = vja.a;
        ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/youtube/creation/effects/innertube/deprecated/SwazzleRemoteAssetConfig", "get", 53, "SwazzleRemoteAssetConfig.java")).w("Asset fetched: %s", str);
        ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/youtube/creation/effects/innertube/deprecated/SwazzleRemoteAssetConfig", "get", 54, "SwazzleRemoteAssetConfig.java")).w("Asset error: %s", str2);
    }
}
