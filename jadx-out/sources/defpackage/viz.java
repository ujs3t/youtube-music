package defpackage;

import com.google.research.xeno.effect.AssetDownloader;
import java.io.File;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class viz extends tuz {
    final /* synthetic */ File n;
    final /* synthetic */ AssetDownloader.DownloadCallback o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public viz(String str, tvs tvsVar, File file, AssetDownloader.DownloadCallback downloadCallback) {
        super(1, str, tvsVar);
        this.n = file;
        this.o = downloadCallback;
    }

    @Override // defpackage.twe
    public final twj ac(tvy tvyVar) {
        int i = tvyVar.d;
        return i == 200 ? twj.e(tvyVar.e()) : twj.d(new twq(a.cB(i, "Invalid status code: ")));
    }

    @Override // defpackage.twe
    public final Class ad() {
        return byte[].class;
    }

    @Override // defpackage.twe
    public final /* bridge */ /* synthetic */ void af(Object obj) {
        new viy(this.n, (byte[]) obj, this.o).execute(new Void[0]);
    }
}
