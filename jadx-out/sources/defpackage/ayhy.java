package defpackage;

import androidx.car.app.model.Alert;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayhy extends axyk implements Executor {
    public static final ayhy a = new ayhy(axrl.b);
    private static final axxf d = ayie.a.e(auxz.H("kotlinx.coroutines.io.parallelism", axuh.f(64, aygv.a), Alert.DURATION_SHOW_INDEFINITELY));

    @Override // defpackage.axxf
    public final void a(axro axroVar, Runnable runnable) {
        d.a(axroVar, runnable);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // defpackage.axxf
    public final axxf e(int i) {
        return ayie.a.e(1);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        a(axrp.a, runnable);
    }

    @Override // defpackage.axxf
    public final void i(axro axroVar, Runnable runnable) {
        d.i(axroVar, runnable);
    }

    @Override // defpackage.axxf
    public final String toString() {
        return "Dispatchers.IO";
    }

    @Override // defpackage.axyk
    public final Executor h() {
        return this;
    }
}
