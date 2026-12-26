package defpackage;

import app.rive.v1.core.CommandQueue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class edl implements axta {
    final /* synthetic */ CommandQueue a;
    final /* synthetic */ axwr b;
    final /* synthetic */ long c;
    final /* synthetic */ axuf d;
    final /* synthetic */ axta e;

    public edl(CommandQueue commandQueue, axwr axwrVar, long j, axuf axufVar, axta axtaVar) {
        this.a = commandQueue;
        this.b = axwrVar;
        this.c = j;
        this.d = axufVar;
        this.e = axtaVar;
    }

    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        edb edbVar = new edb(6);
        CommandQueue commandQueue = this.a;
        commandQueue.j(((axws) this.b).d, edbVar, new edk(commandQueue, this.c, this.d, this.e));
        return axpu.a;
    }
}
