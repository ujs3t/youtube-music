package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hyb {
    public static final long a;
    public static final long b;
    public final mif c;
    public final axpa d;
    public final axpa e;
    public final Context f;
    public final aamp g;
    public final Executor h;
    public final wiy i;
    private final tnm j;
    private final tul k;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        a = 2592000L;
        TimeUnit timeUnit2 = TimeUnit.DAYS;
        b = 86400L;
    }

    public hyb(tnm tnmVar, mif mifVar, axpa axpaVar, axpa axpaVar2, aamp aampVar, Context context, tul tulVar, Executor executor, wiy wiyVar) {
        this.j = tnmVar;
        this.c = mifVar;
        this.d = axpaVar;
        this.e = axpaVar2;
        this.f = context;
        this.k = tulVar;
        this.g = aampVar;
        this.h = executor;
        this.i = wiyVar;
    }

    public final ListenableFuture a(aamo aamoVar) {
        return agzq.f(this.k.s(aamoVar)).g(new hxx(this, 0), this.h);
    }

    public final ListenableFuture b(aamo aamoVar, final long j) {
        return agzq.f(a(aamoVar)).h(new hsw(2), this.h).g(new ahhh() { // from class: hxv
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                return Boolean.valueOf(hyb.this.c.f().toEpochMilli() - ((Long) obj).longValue() < TimeUnit.SECONDS.toMillis(j));
            }
        }, MoreExecutors.directExecutor());
    }

    public final void c() {
        long c = this.i.c(5, 45388252L, 0L);
        if (c > 0) {
            d(this.g.e(), c);
        }
    }

    public final void d(aamo aamoVar, long j) {
        if (this.j.j() && ((abff) this.d.jg()).i()) {
            ListenableFuture b2 = b(aamoVar, j);
            Executor executor = this.h;
            hoa hoaVar = new hoa(2);
            hxy hxyVar = new hxy(this, aamoVar, 0);
            Executor executor2 = tgo.a;
            tgj tgjVar = new tgj(hxyVar, null, hoaVar);
            uan uanVar = uaq.a;
            uaq uaqVar = uanVar.a;
            uaq uaqVar2 = uanVar.c;
            long j2 = agza.a;
            b2.addListener(new aihk(b2, new agyy(agwj.d(false), tgjVar, 0)), executor);
        }
    }
}
