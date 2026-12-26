package defpackage;

import android.content.Context;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lbj implements lak {
    private final Context a;
    private final int b;
    private final lbr c;

    public lbj(Context context, lbr lbrVar, int i) {
        this.a = context;
        this.c = lbrVar;
        this.b = i;
    }

    @Override // defpackage.lak
    public final String a(Map map) {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        mkf mkfVar = lfv.a;
        ExecutorService P = mkf.P(new lhr(1, null));
        lwf a = this.c.a(map);
        a.l(P, new kio(countDownLatch, 6));
        try {
            return !countDownLatch.await((long) this.b, TimeUnit.MILLISECONDS) ? lkb.g(this.a, new TimeoutException("Snapshot timed out")) : lkb.f(this.a, a);
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            return lkb.g(this.a, e);
        }
    }

    @Override // defpackage.lak
    public final void b(Map map) {
        lbr lbrVar = this.c;
        if (lbrVar instanceof lbr) {
            lbrVar.a.x(2, 2, new lbq(lbrVar, map, 0));
        }
    }

    @Override // defpackage.lak
    public final boolean c() {
        lbr lbrVar = this.c;
        if (lbrVar instanceof lbr) {
            return lbrVar.e();
        }
        return false;
    }

    @Override // defpackage.lak, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.c.close();
    }
}
