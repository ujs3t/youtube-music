package defpackage;

import com.google.research.xeno.effect.AssetDownloader;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vja {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/effects/innertube/deprecated/SwazzleRemoteAssetConfig");

    public static twe a(File file, String str, AssetDownloader.DownloadCallback downloadCallback, wiy wiyVar) {
        viz vizVar = new viz(str, new aanp(str, downloadCallback, 1), file, downloadCallback);
        if (wiyVar.m(12, 45627566L)) {
            vizVar.aj(txa.CREATION_SWAZZLE_EFFECT_REQUEST);
        }
        return vizVar;
    }
}
