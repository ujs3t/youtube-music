package defpackage;

import android.content.Context;
import android.os.SystemClock;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lsd {
    public static volatile lsd a;
    public static final Object b = new Object();
    public final AtomicLong c = new AtomicLong(-1);
    private final kyv d;

    public lsd(Context context) {
        this.d = new kzl(context, new kyw("module:cronet_dynamite"));
    }

    final synchronized void a(int i, int i2, long j, long j2, int i3) {
        AtomicLong atomicLong = this.c;
        if (atomicLong.get() == -1 || SystemClock.uptimeMillis() - atomicLong.get() > 1800000) {
            this.d.a(new kyu(0, Arrays.asList(new kyj(i, i2, -1, j, j2, null, null, 368, i3)))).p(new kky(this, 6));
        }
    }
}
