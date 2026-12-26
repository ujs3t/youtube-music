package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adhe implements ufo {
    private final /* synthetic */ int $cid;

    public /* synthetic */ adhe(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ufo
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((adgv) obj).y();
            return;
        }
        if (i == 1) {
            ((adgv) obj).au();
            return;
        }
        if (i == 2) {
            ((ahuf) ((ahuf) ((ahuf) adzf.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/rendering/elements/activestate/ActiveStateLifecycleController", "attemptTransition", (char) 189, "ActiveStateLifecycleController.java")).t("Failed to set active state and notify listeners");
            return;
        }
        if (i == 3) {
        } else if (i != 4) {
        } else {
            ((ahuf) ((ahuf) ((ahuf) aewi.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/rendering/ui/OfflineMenuItemPlaceholderUtil", "maybeResolveOfflineMenuItemsAsync", '+', "OfflineMenuItemPlaceholderUtil.java")).t("Failed to modify offline video menu item");
        }
    }
}
