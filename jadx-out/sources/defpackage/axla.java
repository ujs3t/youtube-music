package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axla implements awqm {
    private final AtomicReference a = new AtomicReference();
    private final AtomicReference b = new AtomicReference();

    public axla() {
        axkz axkzVar = new axkz();
        e(axkzVar);
        b(axkzVar);
    }

    final axkz a() {
        return (axkz) this.a.get();
    }

    final axkz b(axkz axkzVar) {
        return (axkz) this.a.getAndSet(axkzVar);
    }

    @Override // defpackage.awqn
    public final void d() {
        while (lv() != null && !i()) {
        }
    }

    final void e(axkz axkzVar) {
        this.b.lazySet(axkzVar);
    }

    @Override // defpackage.awqn
    public final boolean i() {
        return ((axkz) this.b.get()) == a();
    }

    @Override // defpackage.awqn
    public final boolean j(Object obj) {
        if (obj == null) {
            throw new NullPointerException("Null is not a valid element");
        }
        axkz axkzVar = new axkz(obj);
        b(axkzVar).lazySet(axkzVar);
        return true;
    }

    @Override // defpackage.awqm, defpackage.awqn
    public final Object lv() {
        axkz a;
        axkz axkzVar = (axkz) this.b.get();
        axkz a2 = axkzVar.a();
        if (a2 != null) {
            Object b = a2.b();
            e(a2);
            return b;
        }
        if (axkzVar == a()) {
            return null;
        }
        do {
            a = axkzVar.a();
        } while (a == null);
        Object b2 = a.b();
        e(a);
        return b2;
    }
}
