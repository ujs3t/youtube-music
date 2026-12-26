package defpackage;

import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class tiw extends tis {
    public static final ahui b = ahui.h("com/google/android/libraries/youtube/common/fileprovider/PatchedPackageManager");
    private final tiv c;

    public tiw(PackageManager packageManager, tiv tivVar) {
        super(packageManager);
        this.c = tivVar;
    }

    @Override // defpackage.tis, android.content.pm.PackageManager
    public final ProviderInfo resolveContentProvider(String str, int i) {
        tiv tivVar = this.c;
        ProviderInfo resolveContentProvider = super.resolveContentProvider(str, i);
        if (tivVar.a(resolveContentProvider, i)) {
            Bundle bundle = resolveContentProvider.metaData;
            ahui ahuiVar = b;
            if (bundle == null) {
                ((ahuf) ((ahuf) ahuiVar.c()).k("com/google/android/libraries/youtube/common/fileprovider/PatchedPackageManager$ProviderInfoMetadataPatcher", "patch", 51, "PatchedPackageManager.java")).t("patching ProviderInfo. Metadata was null");
                resolveContentProvider.metaData = new Bundle((Bundle) tivVar.a);
            } else {
                ((ahuf) ((ahuf) ahuiVar.c()).k("com/google/android/libraries/youtube/common/fileprovider/PatchedPackageManager$ProviderInfoMetadataPatcher", "patch", 54, "PatchedPackageManager.java")).t("patching ProviderInfo. Metadata was not null");
                resolveContentProvider.metaData.putAll((Bundle) tivVar.a);
            }
        }
        if (tivVar.a(resolveContentProvider, i)) {
            ((ahuf) ((ahuf) b.c()).k("com/google/android/libraries/youtube/common/fileprovider/PatchedPackageManager", "resolveContentProvider", 33, "PatchedPackageManager.java")).y("resolveContentProvider flags: %d ret: %s", i, resolveContentProvider);
        }
        return resolveContentProvider;
    }
}
