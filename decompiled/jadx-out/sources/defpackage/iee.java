package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iee {
    public static final long a;
    public final mif b;
    private final aamp c;
    private final qvn d;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        a = 2505600000L;
    }

    public iee(mif mifVar, aamp aampVar, qvn qvnVar) {
        this.b = mifVar;
        this.c = aampVar;
        this.d = qvnVar;
    }

    public static boolean d(acyj acyjVar) {
        return acyjVar.u().toString().isEmpty() && acyjVar.t().toString().isEmpty();
    }

    public static boolean e(ajph ajphVar) {
        return ajphVar.d.isEmpty() && ajphVar.e.isEmpty();
    }

    public final ListenableFuture a() {
        ListenableFuture c = this.d.c();
        hxx hxxVar = new hxx(this, 4);
        Executor directExecutor = MoreExecutors.directExecutor();
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), hxxVar);
        int i = aifs.c;
        aifr aifrVar = new aifr(c, agyxVar);
        c.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        return aifrVar;
    }

    public final String b() {
        aamp aampVar = this.c;
        return aampVar.u() ? aampVar.e().k() : "signedout";
    }

    public final void c() {
        f(ajph.a);
    }

    public final void f(ajph ajphVar) {
        this.d.a(new gps(this, ajphVar, 16), MoreExecutors.directExecutor());
    }
}
