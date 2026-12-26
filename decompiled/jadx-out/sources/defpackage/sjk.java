package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sjk {
    public final siq a;
    public final tyf b;
    public final udr c;
    public final long d;
    public ListenableFuture e;
    public final tnm f;
    public final aciw g;
    public final achm h;
    private final mif i;

    public sjk(sjj sjjVar) {
        this.a = sjjVar.a;
        mif mifVar = sjjVar.b;
        this.i = mifVar;
        this.f = sjjVar.e;
        tyf tyfVar = sjjVar.c;
        this.b = tyfVar;
        this.c = sjjVar.d;
        this.g = sjjVar.f;
        this.h = sjjVar.g;
        this.d = mifVar.f().toEpochMilli();
        ListenableFuture a = tyfVar.a();
        ope opeVar = new ope(this, 11);
        Executor directExecutor = MoreExecutors.directExecutor();
        int i = aifs.c;
        aifr aifrVar = new aifr(a, opeVar);
        a.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        this.e = aifrVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a() {
        long j;
        try {
            j = ((Long) this.e.get()).longValue();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            j = this.d;
            if (j > 0) {
            }
            return 0;
        } catch (ExecutionException e) {
            ufx.c(5, "Failed to read last ads timestamp.", e);
            j = this.d;
            if (j > 0) {
            }
            return 0;
        }
        if (j > 0) {
            long ceil = (long) Math.ceil((this.i.f().toEpochMilli() - j) / 1000.0d);
            if (ceil <= 2147483647L && ceil > 0) {
                return (int) ceil;
            }
        }
        return 0;
    }
}
