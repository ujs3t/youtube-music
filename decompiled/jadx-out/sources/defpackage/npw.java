package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class npw extends mlr implements ngo {
    final AtomicReference d;

    public npw() {
        super(npv.a);
        this.d = new AtomicReference();
    }

    final void F() {
        AtomicReference atomicReference = this.d;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(true != a ? 12 : 16, npt.a, new nla(3)));
        }
    }

    @Override // defpackage.ngo
    public final int a() {
        F();
        return ((ArrayList) this.d.get()).size();
    }

    @Override // defpackage.ngo
    public final /* bridge */ /* synthetic */ ngl b() {
        F();
        return (npu) ((ArrayList) this.d.get()).get(0);
    }

    public npw(UpbMessage upbMessage) {
        super(upbMessage);
        this.d = new AtomicReference();
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
