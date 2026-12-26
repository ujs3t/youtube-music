package defpackage;

import android.content.Context;
import androidx.work.WorkerParameters;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class dsr {
    public Context a;
    public WorkerParameters b;
    public boolean c;
    private final AtomicInteger d = new AtomicInteger(-256);

    public dsr(Context context, WorkerParameters workerParameters) {
        if (context == null) {
            throw new IllegalArgumentException("Application Context is null");
        }
        if (workerParameters == null) {
            throw new IllegalArgumentException("WorkerParameters is null");
        }
        this.a = context;
        this.b = workerParameters;
    }

    public ListenableFuture a() {
        return akh.b(new dsn());
    }

    public abstract ListenableFuture b();

    public final int d() {
        return this.b.d;
    }

    public final int e() {
        return this.d.get();
    }

    public final dsc f() {
        return this.b.b;
    }

    public final Set g() {
        return this.b.c;
    }

    public final UUID h() {
        return this.b.a;
    }

    public final Executor i() {
        return this.b.e;
    }

    public final void j(int i) {
        this.d.compareAndSet(-256, i);
    }

    public final boolean k() {
        return this.d.get() != -256;
    }
}
