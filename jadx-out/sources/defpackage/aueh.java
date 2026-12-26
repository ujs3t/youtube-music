package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aueh extends mlr implements mlp {
    public static final /* synthetic */ int A = 0;
    static final mlx k = aueg.a.d(1);
    volatile String l;
    public final AtomicReference m;
    public boolean n;
    public final AtomicReference o;
    public boolean p;
    public final AtomicReference q;
    public boolean r;
    public final AtomicReference s;
    public boolean t;
    public boolean u;
    public final AtomicReference v;
    public boolean w;
    public final AtomicReference x;
    public boolean y;
    public volatile auvu z;

    public aueh() {
        super(aueg.a);
        this.m = new AtomicReference();
        this.n = false;
        this.o = new AtomicReference();
        this.p = false;
        this.q = new AtomicReference();
        this.r = false;
        this.s = new AtomicReference();
        this.t = false;
        this.u = false;
        this.v = new AtomicReference();
        this.w = false;
        this.x = new AtomicReference();
        this.y = false;
    }

    public void F() {
        if (this.r) {
            AtomicReference atomicReference = this.q;
            if (((ArrayList) atomicReference.get()).isEmpty()) {
                az(true != a ? 32 : 64);
            } else {
                aH(8, (ArrayList) atomicReference.get());
            }
            this.r = false;
        }
    }

    public void G() {
        if (this.n) {
            AtomicReference atomicReference = this.m;
            if (((ArrayList) atomicReference.get()).isEmpty()) {
                az(true != a ? 24 : 48);
            } else {
                aH(5, (ArrayList) atomicReference.get());
            }
            this.n = false;
        }
    }

    public void I() {
        if (this.t) {
            AtomicReference atomicReference = this.s;
            if (((ArrayList) atomicReference.get()).isEmpty()) {
                az(true != a ? 40 : 72);
            } else {
                aH(10, (ArrayList) atomicReference.get());
            }
            this.t = false;
        }
    }

    public void J() {
        if (this.u) {
            aD(8, 64);
            aG(true != a ? 44 : 80, this.z);
            this.u = false;
        }
    }

    public void K() {
        if (this.y) {
            AtomicReference atomicReference = this.x;
            if (((ArrayList) atomicReference.get()).isEmpty()) {
                az(true != a ? 56 : 104);
            } else {
                aH(14, (ArrayList) atomicReference.get());
            }
            this.y = false;
        }
    }

    public void L() {
        if (this.w) {
            AtomicReference atomicReference = this.v;
            if (((ArrayList) atomicReference.get()).isEmpty()) {
                az(true != a ? 52 : 96);
            } else {
                aH(13, (ArrayList) atomicReference.get());
            }
            this.w = false;
        }
    }

    public void M() {
        if (this.p) {
            AtomicReference atomicReference = this.o;
            if (((ArrayList) atomicReference.get()).isEmpty()) {
                az(true != a ? 28 : 56);
            } else {
                aH(6, (ArrayList) atomicReference.get());
            }
            this.p = false;
        }
    }

    public final int Q() {
        X();
        return ((ArrayList) this.q.get()).size();
    }

    public final int R() {
        Y();
        return ((ArrayList) this.m.get()).size();
    }

    public final int S() {
        Z();
        return ((ArrayList) this.s.get()).size();
    }

    public final int T() {
        aa();
        return ((ArrayList) this.x.get()).size();
    }

    public final int U() {
        ab();
        return ((ArrayList) this.v.get()).size();
    }

    public final int V() {
        ac();
        return ((ArrayList) this.o.get()).size();
    }

    public final String W() {
        if (this.l == null) {
            this.l = (Memory.peekByte(this.c + 8) & 1) != 0 ? aq(k.b) : "";
        }
        return this.l;
    }

    public final void X() {
        AtomicReference atomicReference = this.q;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(true != a ? 32 : 64, auec.a, new nhw(11)));
        }
    }

    public final void Y() {
        AtomicReference atomicReference = this.m;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(true != a ? 24 : 48, auek.a, new nhw(7)));
        }
    }

    public final void Z() {
        AtomicReference atomicReference = this.s;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(true != a ? 40 : 72, auen.a, new nhw(6)));
        }
    }

    public final void aa() {
        AtomicReference atomicReference = this.x;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(true != a ? 56 : 104, auft.a, new nhw(10)));
        }
    }

    public final void ab() {
        AtomicReference atomicReference = this.v;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(true != a ? 52 : 96, aufx.a, new nhw(9)));
        }
    }

    final void ac() {
        AtomicReference atomicReference = this.o;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(true != a ? 28 : 56, augc.a, new nhw(8)));
        }
    }

    public final boolean ad() {
        return (this.z == null && (Memory.peekByte(this.c + 8) & 64) == 0) ? false : true;
    }

    public final int ae() {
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

    public final int af() {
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

    public final int ag() {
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

    public final aued ah(int i) {
        X();
        return (aued) ((ArrayList) this.q.get()).get(i);
    }

    public final auel ai(int i) {
        Y();
        return (auel) ((ArrayList) this.m.get()).get(i);
    }

    public final aueo aj(int i) {
        Z();
        return (aueo) ((ArrayList) this.s.get()).get(i);
    }

    public final aufu ak(int i) {
        aa();
        return (aufu) ((ArrayList) this.x.get()).get(i);
    }

    public final aufy al(int i) {
        ab();
        return (aufy) ((ArrayList) this.v.get()).get(i);
    }

    public final augd am(int i) {
        ac();
        return (augd) ((ArrayList) this.o.get()).get(i);
    }

    public final auvu an() {
        if (this.z == null && (Memory.peekByte(this.c + 8) & 64) != 0) {
            this.z = new auvu(ap(true != a ? 44 : 80, aufe.a));
        }
        return this.z == null ? aufd.a : this.z;
    }

    @Override // defpackage.mlr
    public final void n() {
        G();
        M();
        F();
        I();
        L();
        K();
        J();
    }

    public aueh(UpbMessage upbMessage) {
        super(upbMessage);
        this.m = new AtomicReference();
        this.n = false;
        this.o = new AtomicReference();
        this.p = false;
        this.q = new AtomicReference();
        this.r = false;
        this.s = new AtomicReference();
        this.t = false;
        this.u = false;
        this.v = new AtomicReference();
        this.w = false;
        this.x = new AtomicReference();
        this.y = false;
    }
}
