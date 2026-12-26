package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awxy extends awou implements awpm {
    final aywk b;
    final int c;
    final AtomicReference d = new AtomicReference();

    public awxy(aywk aywkVar, int i) {
        this.b = aywkVar;
        this.c = i;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        AtomicReference atomicReference;
        awxx awxxVar;
        AtomicReference atomicReference2;
        awxw[] awxwVarArr;
        awxw[] awxwVarArr2;
        do {
            atomicReference = this.d;
            awxxVar = (awxx) atomicReference.get();
            if (awxxVar != null) {
                break;
            } else {
                awxxVar = new awxx(atomicReference, this.c);
            }
        } while (!a.bx(atomicReference, null, awxxVar));
        awxw awxwVar = new awxw(aywlVar, awxxVar);
        aywlVar.e(awxwVar);
        do {
            atomicReference2 = awxxVar.f;
            awxwVarArr = (awxw[]) atomicReference2.get();
            if (awxwVarArr == awxx.b) {
                Throwable th = awxxVar.k;
                if (th != null) {
                    aywlVar.b(th);
                    return;
                } else {
                    aywlVar.lw();
                    return;
                }
            }
            int length = awxwVarArr.length;
            awxwVarArr2 = new awxw[length + 1];
            System.arraycopy(awxwVarArr, 0, awxwVarArr2, 0, length);
            awxwVarArr2[length] = awxwVar;
        } while (!a.bx(atomicReference2, awxwVarArr, awxwVarArr2));
        if (awxwVar.a()) {
            awxxVar.f(awxwVar);
        } else {
            awxxVar.d();
        }
    }

    @Override // defpackage.awou
    public final void e(awpb awpbVar) {
        awxx awxxVar;
        while (true) {
            AtomicReference atomicReference = this.d;
            awxx awxxVar2 = (awxx) atomicReference.get();
            if (awxxVar2 != null && !awxxVar2.iQ()) {
                awxxVar = awxxVar2;
                break;
            } else {
                awxxVar = new awxx(atomicReference, this.c);
                if (a.bx(atomicReference, awxxVar2, awxxVar)) {
                    break;
                }
            }
        }
        AtomicBoolean atomicBoolean = awxxVar.e;
        boolean z = false;
        if (!atomicBoolean.get() && atomicBoolean.compareAndSet(false, true)) {
            z = true;
        }
        try {
            awpbVar.a(awxxVar);
            if (z) {
                this.b.as(awxxVar);
            }
        } catch (Throwable th) {
            auxz.q(th);
            throw axnd.b(th);
        }
    }

    @Override // defpackage.awpm
    public final void lA(awog awogVar) {
        a.bx(this.d, (awxx) awogVar, null);
    }
}
