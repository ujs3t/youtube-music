package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class qwi extends aifh implements Runnable {
    public static final /* synthetic */ int a = 0;
    private final qwh b;

    public qwi(qwh qwhVar) {
        this.b = qwhVar;
    }

    @Override // defpackage.aifh
    public final String a() {
        return "query=[" + this.b.b() + ']';
    }

    protected abstract void c(qwh qwhVar);

    public final void d(Executor executor) {
        executor.execute(agza.i(this));
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (isCancelled()) {
            return;
        }
        try {
            qwh qwhVar = this.b;
            agxf d = agzj.d(51, "Query: " + qwhVar.b(), agxi.a, true);
            try {
                c(qwhVar);
                d.close();
            } finally {
            }
        } catch (Throwable th) {
            setException(th);
        }
    }
}
