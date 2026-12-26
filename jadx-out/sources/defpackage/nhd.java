package defpackage;

import java.util.ArrayList;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nhd extends mlr implements naf {
    static final mlx d = nhc.a.d(1);
    static final mlx e = nhc.a.d(2);
    static final mlx f;
    static final mlx g;
    public static final /* synthetic */ int l = 0;
    volatile String h;
    volatile String i;
    volatile String j;
    ArrayList k;

    static {
        nhc.a.d(3);
        f = nhc.a.d(4);
        g = nhc.a.d(5);
    }

    public nhd() {
        super(nhc.a);
    }

    final void F() {
        if (this.k == null) {
            this.k = au(g.b);
        }
    }

    @Override // defpackage.naf
    public final int a() {
        F();
        return this.k.size();
    }

    @Override // defpackage.naf
    public final String b() {
        if (this.i == null && (Memory.peekByte(this.c + 8) & 2) != 0) {
            this.i = aq(e.b);
        }
        return this.i;
    }

    @Override // defpackage.naf
    public final String d() {
        if (this.j == null && (Memory.peekByte(this.c + 8) & 8) != 0) {
            this.j = aq(f.b);
        }
        return this.j;
    }

    @Override // defpackage.naf
    public final String e() {
        if (this.h == null && (Memory.peekByte(this.c + 8) & 1) != 0) {
            this.h = aq(d.b);
        }
        return this.h;
    }

    @Override // defpackage.naf
    public final boolean f() {
        return Memory.peekByte(this.c + 9) != 0;
    }

    @Override // defpackage.naf
    public final boolean g() {
        return (Memory.peekByte(this.c + 8) & 8) != 0;
    }

    @Override // defpackage.naf
    public final boolean h() {
        return (Memory.peekByte(this.c + 8) & 16) != 0;
    }

    @Override // defpackage.naf
    public final int i() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 16L : 12L), false);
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

    @Override // defpackage.naf
    public final int j(int i) {
        int i2;
        F();
        switch (((Integer) this.k.get(i)).intValue()) {
            case 0:
                i2 = 1;
                break;
            case 1:
                i2 = 2;
                break;
            case 2:
                i2 = 3;
                break;
            case 3:
                i2 = 4;
                break;
            case 4:
                i2 = 5;
                break;
            case 5:
                i2 = 6;
                break;
            case 6:
                i2 = 7;
                break;
            case 7:
                i2 = 8;
                break;
            case 8:
                i2 = 9;
                break;
            case 9:
                i2 = 10;
                break;
            case 10:
                i2 = 11;
                break;
            case 11:
                i2 = 12;
                break;
            case 12:
                i2 = 13;
                break;
            case 13:
                i2 = 14;
                break;
            case 14:
                i2 = 15;
                break;
            case 15:
                i2 = 16;
                break;
            default:
                i2 = 0;
                break;
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
