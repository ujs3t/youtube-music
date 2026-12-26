package defpackage;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xho extends xhn {
    private final axpa a;
    private final Executor b;
    private boolean c;

    public xho(abzw abzwVar, axpa axpaVar, axpa axpaVar2, Executor executor) {
        super(abzwVar, axpaVar2);
        this.a = axpaVar;
        this.b = executor;
    }

    @Override // defpackage.xhn
    protected final synchronized void c(aamo aamoVar) {
        if (this.c) {
            return;
        }
        afot afotVar = (afot) this.a.jg();
        xcl d = afotVar.d();
        d.o(wkl.b);
        try {
            try {
                b((andp) afotVar.g(d, this.b).get(4L, TimeUnit.SECONDS), aamoVar);
            } catch (ExecutionException unused) {
                d(22);
            }
        } catch (InterruptedException unused2) {
            d(21);
        } catch (TimeoutException unused3) {
            d(4);
        }
        this.c = true;
    }
}
