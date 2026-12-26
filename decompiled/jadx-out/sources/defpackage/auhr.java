package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auhr extends auhv implements mlp {
    public boolean d = false;
    public boolean e = false;

    @Override // defpackage.auhv
    public final void F() {
        if (this.g) {
            if (this.d) {
                this.d = false;
                ax();
            }
            AtomicReference atomicReference = this.f;
            if (((ArrayList) atomicReference.get()).isEmpty()) {
                az(8);
            } else {
                aL((ArrayList) atomicReference.get());
            }
            this.g = false;
        }
    }

    public final void G(auhs auhsVar) {
        if (auhsVar.d) {
            auhsVar.ax();
        } else {
            auhsVar.d = true;
        }
        aunx aunxVar = new aunx(auhsVar.b);
        if (this.e) {
            AtomicReference atomicReference = this.f;
            atomicReference.set(new ArrayList((Collection) atomicReference.get()));
            this.e = false;
        } else {
            AtomicReference atomicReference2 = this.f;
            if (atomicReference2.get() == null) {
                a.bq(atomicReference2, as(8, auht.a, new nhw(13)));
            }
        }
        ((ArrayList) this.f.get()).add(aunxVar);
        this.g = true;
    }
}
