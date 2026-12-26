package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class noe extends mlr implements nfg {
    final AtomicReference d;

    public noe() {
        super(nod.a);
        this.d = new AtomicReference();
    }

    final void F() {
        AtomicReference atomicReference = this.d;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(8, nob.a, new nhw(5)));
        }
    }

    @Override // defpackage.nfg
    public final int a() {
        F();
        return ((ArrayList) this.d.get()).size();
    }

    @Override // defpackage.nfg
    public final /* bridge */ /* synthetic */ mlr b(int i) {
        F();
        return (mlr) ((ArrayList) this.d.get()).get(i);
    }

    public noe(UpbMessage upbMessage) {
        super(upbMessage);
        this.d = new AtomicReference();
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
