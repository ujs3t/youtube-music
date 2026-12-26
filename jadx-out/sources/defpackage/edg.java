package defpackage;

import app.rive.v1.core.CommandQueue;
import j$.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class edg implements Function0 {
    private final /* synthetic */ int $cid;
    final /* synthetic */ axwr a;
    final /* synthetic */ CommandQueue b;
    final /* synthetic */ long c;
    final /* synthetic */ axta d;
    final /* synthetic */ axuf e;
    final /* synthetic */ CommandQueue f;
    final /* synthetic */ byte[] g;

    public edg(axwr axwrVar, CommandQueue commandQueue, long j, axta axtaVar, axuf axufVar, CommandQueue commandQueue2, byte[] bArr, int i) {
        this.$cid = i;
        this.a = axwrVar;
        this.b = commandQueue;
        this.c = j;
        this.d = axtaVar;
        this.e = axufVar;
        this.f = commandQueue2;
        this.g = bArr;
    }

    @Override // kotlin.jvm.functions.Function0
    public final /* synthetic */ Object invoke() {
        int i = this.$cid;
        if (i == 0) {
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
                axufVar.a = new edx(commandQueue2.p.cppDecodeImage(commandQueue2.a(), j, this.g));
                commandQueue.l();
            }
            return axpu.a;
        }
        axwr axwrVar2 = this.a;
        if (i != 1) {
            if (!axwrVar2.k()) {
                CommandQueue commandQueue3 = this.b;
                long j2 = this.c;
                ConcurrentHashMap concurrentHashMap2 = commandQueue3.m;
                Long valueOf2 = Long.valueOf(j2);
                concurrentHashMap2.put(valueOf2, axwrVar2);
                commandQueue3.n.put(valueOf2, this.d);
                axuf axufVar2 = this.e;
                CommandQueue commandQueue4 = this.f;
                axufVar2.a = new eds(commandQueue4.p.cppLoadFile(commandQueue4.a(), j2, this.g));
                commandQueue3.l();
            }
            return axpu.a;
        }
        if (!axwrVar2.k()) {
            CommandQueue commandQueue5 = this.b;
            long j3 = this.c;
            ConcurrentHashMap concurrentHashMap3 = commandQueue5.m;
            Long valueOf3 = Long.valueOf(j3);
            concurrentHashMap3.put(valueOf3, axwrVar2);
            commandQueue5.n.put(valueOf3, this.d);
            axuf axufVar3 = this.e;
            CommandQueue commandQueue6 = this.f;
            axufVar3.a = new edt(commandQueue6.p.cppDecodeFont(commandQueue6.a(), j3, this.g));
            commandQueue5.l();
        }
        return axpu.a;
    }
}
