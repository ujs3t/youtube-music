package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qjs extends rqz implements qit {
    public final qis a;
    public final Context b;
    public final Executor c;
    public final axpa d;
    public final avrw e;
    public final axpa f;
    public final axpa g;
    public final axpa h;
    public final qjq i;
    public final qgl j;
    public final tgr k;

    public qjs(aiwu aiwuVar, Context context, Executor executor, qjq qjqVar, axpa axpaVar, avrw avrwVar, qgl qglVar, tgr tgrVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4) {
        super((short[]) null);
        this.a = aiwuVar.K(executor, avrwVar, null);
        this.b = context;
        this.c = executor;
        this.i = qjqVar;
        this.d = axpaVar;
        this.j = qglVar;
        this.k = tgrVar;
        this.e = avrwVar;
        this.f = axpaVar2;
        this.g = axpaVar3;
        this.h = axpaVar4;
    }

    @Override // defpackage.qit
    public final void k() {
        aiiq aiiqVar = new aiiq(new opb(this, 6));
        Executor executor = this.c;
        executor.execute(aiiqVar);
        executor.execute(new aiiq(Executors.callable(new qvz(this, 1), null)));
    }
}
