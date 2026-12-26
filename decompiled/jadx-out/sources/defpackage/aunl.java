package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aunl extends mlr implements mlp {
    static final mlx e = aunk.a.d(4);
    public static final /* synthetic */ int l = 0;
    public boolean f;
    public boolean g;
    public final AtomicReference h;
    volatile String i;
    public volatile mlr j;
    public volatile mlr k;

    public aunl() {
        super(aunk.a);
        this.f = false;
        this.g = false;
        this.h = new AtomicReference();
    }

    public void F() {
        if (this.g) {
            aD(8, 2);
            aG(true != a ? 16 : 40, this.k);
            this.g = false;
        }
    }

    public void G() {
        if (this.f) {
            aD(8, 1);
            aG(true != a ? 12 : 32, this.j);
            this.f = false;
        }
    }

    public final String I() {
        if (this.i == null) {
            this.i = (Memory.peekByte(this.c + 8) & 4) != 0 ? aq(e.b) : "";
        }
        return this.i;
    }

    public final boolean J() {
        return (this.j == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    public final mlr K() {
        if (this.k == null && (Memory.peekByte(this.c + 8) & 2) != 0) {
            this.k = new mlr(ap(true != a ? 16 : 40, ausj.a), (char[][]) null);
        }
        return this.k == null ? ausi.a : this.k;
    }

    public final mlr L() {
        if (this.j == null && (Memory.peekByte(this.c + 8) & 1) != 0) {
            this.j = new mlr(ap(true != a ? 12 : 32, auvi.a), (boolean[][]) null);
        }
        return this.j == null ? auvh.a : this.j;
    }

    @Override // defpackage.mlr
    public final void n() {
        G();
        F();
    }

    public aunl(UpbMessage upbMessage) {
        super(upbMessage);
        this.f = false;
        this.g = false;
        this.h = new AtomicReference();
    }
}
