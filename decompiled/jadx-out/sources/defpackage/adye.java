package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class adye implements aihj {
    private final /* synthetic */ int $cid;

    public adye(int i) {
        this.$cid = i;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        int i = this.$cid;
        if (i == 0) {
            ((ahuf) ((ahuf) ((ahuf) adyf.a.b()).j(th)).k("com/google/android/libraries/youtube/rendering/elements/YouTubeCacheStrategyDelegate$1", "onFailure", (char) 164, "YouTubeCacheStrategyDelegate.java")).t("Failed to clear DiskCacheServingContext");
        } else if (i != 1) {
            ufx.d("WebViewDataStoreManager", 6, "Data store eviction failed.", th);
        } else {
            emu.f("BillingClient", "RuntimeFlags registration failed.");
        }
    }

    @Override // defpackage.aihj
    public final /* synthetic */ void jN(Object obj) {
        int i = this.$cid;
        if (i == 0) {
        } else if (i != 1) {
        } else {
            emu.f("BillingClient", "RuntimeFlags registration success.");
        }
    }
}
