package defpackage;

import app.rive.v1.core.CommandQueue;
import j$.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class edk implements Function0 {
    final /* synthetic */ CommandQueue a;
    final /* synthetic */ long b;
    final /* synthetic */ axuf c;
    final /* synthetic */ axta d;

    public edk(CommandQueue commandQueue, long j, axuf axufVar, axta axtaVar) {
        this.a = commandQueue;
        this.b = j;
        this.c = axufVar;
        this.d = axtaVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final /* bridge */ /* synthetic */ Object invoke() {
        CommandQueue commandQueue = this.a;
        ConcurrentHashMap concurrentHashMap = commandQueue.m;
        Long valueOf = Long.valueOf(this.b);
        concurrentHashMap.remove(valueOf);
        commandQueue.n.remove(valueOf);
        Object obj = this.c.a;
        if (obj != null) {
            this.d.invoke(obj);
        }
        return axpu.a;
    }
}
