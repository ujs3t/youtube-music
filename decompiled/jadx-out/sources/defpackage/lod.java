package defpackage;

import java.lang.Thread;

/* compiled from: PG */
/* loaded from: classes.dex */
final class lod implements Thread.UncaughtExceptionHandler {
    final /* synthetic */ log a;
    private final String b;

    public lod(log logVar, String str) {
        this.a = logVar;
        this.b = str;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final synchronized void uncaughtException(Thread thread, Throwable th) {
        this.a.aM().c.b(this.b, th);
    }
}
