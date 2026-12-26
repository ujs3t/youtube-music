package defpackage;

import java.util.logging.Handler;
import java.util.logging.LogRecord;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afrc extends Handler {
    final /* synthetic */ aftk a;

    public afrc(aftk aftkVar) {
        this.a = aftkVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [axpa, java.lang.Object] */
    @Override // java.util.logging.Handler
    public final void publish(LogRecord logRecord) {
        Throwable thrown = logRecord.getThrown();
        if (thrown != null) {
            ((aixg) this.a.c.jg()).i(Thread.currentThread(), thrown);
        }
    }

    @Override // java.util.logging.Handler
    public final void close() {
    }

    @Override // java.util.logging.Handler
    public final void flush() {
    }
}
