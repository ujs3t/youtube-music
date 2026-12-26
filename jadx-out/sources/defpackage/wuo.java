package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class wuo implements ahio {
    public final axpa a;
    public wuq b;
    private final ListenableFuture c;

    /* JADX WARN: Type inference failed for: r4v3, types: [axpa, java.lang.Object] */
    public wuo(axpa axpaVar) {
        this.a = axpaVar;
        ListenableFuture c = ((qvn) ((jod) axpaVar.jg()).c.jg()).c();
        wju wjuVar = new wju(8);
        Executor directExecutor = MoreExecutors.directExecutor();
        int i = aifs.c;
        aifr aifrVar = new aifr(c, wjuVar);
        c.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        this.c = aifrVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0034 A[Catch: all -> 0x003c, TryCatch #2 {, blocks: (B:3:0x0001, B:7:0x0006, B:9:0x0034, B:10:0x0036, B:13:0x0014, B:16:0x001d), top: B:2:0x0001, inners: #3 }] */
    @Override // defpackage.ahio
    @Deprecated
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized wuq jg() {
        wuq wuqVar;
        wuqVar = this.b;
        if (wuqVar == null) {
            try {
                wuqVar = new wuq((apvh) this.c.get());
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
                wuqVar = null;
                if (wuqVar == null) {
                }
                this.b = wuqVar;
                return wuqVar;
            } catch (ExecutionException e) {
                ((ahuf) ((ahuf) ((ahuf) wuq.a.b()).j(e)).k("com/google/android/libraries/youtube/innertube/model/media/PlayerConfigModel$PlayerConfigSupplier", "getPlayerConfigModelFromProtoDataStore", (char) 2218, "PlayerConfigModel.java")).t("Failed to read PlayerConfig from ProtoDataStore.");
                wuqVar = null;
                if (wuqVar == null) {
                }
                this.b = wuqVar;
                return wuqVar;
            }
            if (wuqVar == null) {
                wuqVar = wuq.c;
            }
            this.b = wuqVar;
        }
        return wuqVar;
    }
}
