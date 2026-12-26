package defpackage;

import android.content.Context;
import android.os.SystemClock;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kdb {
    public static volatile kdb a;
    public static final Object b = new Object();
    public final AtomicLong c = new AtomicLong(-1);
    private final kyv d;

    public kdb(Context context) {
        this.d = new kzl(context, new kyw("ads_identifier:api"));
    }

    public final synchronized void a(int i, long j, long j2, int i2) {
        AtomicLong atomicLong = this.c;
        final long elapsedRealtime = SystemClock.elapsedRealtime();
        atomicLong.get();
        if (atomicLong.get() == -1 || elapsedRealtime - atomicLong.get() > 1800000) {
            this.d.a(new kyu(0, Arrays.asList(new kyj(35401, i, 0, j, j2, null, null, 0, i2)))).p(new lwa() { // from class: kda
                @Override // defpackage.lwa
                public final void d(Exception exc) {
                    ksk kskVar;
                    exc.getMessage();
                    if ((exc instanceof ktr) && (kskVar = ((ktr) exc).a.i) != null && kskVar.c == 24) {
                        kdb.this.c.set(elapsedRealtime);
                    }
                }
            });
        }
    }
}
