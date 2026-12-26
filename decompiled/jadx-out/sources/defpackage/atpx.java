package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atpx extends atpz implements mlp {
    private boolean f = false;

    @Override // defpackage.atpz
    public final void F() {
        if (this.d) {
            if (this.f) {
                this.f = false;
                ax();
            }
            aD(8, 1);
            aG(true != a ? 12 : 16, this.e);
            this.d = false;
        }
    }

    public final atpz G() {
        if (this.f) {
            ax();
        } else {
            this.f = true;
        }
        atpz atpzVar = new atpz(this.b);
        if (this.e != null) {
            atpzVar.e = this.e;
            atpzVar.d = this.d;
        }
        atpzVar.F();
        return atpzVar;
    }

    public final void H(auhl auhlVar) {
        if (auhlVar.d) {
            auhlVar.ax();
        } else {
            auhlVar.d = true;
        }
        auhq auhqVar = new auhq(auhlVar.b);
        AtomicReference atomicReference = auhlVar.f;
        if (atomicReference.get() != null) {
            auhqVar.f.set((ArrayList) atomicReference.get());
            auhqVar.g = auhlVar.g;
            auhlVar.e = true;
        }
        auhqVar.F();
        if (auhqVar != this.e) {
            this.e = auhqVar;
            this.d = true;
        }
    }
}
