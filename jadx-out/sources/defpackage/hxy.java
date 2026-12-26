package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hxy implements tgn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hxy(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v31, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        ListenableFuture listenableFuture;
        int i = this.$cid;
        int i2 = 1;
        if (i == 0) {
            if (((Boolean) obj).booleanValue()) {
                return;
            }
            hyb hybVar = (hyb) this.a;
            abjt abjtVar = (abjt) hybVar.e.jg();
            aamp aampVar = abjtVar.f;
            if (aampVar.u() && ((listenableFuture = abjtVar.i) == null || listenableFuture.isCancelled() || abjtVar.i.isDone())) {
                abjtVar.i = agzq.f(agzq.f(((abcz) abjtVar.e.jg()).d(aampVar.e())).g(new abxn(abjtVar, i2), MoreExecutors.directExecutor())).h(new yda(abjtVar, 13), MoreExecutors.directExecutor());
                tgo.j(abjtVar.i, MoreExecutors.directExecutor(), new aaff(16), new yaz(abjtVar, 10), null);
            }
            ?? r7 = this.b;
            final long epochMilli = hybVar.c.f().toEpochMilli();
            tgo.j(hybVar.a(r7), hybVar.h, new hqw(6), new tgn() { // from class: hxw
                @Override // defpackage.ufo
                public final void a(Object obj2) {
                    long j = hyb.a;
                    tgo.k(((atd) ((iui) obj2).a.jg()).k(new iug(epochMilli, 2)), new ikt(7));
                }
            }, null);
            return;
        }
        if (i == 1) {
            ahne ahneVar = (ahne) obj;
            if (ahneVar.isEmpty()) {
                return;
            }
            ((hof) this.a).e.d(this.b).c(new hbn(ahneVar, 14)).F(new huh(i2), new gog(18));
            return;
        }
        if (i != 2) {
            if (((aavh) this.a).w) {
                this.b.run();
                return;
            }
            return;
        }
        zvg zvgVar = (zvg) obj;
        Object obj2 = this.b;
        Object obj3 = this.a;
        synchronized (obj3) {
            ((zvf) obj3).l = 0;
            ((zvf) obj3).k = null;
            if (!((zvf) obj3).c.ae().k) {
                ((zvf) obj3).j = zvgVar;
            } else if (((zvf) obj3).j.a() || !zvgVar.a()) {
                ((zvf) obj3).j = zvgVar;
            }
            ((zvf) obj3).d(zyb.aC((aqgp) obj2, ((zvf) obj3).l, ((zvf) obj3).h));
        }
    }
}
