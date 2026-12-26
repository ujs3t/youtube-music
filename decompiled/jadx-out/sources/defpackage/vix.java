package defpackage;

import android.content.Context;
import com.google.research.xeno.effect.AssetDownloader;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vix implements AssetDownloader {
    final /* synthetic */ toc a;
    final /* synthetic */ Context b;
    final /* synthetic */ wiy c;
    private final toc d;

    public vix(toc tocVar, Context context, wiy wiyVar) {
        this.a = tocVar;
        this.b = context;
        this.c = wiyVar;
        this.d = tocVar;
    }

    @Override // com.google.research.xeno.effect.AssetDownloader
    public final void downloadAsset(String str, AssetDownloader.DownloadCallback downloadCallback) {
        this.d.b(vja.a(this.b.getCacheDir(), str, downloadCallback, this.c));
    }
}
