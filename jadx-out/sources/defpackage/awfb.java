package defpackage;

import androidx.car.app.model.Alert;
import io.grpc.Status;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awfb extends awgz {
    public final AtomicInteger a = new AtomicInteger(-2147483647);
    private final awfy b;
    private volatile Status c;
    private Status d;

    public awfb(awfy awfyVar, String str) {
        this.b = awfyVar;
        str.getClass();
    }

    @Override // defpackage.awfq
    public final awfn a(awcz awczVar, awcw awcwVar, awah awahVar, awan[] awanVarArr) {
        return this.a.get() >= 0 ? new awgt(this.c, awanVarArr) : this.b.a(awczVar, awcwVar, awahVar, awanVarArr);
    }

    @Override // defpackage.awgz
    protected final awfy d() {
        return this.b;
    }

    @Override // defpackage.awgz, defpackage.awjc
    public final void e(Status status) {
        status.getClass();
        synchronized (this) {
            AtomicInteger atomicInteger = this.a;
            if (atomicInteger.get() < 0) {
                this.c = status;
                atomicInteger.addAndGet(Alert.DURATION_SHOW_INDEFINITELY);
                if (atomicInteger.get() != 0) {
                    return;
                }
                super.e(status);
            }
        }
    }

    @Override // defpackage.awgz, defpackage.awjc
    public final void f(Status status) {
        status.getClass();
        synchronized (this) {
            AtomicInteger atomicInteger = this.a;
            if (atomicInteger.get() < 0) {
                this.c = status;
                atomicInteger.addAndGet(Alert.DURATION_SHOW_INDEFINITELY);
            } else if (this.d != null) {
                return;
            }
            if (atomicInteger.get() != 0) {
                this.d = status;
            } else {
                super.f(status);
            }
        }
    }
}
