package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aihn extends aifh {
    private aiho a;

    public aihn(aiho aihoVar) {
        this.a = aihoVar;
    }

    @Override // defpackage.aifh
    protected final String a() {
        aiho aihoVar = this.a;
        if (aihoVar == null) {
            return null;
        }
        ListenableFuture[] listenableFutureArr = aihoVar.d;
        AtomicInteger atomicInteger = aihoVar.c;
        return "inputCount=[" + listenableFutureArr.length + "], remaining=[" + atomicInteger.get() + ']';
    }

    @Override // defpackage.aifh, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        aiho aihoVar = this.a;
        if (!super.cancel(z)) {
            return false;
        }
        aihoVar.getClass();
        aihoVar.a = true;
        if (!z) {
            aihoVar.b = false;
        }
        aihoVar.a();
        return true;
    }

    @Override // defpackage.aifh
    protected final void hj() {
        this.a = null;
    }
}
