package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awyn extends awou implements awpm {
    public static final /* synthetic */ int e = 0;
    final awmz b;
    final AtomicReference c;
    final aywk d;

    public awyn(aywk aywkVar, awmz awmzVar, AtomicReference atomicReference) {
        this.d = aywkVar;
        this.b = awmzVar;
        this.c = atomicReference;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        this.d.as(aywlVar);
    }

    @Override // defpackage.awou
    public final void e(awpb awpbVar) {
        awyl awylVar;
        while (true) {
            AtomicReference atomicReference = this.c;
            awylVar = (awyl) atomicReference.get();
            if (awylVar != null && !awylVar.iQ()) {
                break;
            }
            try {
                awyl awylVar2 = new awyl(new awym());
                if (a.bx(atomicReference, awylVar, awylVar2)) {
                    awylVar = awylVar2;
                    break;
                }
            } finally {
                auxz.q(th);
                RuntimeException b = axnd.b(th);
            }
        }
        AtomicBoolean atomicBoolean = awylVar.e;
        boolean z = !atomicBoolean.get() && atomicBoolean.compareAndSet(false, true);
        try {
            awpbVar.a(awylVar);
            if (z) {
                this.b.ar(awylVar);
            }
        } catch (Throwable th) {
            if (z) {
                awylVar.e.compareAndSet(true, false);
            }
            throw axnd.b(th);
        }
    }

    @Override // defpackage.awpm
    public final void lA(awog awogVar) {
        a.bx(this.c, (awyl) awogVar, null);
    }
}
