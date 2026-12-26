package defpackage;

import java.util.ArrayList;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aune extends mlr implements mlp {
    static final mlx e = aund.a.d(19);
    ArrayList f;
    public volatile mlr g;
    public volatile mlr h;
    public volatile mlr i;
    volatile mlr j;
    public volatile mlr k;
    volatile aueh l;
    volatile aueh m;

    public aune() {
        super(aund.a);
    }

    public final int F() {
        H();
        return this.f.size();
    }

    public final String G(int i) {
        H();
        return (String) this.f.get(i);
    }

    final void H() {
        if (this.f == null) {
            this.f = aw(e.b);
        }
    }

    public final boolean I() {
        return (this.h == null && (Memory.peekByte(this.c + 8) & 8) == 0) ? false : true;
    }

    public final boolean J() {
        return (this.g == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    public final boolean K() {
        return (this.k == null && (Memory.peekByte(this.c + 10) & 2) == 0) ? false : true;
    }

    public final boolean L() {
        return (this.j == null && (Memory.peekByte(this.c + 9) & 2) == 0) ? false : true;
    }

    public final boolean M() {
        return (this.m == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    public final boolean N() {
        return (this.l == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    public final int O() {
        int cf = a.cf(Memory.peekInt(this.c + (true != a ? 36L : 16L), false));
        if (cf == 0) {
            return 1;
        }
        return cf;
    }

    public final mlr P() {
        if (this.j == null && (Memory.peekByte(this.c + 9) & 2) != 0) {
            this.j = new mlr(ap(true != a ? 48 : 88, aujk.a));
        }
        return this.j == null ? aujj.a : this.j;
    }

    public final int Q() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 52L : 28L), false);
        if (peekInt != 0) {
            int i2 = 2;
            if (peekInt != 1) {
                if (peekInt != 2) {
                    i2 = 4;
                    if (peekInt != 3) {
                        if (peekInt == 4) {
                            i = 5;
                        }
                    }
                } else {
                    i = 3;
                }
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

    public final int R() {
        long j = this.c;
        int i = 0;
        switch (Memory.peekInt(j + (true != a ? 44L : 24L), false)) {
            case 0:
                i = 1;
                break;
            case 1:
                i = 2;
                break;
            case 2:
                i = 3;
                break;
            case 3:
                i = 4;
                break;
            case 4:
                i = 5;
                break;
            case 5:
                i = 6;
                break;
            case 6:
                i = 7;
                break;
            case 7:
                i = 8;
                break;
            case 8:
                i = 9;
                break;
            case 9:
                i = 10;
                break;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    public final int S() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 60L : 36L), false);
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

    public final aueh T() {
        if (this.m == null && (Memory.peekByte(this.c + 8) & 2) != 0) {
            this.m = new aueh(ap(true != a ? 20 : 56, aueg.a));
        }
        if (this.m != null) {
            return this.m;
        }
        int i = aueh.A;
        return auef.a;
    }

    public final aueh U() {
        if (this.l == null && (Memory.peekByte(this.c + 8) & 1) != 0) {
            this.l = new aueh(ap(true != a ? 16 : 48, aueg.a));
        }
        if (this.l != null) {
            return this.l;
        }
        int i = aueh.A;
        return auef.a;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
