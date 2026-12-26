package defpackage;

import app.rive.v1.RiveLog;
import app.rive.v1.core.CommandQueue;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ecu implements Function0 {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ecu(Object obj, long j, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = j;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [axta, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.$cid;
        if (i == 0) {
            long j = this.a;
            CommandQueue commandQueue = (CommandQueue) this.b;
            commandQueue.p.cppDeleteArtboard(commandQueue.a(), commandQueue.o.getAndIncrement(), j);
            return axpu.a;
        }
        if (i == 1) {
            long j2 = this.a;
            CommandQueue commandQueue2 = (CommandQueue) this.b;
            commandQueue2.p.cppDeleteStateMachine(commandQueue2.a(), commandQueue2.o.getAndIncrement(), j2);
            return axpu.a;
        }
        if (i == 2) {
            long j3 = this.a;
            CommandQueue commandQueue3 = (CommandQueue) this.b;
            commandQueue3.p.cppDeleteViewModelInstance(commandQueue3.a(), commandQueue3.o.getAndIncrement(), j3);
            return axpu.a;
        }
        if (i == 3) {
            RiveLog.INSTANCE.getLogger().e();
            this.b.invoke(Long.valueOf(this.a));
            return axpu.a;
        }
        if (i == 4) {
            return Boolean.valueOf(((aeou) this.b).g.get() == this.a);
        }
        if (i == 5) {
            return Boolean.valueOf(((aeou) this.b).g.get() == this.a);
        }
        long j4 = this.a;
        aeou aeouVar = (aeou) this.b;
        return Boolean.valueOf(aeouVar.g.get() == j4 && aeouVar.f != null);
    }
}
