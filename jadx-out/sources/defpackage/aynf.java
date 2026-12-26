package defpackage;

import android.os.StrictMode;
import java.io.Closeable;
import org.chromium.base.TraceEvent;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aynf implements Closeable {
    public static aynf a() {
        TraceEvent c = TraceEvent.c("StrictModeContext.allowDiskReads");
        try {
            ayne ayneVar = new ayne(StrictMode.allowThreadDiskReads(), null);
            if (c != null) {
                TraceEvent.b(0L);
            }
            return ayneVar;
        } catch (Throwable th) {
            if (c != null) {
                try {
                    TraceEvent.b(0L);
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public static aynf b() {
        TraceEvent c = TraceEvent.c("StrictModeContext.allowDiskWrites");
        try {
            ayne ayneVar = new ayne(StrictMode.allowThreadDiskWrites(), null);
            if (c != null) {
                TraceEvent.b(0L);
            }
            return ayneVar;
        } catch (Throwable th) {
            if (c != null) {
                try {
                    TraceEvent.b(0L);
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }
}
