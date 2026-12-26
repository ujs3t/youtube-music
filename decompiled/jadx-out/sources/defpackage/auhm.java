package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auhm extends auho implements mlp {
    public boolean d = false;

    private final void I() {
        if (this.d) {
            this.d = false;
            ax();
        }
    }

    @Override // defpackage.auho
    public final void F() {
        if (this.e) {
            I();
            aD(8, 2);
            aG(32, this.f);
            this.e = false;
        }
    }

    public final void G(int i) {
        I();
        aD(8, 1);
        aF(16, i);
    }

    public final void H(auhr auhrVar) {
        if (auhrVar.d) {
            auhrVar.ax();
        } else {
            auhrVar.d = true;
        }
        auhv auhvVar = new auhv(auhrVar.b);
        AtomicReference atomicReference = auhrVar.f;
        if (atomicReference.get() != null) {
            auhvVar.f.set((ArrayList) atomicReference.get());
            auhvVar.g = auhrVar.g;
            auhrVar.e = true;
        }
        auhvVar.F();
        if (auhvVar != this.f) {
            this.f = auhvVar;
            this.e = true;
        }
    }
}
