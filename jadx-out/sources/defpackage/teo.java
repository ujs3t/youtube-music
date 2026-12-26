package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class teo implements tyf {
    private static final ahui d = ahui.h("com/google/android/libraries/youtube/common/backup/BackupSettingsStoreManager");
    public final Runnable a;
    public final tyd b;
    public final cj c;
    private final Executor e;
    private final MessageLite f;

    public teo(Executor executor, cj cjVar, Runnable runnable, agmo agmoVar, MessageLite messageLite) {
        this.a = runnable;
        this.b = new tyd(agmoVar, messageLite);
        this.e = executor;
        this.c = cjVar;
        this.f = messageLite;
    }

    private final ListenableFuture e(aify aifyVar) {
        ListenableFuture listenableFuture;
        int i = 0;
        if (this.c.bg()) {
            try {
                listenableFuture = aifyVar.a(this.b);
            } catch (Exception e) {
                this.c.bf();
                return aiql.x(e);
            }
        } else {
            gwe gweVar = new gwe(this, aifyVar, 17);
            Executor executor = this.e;
            long j = agza.a;
            aiiq aiiqVar = new aiiq(new agyw(agwj.d(false), gweVar, 0));
            executor.execute(aiiqVar);
            listenableFuture = aiiqVar;
        }
        try {
            return agzq.f(listenableFuture).g(new ope(this, 12), MoreExecutors.directExecutor()).c(Throwable.class, new tem(this, i), MoreExecutors.directExecutor());
        } catch (Exception e2) {
            this.c.bf();
            return aiql.x(e2);
        }
    }

    @Override // defpackage.tyf
    public final ListenableFuture a() {
        return e(new hsw(8));
    }

    @Override // defpackage.tyf
    public final ListenableFuture b(ahhh ahhhVar) {
        return e(new ten(this, ahhhVar, 0));
    }

    @Override // defpackage.tyf
    public final MessageLite c() {
        try {
            this.c.bd();
            try {
                try {
                    return this.b.c();
                } finally {
                    this.c.bf();
                }
            } catch (Exception e) {
                ((ahuf) ((ahuf) ((ahuf) d.b()).j(e)).k("com/google/android/libraries/youtube/common/backup/BackupSettingsStoreManager", "blockAndGetData", 74, "BackupSettingsStoreManager.java")).t("Failed to read the valye from PDS");
                this.c.bf();
                return this.f;
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // defpackage.tyf
    public final awmz d() {
        return this.b.b;
    }
}
