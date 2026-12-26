package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qjx extends nsp implements qit {
    public final qis a;
    public final avrw b;
    private final axpa c;

    static {
        new ahho(" -> ");
    }

    public qjx(aiwu aiwuVar, avrw avrwVar, Executor executor, axpa axpaVar) {
        super(null);
        new ArrayDeque();
        this.a = aiwuVar.K(executor, avrwVar, null);
        this.b = avrwVar;
        this.c = axpaVar;
    }

    @Override // defpackage.qit
    public final void k() {
        Thread.setDefaultUncaughtExceptionHandler(new rjx(this, Thread.getDefaultUncaughtExceptionHandler(), 1));
        qka qkaVar = (qka) this.c.jg();
        qkaVar.b.z(new qjz(qkaVar));
    }
}
