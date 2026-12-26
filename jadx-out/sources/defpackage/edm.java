package defpackage;

import app.rive.v1.core.CommandQueue;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class edm implements axta {
    final /* synthetic */ CommandQueue a;
    final /* synthetic */ long b;
    final /* synthetic */ axwr c;

    public edm(CommandQueue commandQueue, long j, axwr axwrVar) {
        this.a = commandQueue;
        this.b = j;
        this.c = axwrVar;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        th.getClass();
        CommandQueue commandQueue = this.a;
        ConcurrentHashMap concurrentHashMap = commandQueue.m;
        Long valueOf = Long.valueOf(this.b);
        concurrentHashMap.remove(valueOf);
        commandQueue.n.remove(valueOf);
        this.c.gz(auya.aG(th));
        return axpu.a;
    }
}
