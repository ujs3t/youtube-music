package defpackage;

import android.text.TextUtils;
import androidx.car.app.model.Alert;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class evw {
    public String a;
    public long b;
    public Function c;
    private final boolean d;
    private final boolean e;
    private int f;
    private int g;

    public evw(boolean z, boolean z2) {
        this.d = z;
        this.e = z2;
        if (z2) {
            this.f = 0;
            this.g = Alert.DURATION_SHOW_INDEFINITELY;
        }
    }

    public final evz a() {
        if (TextUtils.isEmpty(this.a)) {
            throw new IllegalArgumentException("Name must be non-null and non-empty, but given: ".concat(String.valueOf(this.a)));
        }
        evy evyVar = new evy(this.a, this.d);
        BlockingQueue synchronousQueue = this.e ? new SynchronousQueue() : new PriorityBlockingQueue();
        ThreadPoolExecutor evvVar = this.c != null ? new evv(this, this.f, this.g, this.b, TimeUnit.MILLISECONDS, synchronousQueue, evyVar) : new ThreadPoolExecutor(this.f, this.g, this.b, TimeUnit.MILLISECONDS, (BlockingQueue<Runnable>) synchronousQueue, evyVar);
        if (this.b != 0) {
            evvVar.allowCoreThreadTimeOut(true);
        }
        return new evz(evvVar);
    }

    public final void b(int i) {
        if (this.e) {
            throw new UnsupportedOperationException("Thread count cannot be configured on an unlimited source executor");
        }
        this.f = i;
        this.g = i;
    }
}
