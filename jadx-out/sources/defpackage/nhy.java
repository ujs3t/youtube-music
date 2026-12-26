package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public class nhy extends mlr implements nap {
    public static final mlx e = nhv.a.d(1);
    public volatile String f;
    public final AtomicReference g;
    public final AtomicReference h;
    public final AtomicReference i;
    public final AtomicReference j;
    public final AtomicReference k;
    public final AtomicReference l;
    public volatile mlr m;

    public nhy() {
        super(nhv.a);
        this.g = new AtomicReference();
        this.h = new AtomicReference();
        this.i = new AtomicReference();
        this.j = new AtomicReference();
        this.k = new AtomicReference();
        this.l = new AtomicReference();
    }

    final void F() {
        AtomicReference atomicReference = this.i;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(true != a ? 32 : 64, nhr.a, new nhx(1)));
        }
    }

    final void G() {
        AtomicReference atomicReference = this.g;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(true != a ? 24 : 48, nhz.a, new nhw(2)));
        }
    }

    final void H() {
        AtomicReference atomicReference = this.j;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(true != a ? 40 : 72, nib.a, new nhw(3)));
        }
    }

    public final void I() {
        AtomicReference atomicReference = this.l;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(true != a ? 56 : 104, niq.a, new nhw(1)));
        }
    }

    final void J() {
        AtomicReference atomicReference = this.k;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(true != a ? 52 : 96, nis.a, new nhw(0)));
        }
    }

    final void K() {
        AtomicReference atomicReference = this.h;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(true != a ? 28 : 56, niv.a, new nhx(0)));
        }
    }

    public final niw L(int i) {
        K();
        return (niw) ((ArrayList) this.h.get()).get(i);
    }

    @Override // defpackage.nap
    public final int a() {
        F();
        return ((ArrayList) this.i.get()).size();
    }

    @Override // defpackage.nap
    public final int b() {
        G();
        return ((ArrayList) this.g.get()).size();
    }

    @Override // defpackage.nap
    public final int d() {
        H();
        return ((ArrayList) this.j.get()).size();
    }

    @Override // defpackage.nap
    public final int e() {
        I();
        return ((ArrayList) this.l.get()).size();
    }

    @Override // defpackage.nap
    public final int f() {
        J();
        return ((ArrayList) this.k.get()).size();
    }

    @Override // defpackage.nap
    public final int g() {
        K();
        return ((ArrayList) this.h.get()).size();
    }

    @Override // defpackage.nap
    public final String h() {
        if (this.f == null && (Memory.peekByte(this.c + 8) & 1) != 0) {
            this.f = aq(e.b);
        }
        return this.f;
    }

    @Override // defpackage.nap
    public final boolean i() {
        return (Memory.peekByte(this.c + 8) & 4) != 0;
    }

    @Override // defpackage.nap
    public final boolean j() {
        return (Memory.peekByte(this.c + 8) & 1) != 0;
    }

    @Override // defpackage.nap
    public final boolean k() {
        return (Memory.peekByte(this.c + 8) & 8) != 0;
    }

    @Override // defpackage.nap
    public final boolean l() {
        return (this.m == null && (Memory.peekByte(this.c + 8) & 64) == 0) ? false : true;
    }

    @Override // defpackage.nap
    public final int m() {
        long j = this.c + 20;
        int i = 0;
        int peekInt = Memory.peekInt(j, false);
        if (peekInt == 0) {
            i = 1;
        } else if (peekInt != 1) {
            int i2 = 4;
            if (peekInt != 3) {
                if (peekInt != 4) {
                    i2 = 6;
                    if (peekInt != 5) {
                        if (peekInt == 6) {
                            i = 7;
                        }
                    }
                } else {
                    i = 5;
                }
            }
            i = i2;
        } else {
            i = 2;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.nap
    public final int o() {
        long j = this.c + 16;
        int i = 0;
        int peekInt = Memory.peekInt(j, false);
        if (peekInt != 0) {
            int i2 = 2;
            if (peekInt != 1) {
                int i3 = 3;
                if (peekInt != 2) {
                    i2 = 4;
                    if (peekInt != 3) {
                        i3 = 5;
                        if (peekInt != 4) {
                            if (peekInt == 5) {
                                i = 6;
                            }
                        }
                    }
                }
                i = i3;
            }
            i = i2;
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.nap
    public final int p() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 36L : 24L), false);
        if (peekInt != 0) {
            int i2 = 2;
            if (peekInt != 1) {
                int i3 = 3;
                if (peekInt != 2) {
                    i2 = 4;
                    if (peekInt != 3) {
                        i3 = 5;
                        if (peekInt != 4) {
                            if (peekInt == 5) {
                                i = 6;
                            }
                        }
                    }
                }
                i = i3;
            }
            i = i2;
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.nap
    public final /* bridge */ /* synthetic */ nhs q(int i) {
        F();
        return (nhs) ((ArrayList) this.i.get()).get(i);
    }

    @Override // defpackage.nap
    public final /* bridge */ /* synthetic */ nia r(int i) {
        G();
        return (nia) ((ArrayList) this.g.get()).get(i);
    }

    @Override // defpackage.nap
    public final /* bridge */ /* synthetic */ nic s(int i) {
        H();
        return (nic) ((ArrayList) this.j.get()).get(i);
    }

    @Override // defpackage.nap
    public final /* synthetic */ mlr t() {
        if (this.m != null) {
            return this.m;
        }
        if ((Memory.peekByte(this.c + 8) & 64) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 44 : 80, nil.a));
        this.m = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nap
    public final /* bridge */ /* synthetic */ nit u(int i) {
        J();
        return (nit) ((ArrayList) this.k.get()).get(i);
    }

    @Override // defpackage.mlr
    public final void n() {
    }

    public nhy(UpbMessage upbMessage) {
        super(upbMessage);
        this.g = new AtomicReference();
        this.h = new AtomicReference();
        this.i = new AtomicReference();
        this.j = new AtomicReference();
        this.k = new AtomicReference();
        this.l = new AtomicReference();
    }
}
