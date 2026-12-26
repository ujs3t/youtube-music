package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agtx implements agty {
    private static final ahui a = ahui.h("com/google/apps/tiktok/sync/impl/NoOpSyncManager");

    @Override // defpackage.agty
    public final ListenableFuture a() {
        ((ahuf) ((ahuf) a.b()).k("com/google/apps/tiktok/sync/impl/NoOpSyncManager", "poke", 18, "NoOpSyncManager.java")).t("Skipping #poke() because this is not a supported process");
        return aiht.a;
    }

    @Override // defpackage.agty
    public final ListenableFuture b() {
        ((ahuf) ((ahuf) a.b()).k("com/google/apps/tiktok/sync/impl/NoOpSyncManager", "sync", 24, "NoOpSyncManager.java")).t("Skipping #sync() because this is not a supported process");
        return aiht.a;
    }
}
