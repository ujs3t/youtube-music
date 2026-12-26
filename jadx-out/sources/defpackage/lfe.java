package defpackage;

import android.content.Context;
import android.os.SystemClock;
import java.util.Collections;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lfe {
    public static final kqf e = new kqf((byte[]) null);
    private static final long f;
    public kyv d;
    public final AtomicLong b = new AtomicLong(-1);
    public final Object c = new Object();
    public final String a = "droidguard";

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        f = 1800000L;
    }

    private static final void c(Runnable runnable) {
        try {
            runnable.run();
        } catch (IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException e2) {
            e.o(e2);
        }
    }

    public final void a(Context context, int i, int i2, long j) {
        b(context, i, i2, i2 != 0 ? -1 : 0, j);
    }

    public final void b(Context context, int i, int i2, int i3, long j) {
        AtomicLong atomicLong = this.b;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = atomicLong.get();
        if (j2 == -1 || elapsedRealtime - j2 > f) {
            long max = Math.max(0L, elapsedRealtime - j);
            long currentTimeMillis = System.currentTimeMillis();
            c(new hfu((Object) this, (Object) context, (Object) new kyu(1, Collections.singletonList(new kyj(i, i2, i3, currentTimeMillis - max, currentTimeMillis, null, null, 25, (int) Math.min(max, 2147483647L)))), 16, (byte[]) null));
        }
    }
}
