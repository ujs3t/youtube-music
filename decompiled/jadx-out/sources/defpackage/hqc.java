package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hqc implements awpb {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hqc(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpb
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ((ahuf) hqe.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/autooffline/MusicAutoOfflineScheduler", "removeRefreshEntity", (char) 186, "MusicAutoOfflineScheduler.java")).t("Could not commit Refresh entities");
                break;
            case 1:
                ((ahuf) ((ahuf) ((ahuf) hos.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/actionscontroller/MusicOfflineTrackEntityActionsController$2", "onConfirmed", (char) 505, "MusicOfflineTrackEntityActionsController.java")).t("Failure to delete track.");
                break;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) hqe.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/autooffline/MusicAutoOfflineScheduler", "schedule", (char) 219, "MusicAutoOfflineScheduler.java")).t("Could not commit Refresh entities");
                break;
            case 3:
                ((ahuf) ((ahuf) ((ahuf) hsd.a.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/compat/entityprovider/MusicOfflinePlaylistSyncPolicyEntityProvider", "getEntity", '@', "MusicOfflinePlaylistSyncPolicyEntityProvider.java")).t("Failed to retrieve OfflinePlaylistSyncPolicy");
                break;
            case 4:
                ((ahuf) ((ahuf) ((ahuf) hsd.a.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/compat/entityprovider/MusicOfflinePlaylistSyncPolicyEntityProvider", "getEntities", 'b', "MusicOfflinePlaylistSyncPolicyEntityProvider.java")).t("Error retrieving OfflinePlaylistSyncPolicies");
                break;
            case 5:
                ((ahuf) ((ahuf) ((ahuf) hso.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/compat/legacy/OfflineStoreObserver", "commitEntities", (char) 681, "OfflineStoreObserver.java")).t("Could not commit Entities during OfflineStore event");
                break;
            case 6:
                aamd.b(aamb.b, aama.n, "OfflineStore failed to initialize", (Throwable) obj);
                break;
            case 7:
                ((ahuf) ((ahuf) ((ahuf) huv.a.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyRefreshMusicPlaylistEntityActionHandler", "batchUpdatePlaylistSyncPolicies", (char) 1123, "LegacyRefreshMusicPlaylistEntityActionHandler.java")).t("Failed to batch update playlist sync policies");
                break;
            case 8:
                ((ahuf) ((ahuf) ((ahuf) huv.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyRefreshMusicPlaylistEntityActionHandler", "updateEntityStore", (char) 1196, "LegacyRefreshMusicPlaylistEntityActionHandler.java")).t("Failed to commit updated the metadata entity during sync");
                break;
            case 9:
                ((ahuf) ((ahuf) ((ahuf) huv.a.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyRefreshMusicPlaylistEntityActionHandler", "writeRefreshEntityToStore", (char) 534, "LegacyRefreshMusicPlaylistEntityActionHandler.java")).t("Failed to write refresh entity");
                break;
            case 10:
                uin.a((Throwable) obj);
                break;
            case 11:
                uin.a((Throwable) obj);
                break;
            case 12:
                uin.a((Throwable) obj);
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
