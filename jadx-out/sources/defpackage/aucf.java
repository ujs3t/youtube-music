package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.ArrayList;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class aucf extends mlr implements mlp {
    public static final mlx e = auce.a.d(1);
    public static final mlx f = auce.a.d(7);
    public static final mlx g = auce.a.d(8);
    static final mlx h = auce.a.d(9);
    public volatile String i;
    public boolean j;
    public volatile String k;
    public volatile String l;
    public ArrayList m;
    public boolean n;
    public volatile auch o;
    public volatile aucj p;
    public volatile aucd q;
    public volatile mlr r;
    public volatile auck s;
    public volatile mlr t;
    public volatile mlr u;

    public aucf() {
        super(auce.a);
        this.j = false;
        this.n = false;
    }

    public void F() {
        if (this.n) {
            aD(8, 16);
            aG(true != a ? 20 : 88, this.s);
            this.n = false;
        }
    }

    public void H() {
        if (this.j) {
            aD(8, 2);
            aG(true != a ? 12 : 72, this.t);
            this.j = false;
        }
    }

    public final int I() {
        N();
        return this.m.size();
    }

    public final String J(int i) {
        N();
        return (String) this.m.get(i);
    }

    public final String K() {
        if (this.k == null) {
            this.k = (Memory.peekByte(this.c + 8) & 4) != 0 ? aq(f.b) : "";
        }
        return this.k;
    }

    public final String L() {
        if (this.i == null) {
            this.i = (Memory.peekByte(this.c + 8) & 1) != 0 ? aq(e.b) : "";
        }
        return this.i;
    }

    public final String M() {
        if (this.l == null) {
            this.l = (Memory.peekByte(this.c + 8) & 8) != 0 ? aq(g.b) : "";
        }
        return this.l;
    }

    final void N() {
        if (this.m == null) {
            this.m = aw(h.b);
        }
    }

    public final boolean O() {
        return (this.s == null && (Memory.peekByte(this.c + 8) & 16) == 0) ? false : true;
    }

    public final int P() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 24L : 12L), false);
        if (peekInt == 0) {
            i = 2;
        } else if (peekInt == 1) {
            i = 3;
        } else if (peekInt == 2) {
            i = 4;
        } else if (peekInt == 3) {
            i = 5;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    public final auck Q() {
        if (this.s == null && (Memory.peekByte(this.c + 8) & 16) != 0) {
            this.s = new auck(ap(true != a ? 20 : 88, auca.a));
        }
        if (this.s != null) {
            return this.s;
        }
        mlx mlxVar = auck.h;
        return aubz.a;
    }

    public final mlr R() {
        if (this.t == null && (Memory.peekByte(this.c + 8) & 2) != 0) {
            this.t = new mlr(ap(true != a ? 12 : 72, aucx.a), (float[]) null);
        }
        return this.t == null ? aucw.a : this.t;
    }

    @Override // defpackage.mlr
    public final void n() {
        H();
        F();
    }

    public aucf(UpbMessage upbMessage) {
        super(upbMessage);
        this.j = false;
        this.n = false;
    }
}
