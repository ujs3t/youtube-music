package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zej extends axse implements axte {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zej(axuf axufVar, Throwable th, tsm tsmVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = axufVar;
        this.a = th;
        this.c = tsmVar;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, trr] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        if (this.$cid != 0) {
            Object obj2 = this.b;
            return new zej((axuf) obj2, (Throwable) this.a, (tsm) this.c, axrkVar, 1);
        }
        Object obj3 = this.a;
        return new zej((zen) obj3, (awnj) this.b, (trr) this.c, axrkVar, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, trr] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        if (this.$cid == 0) {
            auya.aH(obj);
            ?? r2 = this.c;
            Object obj2 = this.b;
            zen zenVar = (zen) this.a;
            zenVar.h = zenVar.d((awnj) obj2, r2);
            return axpu.a;
        }
        auya.aH(obj);
        trt trtVar = (trt) ((axuf) this.b).a;
        if (trtVar != null) {
            trtVar.b();
        }
        Object obj3 = this.a;
        ((tsm) this.c).l((Throwable) obj3, obj3 instanceof CancellationException ? ((tsm) this.c).j : 2);
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((zej) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((zej) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zej(zen zenVar, awnj awnjVar, trr trrVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = zenVar;
        this.b = awnjVar;
        this.c = trrVar;
    }
}
