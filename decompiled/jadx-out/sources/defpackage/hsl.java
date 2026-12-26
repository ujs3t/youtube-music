package defpackage;

import android.net.Uri;
import android.webkit.WebView;
import com.google.research.xeno.effect.AssetDownloader;
import j$.util.Collection;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hsl implements aihj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public hsl(afio afioVar, dox doxVar, String str, int i) {
        this.$cid = i;
        this.c = doxVar;
        this.b = str;
        this.a = afioVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r0v12, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v14, types: [com.google.research.xeno.effect.AssetDownloader$DownloadCallback, java.lang.Object] */
    @Override // defpackage.aihj
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                String str = ((aazh) this.b).a;
                ?? r0 = this.a;
                ((hso) this.c).m(r0, str);
                hso.o(r0);
                break;
            case 1:
                Object obj = this.b;
                ?? r02 = this.a;
                ((hso) this.c).g(r02, (abel) obj);
                hso.o(r02);
                break;
            case 2:
                Object obj2 = this.b;
                ((htz) this.c).e(this.a, (ampv) obj2, ahso.b);
                break;
            case 3:
                try {
                    ((hxu) this.a).a((apkc) this.b, ahsj.a);
                    break;
                } catch (abgh e) {
                    ((ahuf) ((ahuf) ((ahuf) hxu.a.b().i(ahvq.a, "Offline")).j(e)).k("com/google/android/apps/youtube/music/offline/sync/implementation/MusicPlaylistSyncTask$1", "onFailure", 251, "MusicPlaylistSyncTask.java")).w("Couldn't refresh playlist through orchestration: %s", ((hxn) this.c).a);
                    return;
                }
            case 4:
                ooy.g(th, "%s: Download Future failed", "DownloaderImp");
                ((tul) ((tul) this.b).b).E(((oly) this.c).a);
                break;
            case 5:
                ((ahuf) ((ahuf) ((ahuf) vic.a.b()).j(th)).k("com/google/android/libraries/youtube/creation/effects/innertube/DataPushRemoteAssetConfig$DataPushAssetDownloader$1", "onFailure", 152, "DataPushRemoteAssetConfig.java")).w("DataPush download failed %s.", this.b);
                this.a.onCompletion(null, th.getMessage());
                break;
            case 6:
                ((ahuf) ((ahuf) ((ahuf) yix.a.b().i(ahvq.a, "MDX.player.director")).j(th)).k("com/google/android/libraries/youtube/mdx/player/MdxDirector$2", "onFailure", (char) 1473, "MdxDirector.java")).t("Failed to get ad player response");
                ((yix) this.a).v((ykq) this.b, null, (srn) this.c);
                break;
            default:
                WebView webView = ((afio) this.a).i;
                if (webView != null) {
                    webView.loadUrl((String) this.b);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r1v2, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v23, types: [com.google.research.xeno.effect.AssetDownloader$DownloadCallback, java.lang.Object] */
    @Override // defpackage.aihj
    public final /* synthetic */ void jN(Object obj) {
        switch (this.$cid) {
            case 0:
                String str = ((aazh) this.b).a;
                ?? r0 = this.a;
                ((hso) this.c).m(r0, str);
                hso.o(r0);
                break;
            case 1:
                Object obj2 = this.b;
                ?? r02 = this.a;
                ((hso) this.c).g(r02, (abel) obj2);
                hso.o(r02);
                break;
            case 2:
                ahnj ahnjVar = (ahnj) Collection.EL.stream((List) obj).collect(ahkt.a(new htw(0), new htw(2)));
                Object obj3 = this.b;
                ((htz) this.c).e(this.a, (ampv) obj3, ahnjVar);
                break;
            case 3:
                ahne ahneVar = (ahne) obj;
                try {
                    ((hxu) this.a).a((apkc) this.b, ahneVar);
                    break;
                } catch (abgh e) {
                    ((ahuf) ((ahuf) ((ahuf) hxu.a.b().i(ahvq.a, "Offline")).j(e)).k("com/google/android/apps/youtube/music/offline/sync/implementation/MusicPlaylistSyncTask$1", "onSuccess", 240, "MusicPlaylistSyncTask.java")).w("Couldn't refresh playlist through orchestration: %s", ((hxn) this.c).a);
                    return;
                }
            case 4:
                ((tul) ((tul) this.b).b).E(((oly) this.c).a);
                break;
            case 5:
                this.a.onCompletion(((Uri) this.c).getPath(), null);
                break;
            case 6:
                Object obj4 = this.c;
                Object obj5 = this.b;
                ((yix) this.a).v((ykq) obj5, (wvb) obj, (srn) obj4);
                break;
            default:
                afio afioVar = (afio) this.a;
                ((afht) afioVar.a.jg()).p((afhs) obj, afioVar.m, (dox) this.c);
                afioVar.f((String) this.b);
                break;
        }
    }

    public hsl(AssetDownloader.DownloadCallback downloadCallback, Uri uri, String str, int i) {
        this.$cid = i;
        this.a = downloadCallback;
        this.c = uri;
        this.b = str;
    }

    public hsl(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj3;
        this.c = obj;
    }

    public hsl(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj2;
        this.c = obj3;
        this.a = obj;
    }

    public hsl(tul tulVar, opy opyVar, oly olyVar, int i) {
        this.$cid = i;
        this.a = opyVar;
        this.c = olyVar;
        this.b = tulVar;
    }
}
