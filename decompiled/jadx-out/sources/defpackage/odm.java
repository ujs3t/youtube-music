package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
final class odm {
    public final avrw a;
    public final avrw b;
    public final avrw c;
    public final avrw d;
    public final int e;
    public final oog f;
    private final ExecutorService g;

    public odm(avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, ock ockVar, ExecutorService executorService, oog oogVar) {
        this.a = avrwVar;
        this.b = avrwVar2;
        this.c = avrwVar3;
        this.d = avrwVar4;
        this.g = executorService;
        this.f = oogVar;
        int cb = a.cb(ockVar.d);
        this.e = cb == 0 ? 2 : cb;
    }

    public final ListenableFuture a(final int i) {
        aiiq aiiqVar = new aiiq(new Callable() { // from class: odk
            @Override // java.util.concurrent.Callable
            public final Object call() {
                int i2 = i;
                odm odmVar = odm.this;
                int i3 = i2 - 1;
                if (i3 == 1) {
                    return (odi) odmVar.a.jg();
                }
                if (i3 == 2) {
                    return (odi) odmVar.b.jg();
                }
                if (i3 == 3) {
                    return (odi) odmVar.c.jg();
                }
                if (i3 == 4) {
                    return (odi) odmVar.d.jg();
                }
                throw new IllegalArgumentException();
            }
        });
        this.g.execute(aiiqVar);
        return aihq.p(aiiqVar).r(new hsw(5), MoreExecutors.directExecutor());
    }
}
