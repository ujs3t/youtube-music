package defpackage;

import android.os.StrictMode;
import internal.J.N;
import org.chromium.base.EarlyTraceEvent;
import org.chromium.base.TraceEvent;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayne extends aynf {
    private final StrictMode.ThreadPolicy a;
    private final StrictMode.VmPolicy b;

    public ayne(StrictMode.ThreadPolicy threadPolicy, StrictMode.VmPolicy vmPolicy) {
        this.a = threadPolicy;
        this.b = vmPolicy;
    }

    @Override // defpackage.aynf, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        StrictMode.ThreadPolicy threadPolicy = this.a;
        if (threadPolicy != null) {
            StrictMode.setThreadPolicy(threadPolicy);
        }
        StrictMode.VmPolicy vmPolicy = this.b;
        if (vmPolicy != null) {
            StrictMode.setVmPolicy(vmPolicy);
        }
        long hashCode = hashCode();
        int i = EarlyTraceEvent.a;
        if (TraceEvent.a) {
            N.MffNhCLU(hashCode);
        }
    }
}
