package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class opb implements aifx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ opb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [aifx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v10, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v4, types: [aifx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [aifx, java.lang.Object] */
    @Override // defpackage.aifx
    public final ListenableFuture a() {
        int i = this.$cid;
        if (i == 0) {
            return ahxw.ch(this.a.a(), new onn(8), MoreExecutors.directExecutor());
        }
        int i2 = 7;
        if (i == 1) {
            return ahxw.ch(this.a.a(), new onn(7), MoreExecutors.directExecutor());
        }
        if (i == 2) {
            return ahxw.ch(this.a.a(), new onn(6), MoreExecutors.directExecutor());
        }
        if (i == 3) {
            return ahxw.ch(this.a, new onn(9), MoreExecutors.directExecutor());
        }
        if (i == 4) {
            qjl qjlVar = (qjl) this.a;
            return (!qjlVar.n() || qjlVar.c.getAndSet(true)) ? aiht.a : qjlVar.p(6, (qjb) qjlVar.b.jg(), ((qje) qjlVar.e.jg()).f);
        }
        if (i != 5) {
            Object obj = this.a;
            return mla.d(((qjs) obj).b, new qfe(obj, i2));
        }
        qjl qjlVar2 = (qjl) this.a;
        if (qjlVar2.n()) {
            qjd qjdVar = qjlVar2.f;
            if (((AtomicBoolean) qjdVar.h).getAndSet(false)) {
                aiql.D(new mky(qjdVar, 4), qjdVar.d);
            } else {
                ListenableFuture listenableFuture = aiht.a;
            }
        }
        return aiht.a;
    }
}
