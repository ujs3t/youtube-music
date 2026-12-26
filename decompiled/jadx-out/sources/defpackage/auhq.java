package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class auhq extends mlr implements mlp {
    public static final /* synthetic */ int h = 0;
    public final AtomicReference f;
    public boolean g;

    static {
        auhp.a.d(2);
    }

    public auhq() {
        super(auhp.a);
        this.f = new AtomicReference();
        this.g = false;
    }

    public void F() {
        if (this.g) {
            AtomicReference atomicReference = this.f;
            if (((ArrayList) atomicReference.get()).isEmpty()) {
                az(true != a ? 12 : 32);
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

    public auhq(UpbMessage upbMessage) {
        super(upbMessage);
        this.f = new AtomicReference();
        this.g = false;
    }
}
