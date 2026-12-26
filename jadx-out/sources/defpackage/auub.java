package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class auub extends mlr implements mlp {
    public final AtomicReference e;

    public auub() {
        super(auua.a);
        this.e = new AtomicReference();
    }

    public final void F() {
        AtomicReference atomicReference = this.e;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(8, aujk.a, new nla(8)));
        }
    }

    public auub(UpbMessage upbMessage) {
        super(upbMessage);
        this.e = new AtomicReference();
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
