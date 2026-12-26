package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afle implements tgk {
    private final /* synthetic */ int $cid;

    public /* synthetic */ afle(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ufo
    public final /* synthetic */ void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            aflj.f((Throwable) obj);
            return;
        }
        if (i == 1) {
            ((ahuf) ((ahuf) ((ahuf) afda.g.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/rendering/ui/permissions/PermissionManager", "recordPermissions", (char) 362, "PermissionManager.java")).t("PermissionManager: failed to record permissions");
            return;
        }
        if (i == 2) {
            aflj.g((Throwable) obj);
            return;
        }
        if (i == 3) {
            return;
        }
        if (i == 4) {
        } else if (i != 5) {
            ((ahuf) ((ahuf) ((ahuf) afsr.b.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/systemhealth/jank/PrimesJankCapturer", "stopWithTraceCollectionControl", (char) 198, "PrimesJankCapturer.java")).t("Error stopping jank measurement for scroll");
        } else {
            ((ahuf) ((ahuf) ((ahuf) afra.f.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/suggest/fetcher/DefaultSuggestFetcher", "fetchZeroPrefixBackground", 'u', "DefaultSuggestFetcher.java")).t("fetchZeroPrefixBackground Error:");
        }
    }

    @Override // defpackage.tgk
    /* renamed from: b */
    public final void a(Throwable th) {
        int i = this.$cid;
        if (i == 0) {
            aflj.f(th);
            return;
        }
        if (i == 1) {
            ((ahuf) ((ahuf) ((ahuf) afda.g.b()).j(th)).k("com/google/android/libraries/youtube/rendering/ui/permissions/PermissionManager", "recordPermissions", (char) 362, "PermissionManager.java")).t("PermissionManager: failed to record permissions");
            return;
        }
        if (i == 2) {
            aflj.g(th);
            return;
        }
        if (i == 3 || i == 4) {
            return;
        }
        if (i != 5) {
            ((ahuf) ((ahuf) ((ahuf) afsr.b.b()).j(th)).k("com/google/android/libraries/youtube/systemhealth/jank/PrimesJankCapturer", "stopWithTraceCollectionControl", (char) 198, "PrimesJankCapturer.java")).t("Error stopping jank measurement for scroll");
        } else {
            ((ahuf) ((ahuf) ((ahuf) afra.f.b()).j(th)).k("com/google/android/libraries/youtube/suggest/fetcher/DefaultSuggestFetcher", "fetchZeroPrefixBackground", 'u', "DefaultSuggestFetcher.java")).t("fetchZeroPrefixBackground Error:");
        }
    }
}
