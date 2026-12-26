package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axgn extends axnk implements awpm {
    final awnn a;
    final AtomicReference b = new AtomicReference();

    public axgn(awnn awnnVar) {
        this.a = awnnVar;
    }

    @Override // defpackage.axnk
    public final void a(awpb awpbVar) {
        axgm axgmVar;
        while (true) {
            AtomicReference atomicReference = this.b;
            axgm axgmVar2 = (axgm) atomicReference.get();
            if (axgmVar2 != null && !axgmVar2.iQ()) {
                axgmVar = axgmVar2;
                break;
            } else {
                axgmVar = new axgm(atomicReference);
                if (a.bx(atomicReference, axgmVar2, axgmVar)) {
                    break;
                }
            }
        }
        AtomicBoolean atomicBoolean = axgmVar.c;
        boolean z = false;
        if (!atomicBoolean.get() && atomicBoolean.compareAndSet(false, true)) {
            z = true;
        }
        try {
            awpbVar.a(axgmVar);
            if (z) {
                this.a.am(axgmVar);
            }
        } catch (Throwable th) {
            auxz.q(th);
            throw axnd.b(th);
        }
    }

    @Override // defpackage.awnj
    protected final void e(awnp awnpVar) {
        AtomicReference atomicReference;
        axgm axgmVar;
        axgl[] axglVarArr;
        axgl[] axglVarArr2;
        do {
            atomicReference = this.b;
            axgmVar = (axgm) atomicReference.get();
            if (axgmVar != null) {
                break;
            } else {
                axgmVar = new axgm(atomicReference);
            }
        } while (!a.bx(atomicReference, null, axgmVar));
        axgl axglVar = new axgl(awnpVar, axgmVar);
        awnpVar.lt(axglVar);
        do {
            axglVarArr = (axgl[]) axgmVar.get();
            if (axglVarArr == axgm.b) {
                Throwable th = axgmVar.f;
                if (th != null) {
                    awnpVar.b(th);
                    return;
                } else {
                    awnpVar.lw();
                    return;
                }
            }
            int length = axglVarArr.length;
            axglVarArr2 = new axgl[length + 1];
            System.arraycopy(axglVarArr, 0, axglVarArr2, 0, length);
            axglVarArr2[length] = axglVar;
        } while (!axgmVar.compareAndSet(axglVarArr, axglVarArr2));
        if (axglVar.iQ()) {
            axgmVar.e(axglVar);
        }
    }

    @Override // defpackage.awpm
    public final void lA(awog awogVar) {
        a.bx(this.b, (axgm) awogVar, null);
    }
}
