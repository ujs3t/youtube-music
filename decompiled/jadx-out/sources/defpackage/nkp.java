package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nkp extends mlr implements ncj {
    static final mlx d = nko.a.d(2);
    static final mlx e = nko.a.d(3);
    static final mlx f = nko.a.d(6);
    public static final /* synthetic */ int k = 0;
    volatile ByteBuffer g;
    volatile ByteBuffer h;
    ArrayList i;
    volatile String j;

    public nkp() {
        super(nko.a);
    }

    final void F() {
        if (this.i == null) {
            this.i = au(true != a ? 12 : 72);
        }
    }

    @Override // defpackage.ncj
    public final int a(int i) {
        F();
        return ((Integer) this.i.get(i)).intValue();
    }

    @Override // defpackage.ncj
    public final int b() {
        F();
        return this.i.size();
    }

    @Override // defpackage.ncj
    public final long d() {
        return Memory.peekLong(this.c + (true != a ? 40L : 64L), false);
    }

    @Override // defpackage.ncj
    public final String e() {
        if (this.j == null && (Memory.peekByte(this.c + 8) & 16) != 0) {
            this.j = aq(f.b);
        }
        return this.j;
    }

    @Override // defpackage.ncj
    public final ByteBuffer f() {
        if ((Memory.peekByte(this.c + 8) & 4) == 0) {
            return null;
        }
        if (this.h == null) {
            if ((Memory.peekByte(this.c + 8) & 4) != 0) {
                this.h = ar(e.b);
            } else {
                this.h = ByteBuffer.allocate(0);
            }
        }
        return this.h.asReadOnlyBuffer();
    }

    @Override // defpackage.ncj
    public final ByteBuffer g() {
        if ((Memory.peekByte(this.c + 8) & 2) == 0) {
            return null;
        }
        if (this.g == null) {
            if ((Memory.peekByte(this.c + 8) & 2) != 0) {
                this.g = ar(d.b);
            } else {
                this.g = ByteBuffer.allocate(0);
            }
        }
        return this.g.asReadOnlyBuffer();
    }

    @Override // defpackage.ncj
    public final boolean h() {
        return Memory.peekByte(this.c + 10) != 0;
    }

    @Override // defpackage.ncj
    public final boolean i() {
        return Memory.peekByte(this.c + 9) != 0;
    }

    @Override // defpackage.ncj
    public final boolean j() {
        return (Memory.peekByte(this.c + 8) & 4) != 0;
    }

    @Override // defpackage.ncj
    public final boolean k() {
        return (Memory.peekByte(this.c + 8) & 16) != 0;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
