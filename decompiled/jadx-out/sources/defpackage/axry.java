package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class axry implements Serializable, axrk, axsb {
    public final axrk x;

    public axry(axrk axrkVar) {
        this.x = axrkVar;
    }

    public axrk b(Object obj, axrk axrkVar) {
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    @Override // defpackage.axsb
    public StackTraceElement c() {
        return null;
    }

    @Override // defpackage.axsb
    public axsb gA() {
        axrk axrkVar = this.x;
        if (axrkVar instanceof axsb) {
            return (axsb) axrkVar;
        }
        return null;
    }

    public axrk gy(axrk axrkVar) {
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [axry] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [axrk, java.lang.Object] */
    @Override // defpackage.axrk
    public final void gz(Object obj) {
        do {
            this.getClass();
            axry axryVar = this;
            this = axryVar.x;
            this.getClass();
            try {
                obj = axryVar.hh(obj);
                if (obj == axrr.a) {
                    return;
                }
            } catch (Throwable th) {
                obj = new axpj(th);
            }
            axryVar.e();
        } while (this instanceof axry);
        this.gz(obj);
    }

    protected abstract Object hh(Object obj);

    public String toString() {
        return "Continuation at ".concat(String.valueOf(getClass().getName()));
    }

    protected void e() {
    }
}
