package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiiq extends aihc implements RunnableFuture {
    private volatile aihv a;

    public aiiq(aifx aifxVar) {
        this.a = new aiio(this, aifxVar);
    }

    @Override // defpackage.aifh
    protected final String a() {
        aihv aihvVar = this.a;
        return aihvVar != null ? a.cY((byte) 93, aihvVar, "task=[") : super.a();
    }

    @Override // defpackage.aifh
    protected final void hj() {
        aihv aihvVar;
        if (m() && (aihvVar = this.a) != null) {
            aihvVar.h();
        }
        this.a = null;
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        aihv aihvVar = this.a;
        if (aihvVar != null) {
            aihvVar.run();
        }
        this.a = null;
    }

    public aiiq(Callable callable) {
        this.a = new aiip(this, callable);
    }
}
