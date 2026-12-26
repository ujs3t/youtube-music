package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class niw extends mlr implements nba {
    public static final mlx d = niv.a.d(3);
    static final mlx e = niv.a.d(14);
    public volatile String f;
    volatile String g;
    public volatile nie h;
    public volatile mlr i;
    public volatile mlr j;

    static {
        niv.a.d(23);
        niv.a.d(24);
    }

    public niw() {
        super(niv.a);
    }

    @Override // defpackage.nba
    public final String a() {
        if (this.g == null && (Memory.peekByte(this.c + 9) & 8) != 0) {
            this.g = aq(e.b);
        }
        return this.g;
    }

    @Override // defpackage.nba
    public final boolean b() {
        return (Memory.peekByte(this.c + 9) & 8) != 0;
    }

    @Override // defpackage.nba
    public final int d() {
        int bU = a.bU(Memory.peekInt(this.c + (true != a ? 56L : 52L), false));
        if (bU == 0) {
            return 1;
        }
        return bU;
    }

    @Override // defpackage.nba
    public final int e() {
        int cb = a.cb(Memory.peekInt(this.c + 28, false));
        if (cb == 0) {
            return 1;
        }
        return cb;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
