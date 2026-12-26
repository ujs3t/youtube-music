package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ipm implements awpb {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ipm(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpb
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                uin.a((Throwable) obj);
                break;
            case 1:
                uin.a((Throwable) obj);
                break;
            case 2:
                uin.a((Throwable) obj);
                break;
            case 3:
                uin.a((Throwable) obj);
                break;
            case 4:
                uin.a((Throwable) obj);
                break;
            case 5:
                Throwable th = (Throwable) obj;
                ((ahuf) ((ahuf) ((ahuf) irw.a.b()).j(th)).k("com/google/android/apps/youtube/music/search/ui/SearchResultFragment", "createDownloadsUpdateSubscription", (char) 1664, "SearchResultFragment.java")).w("Error in download updates: %s", th.getMessage());
                break;
            case 6:
                ((ahuf) ((ahuf) ((ahuf) iyr.a.c().i(ahvq.a, "SideloadedBrowsePage")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/sideloaded/service/SideloadedBrowsePageGenerationService", "removeDeletedItemPins", (char) 820, "SideloadedBrowsePageGenerationService.java")).t("Failed to remove sideloaded pins.");
                break;
            case 7:
                uin.a((Throwable) obj);
                break;
            case 8:
                uin.a((Throwable) obj);
                break;
            case 9:
                uin.a((Throwable) obj);
                break;
            case 10:
                uin.a((Throwable) obj);
                break;
            case 11:
                Throwable th2 = (Throwable) obj;
                if (!(th2 instanceof CancellationException)) {
                    uin.a(th2);
                    break;
                } else {
                    ahuz ahuzVar = ahvq.a;
                    break;
                }
            case 12:
                uin.a((Throwable) obj);
                break;
            case 13:
                break;
            case 14:
                uin.a((Throwable) obj);
                break;
            case 15:
                uin.a((Throwable) obj);
                break;
            case 16:
                uin.a((Throwable) obj);
                break;
            case 17:
                uin.a((Throwable) obj);
                break;
            case 18:
                uin.a((Throwable) obj);
                break;
            case 19:
                uin.a((Throwable) obj);
                break;
            default:
                uin.a((Throwable) obj);
                break;
        }
    }
}
