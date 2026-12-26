package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afqr extends agr {
    final /* synthetic */ afqt c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afqr(afqt afqtVar, int i) {
        super(i);
        this.c = afqtVar;
    }

    @Override // defpackage.agr
    protected final /* bridge */ /* synthetic */ void e(boolean z, Object obj, Object obj2, Object obj3) {
        afqs afqsVar = (afqs) obj2;
        super.e(z, obj, afqsVar, (afqs) obj3);
        ((AtomicInteger) this.c.f).addAndGet(-afqsVar.c);
    }
}
