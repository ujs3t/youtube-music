package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awxv extends awou {
    public static final /* synthetic */ int f = 0;
    public final awmz b;
    final AtomicReference c;
    public final int d;
    final aywk e;

    public awxv(aywk aywkVar, awmz awmzVar, AtomicReference atomicReference, int i) {
        this.e = aywkVar;
        this.b = awmzVar;
        this.c = atomicReference;
        this.d = i;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        this.e.as(aywlVar);
    }

    @Override // defpackage.awou
    public final void e(awpb awpbVar) {
        awxu awxuVar;
        while (true) {
            AtomicReference atomicReference = this.c;
            awxu awxuVar2 = (awxu) atomicReference.get();
            if (awxuVar2 != null && !awxuVar2.iQ()) {
                awxuVar = awxuVar2;
                break;
            } else {
                awxuVar = new awxu(atomicReference, this.d);
                if (a.bx(atomicReference, awxuVar2, awxuVar)) {
                    break;
                }
            }
        }
        AtomicBoolean atomicBoolean = awxuVar.f;
        boolean z = false;
        if (!atomicBoolean.get() && atomicBoolean.compareAndSet(false, true)) {
            z = true;
        }
        try {
            awpbVar.a(awxuVar);
            if (z) {
                this.b.ar(awxuVar);
            }
        } catch (Throwable th) {
            auxz.q(th);
            throw axnd.b(th);
        }
    }
}
