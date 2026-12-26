package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axgk extends axnk {
    public final awnn a;
    final AtomicReference b;
    final awnn c;

    public axgk(awnn awnnVar, awnn awnnVar2, AtomicReference atomicReference) {
        this.c = awnnVar;
        this.a = awnnVar2;
        this.b = atomicReference;
    }

    @Override // defpackage.axnk
    public final void a(awpb awpbVar) {
        axgi axgiVar;
        while (true) {
            AtomicReference atomicReference = this.b;
            axgi axgiVar2 = (axgi) atomicReference.get();
            if (axgiVar2 != null && !axgiVar2.iQ()) {
                axgiVar = axgiVar2;
                break;
            } else {
                axgiVar = new axgi(atomicReference);
                if (a.bx(atomicReference, axgiVar2, axgiVar)) {
                    break;
                }
            }
        }
        AtomicBoolean atomicBoolean = axgiVar.e;
        boolean z = false;
        if (!atomicBoolean.get() && atomicBoolean.compareAndSet(false, true)) {
            z = true;
        }
        try {
            awpbVar.a(axgiVar);
            if (z) {
                this.a.am(axgiVar);
            }
        } catch (Throwable th) {
            auxz.q(th);
            throw axnd.b(th);
        }
    }

    @Override // defpackage.awnj
    protected final void e(awnp awnpVar) {
        this.c.am(awnpVar);
    }
}
