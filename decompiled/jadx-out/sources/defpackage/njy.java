package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class njy extends mlr implements mlp {
    public final AtomicReference d;

    public njy() {
        super(njx.a);
        this.d = new AtomicReference();
    }

    public final void F() {
        AtomicReference atomicReference = this.d;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(8, nlz.a, new nla(1)));
        }
    }

    public njy(UpbMessage upbMessage) {
        super(upbMessage);
        this.d = new AtomicReference();
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
