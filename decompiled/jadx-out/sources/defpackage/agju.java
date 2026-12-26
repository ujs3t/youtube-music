package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agju implements aify {
    public final List a;
    public final int b;
    public final Executor c;
    public int d = -1;
    private final ahhu e;
    private final aify f;

    public agju(List list, ahhu ahhuVar, Executor executor) {
        this.a = list;
        this.b = list.size();
        this.e = ahhuVar;
        this.c = executor;
        long j = agza.a;
        this.f = new aigb(agwj.d(false), this, 1);
    }

    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        return this.e.a(obj) ? obj == null ? aiht.a : new aiht(obj) : b();
    }

    public final ListenableFuture b() {
        int i = this.d + 1;
        this.d = i;
        if (i >= this.b) {
            return aiht.a;
        }
        ListenableFuture listenableFuture = (ListenableFuture) this.a.get(i);
        aify aifyVar = this.f;
        Executor executor = this.c;
        int i2 = aifs.c;
        aifq aifqVar = new aifq(listenableFuture, aifyVar);
        listenableFuture.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return aifqVar;
    }
}
