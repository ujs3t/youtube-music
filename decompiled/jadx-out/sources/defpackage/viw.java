package defpackage;

import com.google.research.xeno.effect.AssetDownloader;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class viw implements AssetDownloader {
    final /* synthetic */ toc a;
    final /* synthetic */ File b;
    final /* synthetic */ wiy c;
    private final toc d;

    public viw(toc tocVar, File file, wiy wiyVar) {
        this.a = tocVar;
        this.b = file;
        this.c = wiyVar;
        this.d = tocVar;
    }

    @Override // com.google.research.xeno.effect.AssetDownloader
    public final void downloadAsset(String str, AssetDownloader.DownloadCallback downloadCallback) {
        this.d.b(vja.a(this.b, str, downloadCallback, this.c));
    }
}
