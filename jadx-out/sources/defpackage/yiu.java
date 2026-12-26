package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class yiu implements awpb {
    private final /* synthetic */ int $cid;

    public /* synthetic */ yiu(int i) {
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
                break;
            case 4:
                ((ahuf) ((ahuf) ((ahuf) aaid.a.c()).j((Throwable) obj)).k("com/google/android/libraries/youtube/net/blocks/NetworkStatusBlockImpl$LatestConnectivityStatusHolder", "subscribeOnce", (char) 151, "NetworkStatusBlockImpl.java")).t("Error in connectivity status flowable");
                break;
            case 5:
                ((ahuf) ((ahuf) ((ahuf) aaml.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/net/identity/GoogleSsoAuthTokenTask", "maybeFetchAuthToken", (char) 131, "GoogleSsoAuthTokenTask.java")).t("An error happened when getting authToken.");
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                Throwable th = (Throwable) obj;
                ((ahuf) ((ahuf) ((ahuf) abbg.b.b()).j(th)).k("com/google/android/libraries/youtube/offline/features/appsearch/indexing/AbstractAppSearchIncrementalIndexer", "logThrowable", (char) 143, "AbstractAppSearchIncrementalIndexer.java")).w("%s", uhs.c(th.getMessage()));
                break;
            case 9:
                ((ahuf) ((ahuf) ((ahuf) abhu.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/offline/player/PlaybackPositionTrackingPlaybackListener", "mayBeWritePlaybackPositionToStorage", (char) 568, "PlaybackPositionTrackingPlaybackListener.java")).t("Failed to write VPPE to PES");
                break;
            case 10:
                uin.a((Throwable) obj);
                break;
            case 11:
                aboy.I((Throwable) obj);
                break;
            case 12:
                aboy.I((Throwable) obj);
                break;
            case 13:
                uin.a((Throwable) obj);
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
