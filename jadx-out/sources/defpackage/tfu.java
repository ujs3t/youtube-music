package defpackage;

import java.util.logging.Handler;
import java.util.logging.Level;
import java.util.logging.LogRecord;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tfu extends Handler implements tgd {
    private final tgd a;

    public tfu(tgd tgdVar) {
        this.a = tgdVar;
    }

    @Override // defpackage.tgd
    public final void a(Throwable th) {
        this.a.a(th);
    }

    @Override // defpackage.tgd
    public final /* synthetic */ void c(Throwable th) {
        if (th != null) {
            a(th);
        }
    }

    @Override // java.util.logging.Handler
    public final void publish(LogRecord logRecord) {
        if (!Level.SEVERE.equals(logRecord.getLevel()) || logRecord.getThrown() == null) {
            return;
        }
        a(logRecord.getThrown());
    }

    @Override // defpackage.tgd
    public final /* synthetic */ void b() {
    }

    @Override // java.util.logging.Handler
    public final void close() {
    }

    @Override // defpackage.tgd
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.tgd
    public final /* synthetic */ void e() {
    }

    @Override // java.util.logging.Handler
    public final void flush() {
    }
}
