package defpackage;

import android.os.Process;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aizk implements qrn {
    private static final AtomicBoolean a = new AtomicBoolean(false);
    private final aizj b;

    public aizk(aizj aizjVar) {
        this.b = aizjVar;
    }

    @Override // defpackage.qrn
    public final void a() {
        boolean isIsolated;
        isIsolated = Process.isIsolated();
        if (isIsolated || a.getAndSet(true)) {
            return;
        }
        agxf d = agzj.d(213, "AndroidLoggerConfig", agxi.a, true);
        try {
            aizj aizjVar = this.b;
            if (!ahxc.a.compareAndSet(false, true)) {
                throw new IllegalStateException("Logger backend configuration may only occur once.");
            }
            if (!a.bq(ahxi.d, aizjVar)) {
                throw new IllegalStateException("Logger backends can only be configured once.");
            }
            ahxi.e();
            ahxj.a.b.set(ahxy.a);
            d.close();
        } catch (Throwable th) {
            try {
                d.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
