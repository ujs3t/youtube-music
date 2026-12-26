package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* compiled from: PG */
/* loaded from: classes.dex */
final class loe extends FutureTask implements Comparable {
    final boolean a;
    final /* synthetic */ log b;
    private final long c;
    private final String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public loe(log logVar, Callable callable, boolean z) {
        super(callable);
        this.b = logVar;
        long andIncrement = log.a.getAndIncrement();
        this.c = andIncrement;
        this.d = "Task exception on worker thread";
        this.a = z;
        if (andIncrement == Long.MAX_VALUE) {
            logVar.aM().c.a("Tasks index overflow");
        }
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        loe loeVar = (loe) obj;
        boolean z = loeVar.a;
        boolean z2 = this.a;
        if (z2 == z) {
            long j = this.c;
            long j2 = loeVar.c;
            if (j >= j2) {
                if (j > j2) {
                    return 1;
                }
                this.b.aM().d.b("Two tasks share the same index. index", Long.valueOf(j));
                return 0;
            }
        } else if (!z2) {
            return 1;
        }
        return -1;
    }

    @Override // java.util.concurrent.FutureTask
    protected final void setException(Throwable th) {
        this.b.aM().c.b(this.d, th);
        super.setException(th);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public loe(log logVar, Runnable runnable, boolean z, String str) {
        super(runnable, null);
        this.b = logVar;
        long andIncrement = log.a.getAndIncrement();
        this.c = andIncrement;
        this.d = str;
        this.a = z;
        if (andIncrement == Long.MAX_VALUE) {
            logVar.aM().c.a("Tasks index overflow");
        }
    }
}
