package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class agom extends axtw implements axta {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agom(Object obj, int i) {
        super(1, obj, agon.class, "asErrorPropagatingCallable", "asErrorPropagatingCallable(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;", 0);
        this.$cid = i;
    }

    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            Callable callable = (Callable) obj;
            callable.getClass();
            agon agonVar = (agon) this.receiver;
            int i2 = agon.b;
            return agonVar.a(callable);
        }
        if (i == 1) {
            Callable callable2 = (Callable) obj;
            callable2.getClass();
            agon agonVar2 = (agon) this.receiver;
            int i3 = agon.b;
            return agonVar2.a(callable2);
        }
        if (i == 2) {
            ((axyv) this.receiver).a((Throwable) obj);
            return axpu.a;
        }
        ayhj ayhjVar = (ayhj) this.receiver;
        AtomicLongFieldUpdater atomicLongFieldUpdater = ayhj.b;
        Object U = ayhjVar.U((axrk) obj);
        return U != axrr.a ? axpu.a : U;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agom(Object obj, int i, char[] cArr) {
        super(1, obj, axyv.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agom(Object obj, int i, short[] sArr) {
        super(1, obj, ayhj.class, "flowProcessing", "flowProcessing(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.$cid = i;
    }
}
