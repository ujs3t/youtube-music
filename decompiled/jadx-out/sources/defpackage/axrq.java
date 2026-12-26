package defpackage;

import java.util.Objects;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axrq implements axrk, axsb {
    private static final AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(axrq.class, Object.class, "result");
    private final axrk b;
    private volatile Object result;

    public axrq(axrk axrkVar, Object obj) {
        this.b = axrkVar;
        this.result = obj;
    }

    @Override // defpackage.axsb
    public final StackTraceElement c() {
        return null;
    }

    @Override // defpackage.axsb
    public final axsb gA() {
        axrk axrkVar = this.b;
        if (axrkVar instanceof axsb) {
            return (axsb) axrkVar;
        }
        return null;
    }

    @Override // defpackage.axrk
    public final axro gx() {
        return this.b.gx();
    }

    @Override // defpackage.axrk
    public final void gz(Object obj) {
        while (true) {
            Object obj2 = this.result;
            axrr axrrVar = axrr.b;
            if (obj2 != axrrVar) {
                axrr axrrVar2 = axrr.a;
                if (obj2 != axrrVar2) {
                    throw new IllegalStateException("Already resumed");
                }
                if (a.bw(a, this, axrrVar2, axrr.c)) {
                    this.b.gz(obj);
                    return;
                }
            } else if (a.bw(a, this, axrrVar, obj)) {
                return;
            }
        }
    }

    public final String toString() {
        axrk axrkVar = this.b;
        Objects.toString(axrkVar);
        return "SafeContinuation for ".concat(axrkVar.toString());
    }
}
