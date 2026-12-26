package defpackage;

import app.rive.v1.core.CommandQueue;
import j$.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class edf implements Function0 {
    final /* synthetic */ axwr a;
    final /* synthetic */ CommandQueue b;
    final /* synthetic */ long c;
    final /* synthetic */ axta d;
    final /* synthetic */ axuf e;
    final /* synthetic */ CommandQueue f;
    final /* synthetic */ long g;
    final /* synthetic */ String h;

    public edf(axwr axwrVar, CommandQueue commandQueue, long j, axta axtaVar, axuf axufVar, CommandQueue commandQueue2, long j2, String str) {
        this.a = axwrVar;
        this.b = commandQueue;
        this.c = j;
        this.d = axtaVar;
        this.e = axufVar;
        this.f = commandQueue2;
        this.g = j2;
        this.h = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final /* bridge */ /* synthetic */ Object invoke() {
        axwr axwrVar = this.a;
        if (!axwrVar.k()) {
            CommandQueue commandQueue = this.b;
            long j = this.c;
            ConcurrentHashMap concurrentHashMap = commandQueue.m;
            Long valueOf = Long.valueOf(j);
            concurrentHashMap.put(valueOf, axwrVar);
            commandQueue.n.put(valueOf, this.d);
            axuf axufVar = this.e;
            CommandQueue commandQueue2 = this.f;
            axufVar.a = new eeb(commandQueue2.p.cppCreateStateMachineByName(commandQueue2.a(), j, this.g, this.h));
            commandQueue.l();
        }
        return axpu.a;
    }
}
