package defpackage;

import java.util.concurrent.CancellationException;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adgb extends axrg implements CoroutineExceptionHandler {
    final /* synthetic */ adgd a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adgb(dfo dfoVar, adgd adgdVar) {
        super(dfoVar);
        this.a = adgdVar;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void handleException(axro axroVar, Throwable th) {
        if (th instanceof CancellationException) {
            return;
        }
        adgd adgdVar = this.a;
        synchronized (adgdVar) {
            if (adgdVar.f == null && !adgdVar.g) {
                adgdVar.g = true;
            }
        }
    }
}
