package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class njw extends mlr implements nbt {
    final AtomicReference d;
    volatile nlo e;
    volatile njp f;
    volatile nmp g;
    volatile mlr h;
    volatile mlr i;
    volatile mlr j;
    volatile mlr k;

    public njw() {
        super(njv.a);
        this.d = new AtomicReference();
    }

    @Override // defpackage.nbt
    public final /* synthetic */ nlo A() {
        if (this.e != null) {
            return this.e;
        }
        if ((Memory.peekByte(this.c + 8) & 4) == 0) {
            return null;
        }
        nlo nloVar = new nlo(ap(true != a ? 32 : 56, nln.a));
        this.e = nloVar;
        return nloVar;
    }

    @Override // defpackage.nbt
    public final /* synthetic */ nmp B() {
        if (this.g != null) {
            return this.g;
        }
        if ((Memory.peekByte(this.c + 10) & 8) == 0) {
            return null;
        }
        nmp nmpVar = new nmp(ap(true != a ? 72 : 104, nmo.a));
        this.g = nmpVar;
        return nmpVar;
    }

    final void F() {
        AtomicReference atomicReference = this.d;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(true != a ? 20 : 48, njx.a, new nhw(4)));
        }
    }

    @Override // defpackage.nbt
    @Deprecated
    public final int a() {
        F();
        return ((ArrayList) this.d.get()).size();
    }

    @Override // defpackage.nbt
    public final boolean b() {
        return Memory.peekByte(this.c + 15) != 0;
    }

    @Override // defpackage.nbt
    public final boolean d() {
        return Memory.peekByte(this.c + 16) != 0;
    }

    @Override // defpackage.nbt
    public final boolean e() {
        return Memory.peekByte(this.c + 17) != 0;
    }

    @Override // defpackage.nbt
    public final boolean f() {
        return (this.f == null && (Memory.peekByte(this.c + 9) & 64) == 0) ? false : true;
    }

    @Override // defpackage.nbt
    public final boolean g() {
        return (this.k == null && (Memory.peekByte(this.c + 9) & 32) == 0) ? false : true;
    }

    @Override // defpackage.nbt
    public final boolean h() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    @Override // defpackage.nbt
    public final boolean i() {
        return (Memory.peekByte(this.c + 10) & 2) != 0;
    }

    @Override // defpackage.nbt
    public final boolean j() {
        return (Memory.peekByte(this.c + 10) & 4) != 0;
    }

    @Override // defpackage.nbt
    public final boolean k() {
        return (this.g == null && (Memory.peekByte(this.c + 10) & 8) == 0) ? false : true;
    }

    @Override // defpackage.nbt
    public final boolean l() {
        return (this.h == null && (Memory.peekByte(this.c + 8) & 128) == 0) ? false : true;
    }

    @Override // defpackage.nbt
    public final boolean m() {
        return (this.i == null && (Memory.peekByte(this.c + 9) & 4) == 0) ? false : true;
    }

    @Override // defpackage.nbt
    public final boolean o() {
        return (this.j == null && (Memory.peekByte(this.c + 9) & 8) == 0) ? false : true;
    }

    @Override // defpackage.nbt
    public final int p() {
        int bW = a.bW(Memory.peekInt(this.c + (true != a ? 44L : 32L), false));
        if (bW == 0) {
            return 1;
        }
        return bW;
    }

    @Override // defpackage.nbt
    public final int q() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 24L : 20L), false);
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

    @Override // defpackage.nbt
    public final int r() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 56L : 36L), false);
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

    @Override // defpackage.nbt
    public final int s() {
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

    @Override // defpackage.nbt
    public final int t() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 68L : 40L), false);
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

    @Override // defpackage.nbt
    public final /* synthetic */ njp u() {
        if (this.f != null) {
            return this.f;
        }
        if ((Memory.peekByte(this.c + 9) & 64) == 0) {
            return null;
        }
        njp njpVar = new njp(ap(true == a ? 96 : 64, njo.a));
        this.f = njpVar;
        return njpVar;
    }

    @Override // defpackage.nbt
    public final /* synthetic */ mlr v() {
        if (this.k != null) {
            return this.k;
        }
        if ((Memory.peekByte(this.c + 9) & 32) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 60 : 88, njt.a));
        this.k = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nbt
    @Deprecated
    public final /* bridge */ /* synthetic */ njy w(int i) {
        F();
        return (njy) ((ArrayList) this.d.get()).get(i);
    }

    @Override // defpackage.nbt
    public final /* synthetic */ mlr x() {
        if (this.h != null) {
            return this.h;
        }
        if ((Memory.peekByte(this.c + 8) & 128) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 36 : 64, njz.a));
        this.h = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nbt
    public final /* synthetic */ mlr y() {
        if (this.i != null) {
            return this.i;
        }
        if ((Memory.peekByte(this.c + 9) & 4) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 48 : 72, njz.a));
        this.i = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nbt
    public final /* synthetic */ mlr z() {
        if (this.j != null) {
            return this.j;
        }
        if ((Memory.peekByte(this.c + 9) & 8) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 52 : 80, njz.a));
        this.j = mlrVar;
        return mlrVar;
    }

    public njw(UpbMessage upbMessage) {
        super(upbMessage);
        this.d = new AtomicReference();
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
