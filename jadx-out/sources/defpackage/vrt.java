package defpackage;

import com.google.research.xeno.effect.AssetDownloader;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vrt implements AssetDownloader.DownloadCallback {
    final /* synthetic */ axwr a;
    final /* synthetic */ String b;

    public vrt(axwr axwrVar, String str) {
        this.a = axwrVar;
        this.b = str;
    }

    @Override // com.google.research.xeno.effect.AssetDownloader.DownloadCallback
    public final void onCompletion(String str, String str2) {
        axwr axwrVar = this.a;
        if (str != null) {
            axwrVar.gz(str);
            return;
        }
        axwrVar.gz(auya.aG(new IOException("Failed to download asset from " + this.b + ": " + str2)));
    }
}
