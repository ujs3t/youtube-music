package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gpc implements aify {
    private final /* synthetic */ int $cid;

    public /* synthetic */ gpc(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        int i = 0;
        switch (this.$cid) {
            case 0:
                iuj iujVar = (iuj) obj;
                break;
            case 1:
                iuj iujVar2 = (iuj) obj;
                break;
            case 2:
                lkb lkbVar = (lkb) obj;
                break;
            case 3:
                iuj iujVar3 = (iuj) obj;
                break;
            case 4:
                break;
            case 5:
                abix abixVar = (abix) obj;
                if (!(abixVar instanceof aavh)) {
                    break;
                } else {
                    break;
                }
            case 6:
                break;
            case 7:
                iui iuiVar = (iui) obj;
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                ium iumVar = (ium) obj;
                break;
            case 11:
                ium iumVar2 = (ium) obj;
                break;
            case 12:
                break;
            case 13:
                Throwable th = (Throwable) obj;
                ((ahuf) ((ahuf) ((ahuf) iyr.a.b().i(ahvq.a, "SideloadedBrowsePage")).j(th)).k("com/google/android/apps/youtube/music/sideloaded/service/SideloadedBrowsePageGenerationService", "createBrowsePageResponse", (char) 556, "SideloadedBrowsePageGenerationService.java")).t("Unable to query for item view mode");
                break;
            case 14:
                Throwable th2 = (Throwable) obj;
                ((ahuf) ((ahuf) ((ahuf) iyr.a.b().i(ahvq.a, "SideloadedBrowsePage")).j(th2)).k("com/google/android/apps/youtube/music/sideloaded/service/SideloadedBrowsePageGenerationService", "createBrowsePageResponse", (char) 565, "SideloadedBrowsePageGenerationService.java")).t("Unable to query for sideloaded content");
                break;
            case 15:
                okm okmVar = (okm) obj;
                break;
            case 16:
                ooy.g((IOException) obj, "%s: IOException while adding group for download", "MobileDataDownload");
                break;
            case 17:
                ach a = okd.a();
                a.b = okc.UNABLE_TO_UPDATE_GROUP_METADATA_ERROR;
                a.d = (IOException) obj;
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return aiht.a;
    }
}
