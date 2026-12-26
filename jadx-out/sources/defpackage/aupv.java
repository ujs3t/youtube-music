package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aupv extends mlr implements mlp {
    public static final /* synthetic */ int f = 0;
    final AtomicReference d;
    volatile mlr e;

    static {
        aupu.a.d(7);
    }

    public aupv() {
        super(aupu.a);
        this.d = new AtomicReference();
    }

    public final int F() {
        G();
        return ((ArrayList) this.d.get()).size();
    }

    final void G() {
        AtomicReference atomicReference = this.d;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(true != a ? 12 : 40, aupy.a, new nla(7)));
        }
    }

    public final boolean H() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    public final int I() {
        int cs = a.cs(Memory.peekInt(this.c + (true != a ? 24L : 16L), false));
        if (cs == 0) {
            return 1;
        }
        return cs;
    }

    public final aupz J(int i) {
        G();
        return (aupz) ((ArrayList) this.d.get()).get(i);
    }

    public final mlr K() {
        if (this.e == null && (Memory.peekByte(this.c + 8) & 2) != 0) {
            this.e = new mlr(ap(true != a ? 20 : 48, aupx.a));
        }
        return this.e == null ? aupw.a : this.e;
    }

    public final int L() {
        int cb = a.cb(Memory.peekInt(this.c + (true != a ? 16L : 12L), false));
        if (cb == 0) {
            return 1;
        }
        return cb;
    }

    public aupv(UpbMessage upbMessage) {
        super(upbMessage);
        this.d = new AtomicReference();
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
