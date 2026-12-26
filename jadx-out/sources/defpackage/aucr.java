package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aucr extends mlr implements mlp {
    public final AtomicReference d;

    public aucr() {
        super(aucq.a);
        this.d = new AtomicReference();
    }

    public final void F() {
        AtomicReference atomicReference = this.d;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(8, aucs.a, new nla(6)));
        }
    }

    public aucr(UpbMessage upbMessage) {
        super(upbMessage);
        this.d = new AtomicReference();
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
