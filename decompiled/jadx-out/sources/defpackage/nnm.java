package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nnm extends mlr implements nep {
    public static final mlx d = nnl.a.d(7);
    final AtomicReference e;
    public volatile ByteBuffer f;
    volatile mlr g;

    public nnm(UpbMessage upbMessage) {
        super(upbMessage);
        this.e = new AtomicReference();
    }

    final void F() {
        AtomicReference atomicReference = this.e;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(true != a ? 12 : 40, nno.a, new nhx(3)));
        }
    }

    @Override // defpackage.nep
    public final int a() {
        F();
        return ((ArrayList) this.e.get()).size();
    }

    @Override // defpackage.nep
    public final /* bridge */ /* synthetic */ ner b(int i) {
        F();
        return (nnp) ((ArrayList) this.e.get()).get(i);
    }

    @Override // defpackage.nep
    public final boolean d() {
        return (this.g == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    @Override // defpackage.nep
    public final int e() {
        int cs = a.cs(Memory.peekInt(this.c + (true != a ? 24L : 16L), false));
        if (cs == 0) {
            return 1;
        }
        return cs;
    }

    @Override // defpackage.nep
    public final int f() {
        int cb = a.cb(Memory.peekInt(this.c + (true != a ? 16L : 12L), false));
        if (cb == 0) {
            return 1;
        }
        return cb;
    }

    @Override // defpackage.nep
    public final /* synthetic */ mlr g() {
        if (this.g != null) {
            return this.g;
        }
        if ((Memory.peekByte(this.c + 8) & 2) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 20 : 48, nnn.a));
        this.g = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
