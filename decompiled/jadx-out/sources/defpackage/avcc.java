package defpackage;

import com.google.research.xeno.effect.AssetDownloader;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avcc implements AssetDownloader {
    public final List a;
    private final ExecutorService b;

    public avcc() {
        List list = Collections.EMPTY_LIST;
        aiik aiikVar = new aiik();
        aiikVar.c("xeno-http-asset-downloader-thread-%d");
        this.b = Executors.newFixedThreadPool(10, aiik.a(aiikVar));
        this.a = list;
    }

    @Override // com.google.research.xeno.effect.AssetDownloader
    public final void downloadAsset(String str, AssetDownloader.DownloadCallback downloadCallback) {
        try {
            this.b.execute(new aisn((Object) this, str, (Object) downloadCallback, 6));
        } catch (RejectedExecutionException unused) {
            downloadCallback.onCompletion(null, "Asset downloader has been released");
        }
    }
}
