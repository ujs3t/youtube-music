package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class bt extends rd {
    final /* synthetic */ AtomicReference a;

    public bt(AtomicReference atomicReference) {
        this.a = atomicReference;
    }

    @Override // defpackage.rd
    public final void a(Object obj, wj wjVar) {
        rd rdVar = (rd) this.a.get();
        if (rdVar == null) {
            throw new IllegalStateException("Operation cannot be started before fragment is in created state");
        }
        rdVar.a(obj, null);
    }
}
