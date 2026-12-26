package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class jmd implements awpb {
    private final /* synthetic */ int $cid;

    public /* synthetic */ jmd(int i) {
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
                uin.a((Throwable) obj);
                break;
            case 6:
                aamd.b(aamb.b, aama.a, "AdNotificationController failed unexpectedly while receiving an RX event.", (Throwable) obj);
                break;
            case 7:
                break;
            case 8:
                uin.a((Throwable) obj);
                break;
            case 9:
                ((ahuf) ((ahuf) ((ahuf) utu.a.c()).j((Throwable) obj)).k("com/google/android/libraries/youtube/creation/editor/CommonEditorController", "subscribeToExpressiveCdmManualEditingState", (char) 470, "CommonEditorController.java")).t("Failed observing expressive CDM manual-editing state");
                break;
            case 10:
                ((Boolean) obj).booleanValue();
                break;
            case 11:
                break;
            case 12:
                break;
            case 13:
                ((Boolean) obj).booleanValue();
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                ((Boolean) obj).booleanValue();
                break;
            case 17:
                ((Boolean) obj).booleanValue();
                break;
            case 18:
                Throwable th = (Throwable) obj;
                aamd.b(aamb.b, aama.M, "Caught error handling EditorCompositionContext in ShortsVideoEffectsController", th);
                ((ahuf) ((ahuf) ((ahuf) uvv.b.b()).j(th)).k("com/google/android/libraries/youtube/creation/editor/ShortsVideoEffectsController", "onResume", (char) 156, "ShortsVideoEffectsController.java")).w("%s", "Caught error handling EditorCompositionContext in ShortsVideoEffectsController");
                break;
            case 19:
                ((ahuf) ((ahuf) ((ahuf) wax.r.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/engagementpanel/SyncContentPillController", "updateSyncMode", (char) 365, "SyncContentPillController.java")).t("Error updating entity with sync mode");
                break;
            default:
                ahht ahhtVar = (ahht) obj;
                vyk vykVar = (vyk) ahhtVar.a;
                if (vykVar != ((vyk) ahhtVar.b)) {
                    vykVar.y();
                    break;
                } else {
                    vykVar.z();
                    break;
                }
        }
    }
}
