package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class axxf extends axrg implements axrl {
    public static final axrh c = new axrh(axrl.b, new adbn(3));

    public axxf() {
        super(axrl.b);
    }

    public abstract void a(axro axroVar, Runnable runnable);

    public boolean b(axro axroVar) {
        return true;
    }

    public axxf e(int i) {
        auxz.J(i);
        return new aygf(this, i);
    }

    @Override // defpackage.axrl
    public final axrk f(axrk axrkVar) {
        return new ayfu(this, axrkVar);
    }

    @Override // defpackage.axrl
    public final void g(axrk axrkVar) {
        ayfu ayfuVar = (ayfu) axrkVar;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ayfu.a;
        while (atomicReferenceFieldUpdater.get(ayfuVar) == ayfv.b) {
        }
        Object obj = atomicReferenceFieldUpdater.get(ayfuVar);
        axws axwsVar = obj instanceof axws ? (axws) obj : null;
        if (axwsVar != null) {
            axwsVar.y();
        }
    }

    @Override // defpackage.axrg, defpackage.axrm, defpackage.axro
    public final /* bridge */ axrm get(axrn axrnVar) {
        axrnVar.getClass();
        if (axrnVar instanceof axrh) {
            axrh axrhVar = (axrh) axrnVar;
            if (axrhVar.b(getKey())) {
                axrm a = axrhVar.a(this);
                if (a instanceof axrm) {
                    return a;
                }
            }
        } else if (axrl.b == axrnVar) {
            return this;
        }
        return null;
    }

    public void i(axro axroVar, Runnable runnable) {
        try {
            a(axroVar, runnable);
        } catch (Throwable th) {
            throw new axxt(th, this, axroVar);
        }
    }

    @Override // defpackage.axrg, defpackage.axro
    public final /* bridge */ axro minusKey(axrn axrnVar) {
        axrnVar.getClass();
        if (axrnVar instanceof axrh) {
            axrh axrhVar = (axrh) axrnVar;
            if (!axrhVar.b(getKey()) || axrhVar.a(this) == null) {
                return this;
            }
        } else if (axrl.b != axrnVar) {
            return this;
        }
        return axrp.a;
    }

    public String toString() {
        return axxl.a(this) + '@' + axxl.b(this);
    }
}
