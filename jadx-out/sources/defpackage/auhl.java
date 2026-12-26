package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auhl extends auhq implements mlp {
    public boolean d = false;
    public boolean e = false;

    @Override // defpackage.auhq
    public final void F() {
        if (this.g) {
            if (this.d) {
                this.d = false;
                ax();
            }
            AtomicReference atomicReference = this.f;
            if (((ArrayList) atomicReference.get()).isEmpty()) {
                az(true != a ? 12 : 32);
            } else {
                aL((ArrayList) atomicReference.get());
            }
            this.g = false;
        }
    }

    public final void G(auhm auhmVar) {
        if (auhmVar.d) {
            auhmVar.ax();
        } else {
            auhmVar.d = true;
        }
        auho auhoVar = new auho(auhmVar.b);
        if (auhmVar.f != null) {
            auhoVar.f = auhmVar.f;
            auhoVar.e = auhmVar.e;
        }
        auhoVar.F();
        if (this.e) {
            AtomicReference atomicReference = this.f;
            atomicReference.set(new ArrayList((Collection) atomicReference.get()));
            this.e = false;
        } else {
            AtomicReference atomicReference2 = this.f;
            if (atomicReference2.get() == null) {
                a.bq(atomicReference2, as(true != auhq.a ? 12 : 32, auhn.a, new nhw(12)));
            }
        }
        ((ArrayList) this.f.get()).add(auhoVar);
        this.g = true;
    }
}
