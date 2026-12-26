package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.os.Bundle;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public class tiu extends apo {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/common/fileprovider/FileProviderCompat");
    private final int b = R.xml.file_provider_paths;

    @Override // defpackage.apo, android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        Context context2;
        PackageManager packageManager = context.getPackageManager();
        ProviderInfo resolveContentProvider = packageManager.resolveContentProvider(providerInfo.authority, SemanticState.Focused);
        boolean z = false;
        if (resolveContentProvider == null) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/common/fileprovider/FileProviderCompat", "isPatchingNecessary", 62, "FileProviderCompat.java")).t("isPatchingNecessary returned false; info == null");
        } else if (resolveContentProvider.loadXmlMetaData(packageManager, "android.support.FILE_PROVIDER_PATHS") == null) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/common/fileprovider/FileProviderCompat", "isPatchingNecessary", 68, "FileProviderCompat.java")).w("isPatchingNecessary returned true and in == null: %b", Boolean.TRUE);
            z = true;
        }
        if (z) {
            Bundle bundle = new Bundle(1);
            bundle.putInt("android.support.FILE_PROVIDER_PATHS", this.b);
            context2 = new tit(context, new tiw(context.getPackageManager(), new tiv(providerInfo.authority, bundle)));
        } else {
            context2 = context;
        }
        try {
            super.attachInfo(context2, providerInfo);
        } catch (IllegalArgumentException e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/common/fileprovider/FileProviderCompat", "attachInfo", '3', "FileProviderCompat.java")).w("patch needed: %b but we still got an exception", Boolean.valueOf(z));
            throw e;
        }
    }
}
