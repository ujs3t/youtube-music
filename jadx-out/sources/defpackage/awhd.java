package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awhd implements awln {
    @Override // defpackage.awln
    public final /* bridge */ /* synthetic */ Object a() {
        return Executors.newCachedThreadPool(awhh.f("grpc-default-executor-%d"));
    }

    @Override // defpackage.awln
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        ((ExecutorService) obj).shutdown();
    }

    public final String toString() {
        return "grpc-default-executor";
    }
}
