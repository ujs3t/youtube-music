package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nlb extends mlr implements ncq {
    final AtomicReference d;

    public nlb() {
        super(nkz.a);
        this.d = new AtomicReference();
    }

    final void F() {
        AtomicReference atomicReference = this.d;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(8, nkt.a, new nla(0)));
        }
    }

    @Override // defpackage.ncq
    public final int a() {
        F();
        return ((ArrayList) this.d.get()).size();
    }

    @Override // defpackage.ncq
    public final /* bridge */ /* synthetic */ nku b(int i) {
        F();
        return (nku) ((ArrayList) this.d.get()).get(i);
    }

    public nlb(UpbMessage upbMessage) {
        super(upbMessage);
        this.d = new AtomicReference();
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
