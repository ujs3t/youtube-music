package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class auco extends mlr implements mlp {
    public final AtomicReference d;

    public auco() {
        super(aucn.a);
        this.d = new AtomicReference();
    }

    public final void F() {
        AtomicReference atomicReference = this.d;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(8, auce.a, new nla(5)));
        }
    }

    public auco(UpbMessage upbMessage) {
        super(upbMessage);
        this.d = new AtomicReference();
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
