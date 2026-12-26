package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nlk extends mlr implements ncw {
    final AtomicReference d;

    public nlk() {
        super(nlj.a);
        this.d = new AtomicReference();
    }

    final void F() {
        AtomicReference atomicReference = this.d;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(true != a ? 12 : 16, nll.a, new nla(2)));
        }
    }

    @Override // defpackage.ncw
    public final int a() {
        F();
        return ((ArrayList) this.d.get()).size();
    }

    @Override // defpackage.ncw
    public final /* bridge */ /* synthetic */ ncx b(int i) {
        F();
        return (nlm) ((ArrayList) this.d.get()).get(i);
    }

    public nlk(UpbMessage upbMessage) {
        super(upbMessage);
        this.d = new AtomicReference();
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
