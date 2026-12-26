package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class auhv extends mlr implements mlp {
    final AtomicReference f;
    boolean g;

    public auhv() {
        super(auhu.a);
        this.f = new AtomicReference();
        this.g = false;
    }

    public void F() {
        if (this.g) {
            AtomicReference atomicReference = this.f;
            if (((ArrayList) atomicReference.get()).isEmpty()) {
                az(8);
            } else {
                aL((ArrayList) atomicReference.get());
            }
            this.g = false;
        }
    }

    @Override // defpackage.mlr
    public final void n() {
        F();
    }

    public auhv(UpbMessage upbMessage) {
        super(upbMessage);
        this.f = new AtomicReference();
        this.g = false;
    }
}
