package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class oca implements aihj {
    final /* synthetic */ ListenableFuture a;
    final /* synthetic */ lxf b;
    final /* synthetic */ kqf c;

    public oca(kqf kqfVar, ListenableFuture listenableFuture, lxf lxfVar) {
        this.c = kqfVar;
        this.a = listenableFuture;
        this.b = lxfVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        if (this.a.isCancelled()) {
            ((lxf) this.b.a).a();
            return;
        }
        boolean z = th instanceof Exception;
        kqf kqfVar = this.c;
        if (z) {
            kqfVar.v((Exception) th);
        } else {
            kqfVar.v(new ExecutionException(th));
        }
    }

    @Override // defpackage.aihj
    public final void jN(Object obj) {
        this.c.w(obj);
    }
}
