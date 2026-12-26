package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class auiv extends mlr implements mlp {
    volatile auhy e;
    public volatile auob f;
    volatile mlr g;
    volatile mlr h;
    volatile mlr i;
    volatile mlr j;
    volatile auma k;

    public auiv() {
        super(auiu.a);
        new AtomicReference();
    }

    public final boolean F() {
        return (this.e == null && (Memory.peekByte(this.c + 9) & 64) == 0) ? false : true;
    }

    public final boolean G() {
        return (this.j == null && (Memory.peekByte(this.c + 9) & 32) == 0) ? false : true;
    }

    public final boolean H() {
        return (this.k == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    public final boolean I() {
        return (this.g == null && (Memory.peekByte(this.c + 8) & 128) == 0) ? false : true;
    }

    public final boolean J() {
        return (this.h == null && (Memory.peekByte(this.c + 9) & 4) == 0) ? false : true;
    }

    public final boolean K() {
        return (this.i == null && (Memory.peekByte(this.c + 9) & 8) == 0) ? false : true;
    }

    public final int L() {
        int bU = a.bU(Memory.peekInt(this.c + (true != a ? 24L : 20L), false));
        if (bU == 0) {
            return 1;
        }
        return bU;
    }

    public final auhy M() {
        if (this.e == null) {
            if ((Memory.peekByte(this.c + 9) & 64) != 0) {
                this.e = new auhy(ap(true == a ? 96 : 64, auhx.a));
            }
        }
        return this.e == null ? auhw.a : this.e;
    }

    public final mlr N() {
        if (this.j == null && (Memory.peekByte(this.c + 9) & 32) != 0) {
            this.j = new mlr(ap(true != a ? 60 : 88, auih.a));
        }
        return this.j == null ? auig.a : this.j;
    }

    public final mlr O() {
        if (this.g == null && (Memory.peekByte(this.c + 8) & 128) != 0) {
            this.g = new mlr(ap(true != a ? 36 : 64, aujk.a));
        }
        return this.g == null ? aujj.a : this.g;
    }

    public final mlr P() {
        if (this.h == null && (Memory.peekByte(this.c + 9) & 4) != 0) {
            this.h = new mlr(ap(true != a ? 48 : 72, aujk.a));
        }
        return this.h == null ? aujj.a : this.h;
    }

    public final mlr Q() {
        if (this.i == null && (Memory.peekByte(this.c + 9) & 8) != 0) {
            this.i = new mlr(ap(true != a ? 52 : 80, aujk.a));
        }
        return this.i == null ? aujj.a : this.i;
    }

    public final int R() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 44L : 32L), false);
        if (peekInt == 0) {
            i = 1;
        } else if (peekInt == 1) {
            i = 2;
        } else if (peekInt == 2) {
            i = 3;
        } else if (peekInt == 3) {
            i = 4;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    public final int S() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 40L : 28L), false);
        if (peekInt == 0) {
            i = 1;
        } else if (peekInt == 1) {
            i = 2;
        } else if (peekInt == 2) {
            i = 3;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    public final auma T() {
        if (this.k == null && (Memory.peekByte(this.c + 8) & 4) != 0) {
            this.k = new auma(ap(true != a ? 32 : 56, aulz.a));
        }
        return this.k == null ? auly.a : this.k;
    }

    public auiv(UpbMessage upbMessage) {
        super(upbMessage);
        new AtomicReference();
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
