package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nqd extends mlr implements ngs {
    final AtomicReference d;
    volatile mlr e;

    public nqd() {
        super(nqc.a);
        this.d = new AtomicReference();
    }

    final void F() {
        AtomicReference atomicReference = this.d;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(true != a ? 12 : 16, nqe.a, new nhx(4)));
        }
    }

    @Override // defpackage.ngs
    public final int a() {
        F();
        return ((ArrayList) this.d.get()).size();
    }

    @Override // defpackage.ngs
    public final boolean b() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    @Override // defpackage.ngs
    public final /* synthetic */ mlr d() {
        if (this.e != null) {
            return this.e;
        }
        if ((Memory.peekByte(this.c + 8) & 1) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 16 : 24, njz.a));
        this.e = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.ngs
    public final /* bridge */ /* synthetic */ nqf e(int i) {
        F();
        return (nqf) ((ArrayList) this.d.get()).get(i);
    }

    public nqd(UpbMessage upbMessage) {
        super(upbMessage);
        this.d = new AtomicReference();
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
