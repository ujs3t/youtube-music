package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kry {
    private static kry e;
    public int a;
    public final Object b;
    public final Executor c;
    public Object d;

    public kry(Context context, ScheduledExecutorService scheduledExecutorService) {
        this.d = new krt(this);
        this.a = 1;
        this.c = scheduledExecutorService;
        this.b = context.getApplicationContext();
    }

    public static synchronized kry a(Context context) {
        kry kryVar;
        synchronized (kry.class) {
            kryVar = e;
            if (kryVar == null) {
                mkf mkfVar = lfv.a;
                kryVar = new kry(context, mkf.O(new lag("MessengerIpcClient", 0)));
                e = kryVar;
            }
        }
        return kryVar;
    }

    private final synchronized int i() {
        int i;
        i = this.a;
        this.a = i + 1;
        return i;
    }

    private final synchronized lwf j(krv krvVar) {
        if (!((krt) this.d).e(krvVar)) {
            krt krtVar = new krt(this);
            this.d = krtVar;
            krt krtVar2 = krtVar;
            krtVar.e(krvVar);
        }
        return (lwf) krvVar.d.a;
    }

    public final lwf b(int i, Bundle bundle) {
        return j(new kru(i(), i, bundle));
    }

    public final lwf c(int i, Bundle bundle) {
        return j(new krx(i(), i, bundle));
    }

    public final ListenableFuture d() {
        Object obj = this.d;
        if (obj == ajpw.SUCCESSFUL) {
            return obj == null ? aiht.a : new aiht(obj);
        }
        ListenableFuture c = ((qvn) this.b).c();
        hxx hxxVar = new hxx(this, 9);
        Executor executor = this.c;
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), hxxVar);
        int i = aifs.c;
        aifr aifrVar = new aifr(c, agyxVar);
        c.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
        return aifrVar;
    }

    public final ListenableFuture e() {
        return ((qvn) this.b).c();
    }

    public final ListenableFuture f() {
        if (Build.VERSION.SDK_INT >= 36 || this.d == ajpw.SUCCESSFUL) {
            return new aiht(Boolean.TRUE);
        }
        ListenableFuture d = d();
        ibo iboVar = new ibo(8);
        Executor executor = this.c;
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), iboVar);
        int i = aifs.c;
        aifr aifrVar = new aifr(d, agyxVar);
        d.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
        return aifrVar;
    }

    public final ListenableFuture g() {
        return (Build.VERSION.SDK_INT >= 36 || this.d == ajpw.SUCCESSFUL) ? aiql.y(Boolean.FALSE) : ahxw.ch(d(), new ixs(0), this.c);
    }

    public final ListenableFuture h(ajpw ajpwVar) {
        return ((qvn) this.b).a(new iuv(ajpwVar, 6), this.c);
    }

    public kry(qvn qvnVar, Executor executor) {
        this.d = ajpw.NOT_SET;
        this.a = -1;
        this.b = qvnVar;
        this.c = executor;
    }
}
