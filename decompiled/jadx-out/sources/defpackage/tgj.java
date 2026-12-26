package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tgj implements aihj {
    final /* synthetic */ tgn a;
    final /* synthetic */ Runnable b;
    final /* synthetic */ tgk c;

    public tgj(tgn tgnVar, Runnable runnable, tgk tgkVar) {
        this.a = tgnVar;
        this.b = runnable;
        this.c = tgkVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        Runnable runnable = this.b;
        if (runnable == null || !(th instanceof CancellationException)) {
            this.c.b(th);
        } else {
            runnable.run();
        }
    }

    @Override // defpackage.aihj
    public final void jN(Object obj) {
        tgo.g(this.a, obj);
    }
}
