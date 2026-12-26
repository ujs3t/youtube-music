package defpackage;

import android.os.Looper;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fjz implements fuo {
    public static final fia b;
    public static fia c;
    public final ThreadPoolExecutor a;

    static {
        flx.a();
        boolean z = flv.a;
        b = new fia(2, 2, 5);
    }

    public fjz(fia fiaVar) {
        this.a = new fib(fiaVar.a, fiaVar.b, fiaVar.c);
    }

    public static fuo d() {
        boolean z = flv.a;
        return flv.p ? new fun(Looper.getMainLooper()) : c != null ? fjx.a : fjy.a;
    }

    @Override // defpackage.fuo
    public final void a(Runnable runnable) {
        this.a.remove(runnable);
    }

    @Override // defpackage.fuo
    public final void c(Runnable runnable) {
        try {
            this.a.execute(runnable);
        } catch (RejectedExecutionException e) {
            throw new RuntimeException("Cannot execute layout calculation task; ".concat(e.toString()));
        }
    }

    @Override // defpackage.fuo
    public final void b() {
    }
}
