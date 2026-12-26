package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mlv extends mlx {
    private final int c;
    private final int d;

    public mlv(int i, int i2, int i3, int i4) {
        super(i, i2);
        this.c = i3;
        this.d = i4;
    }

    @Override // defpackage.mlx
    public final void a(long j) {
        long j2 = j + this.c;
        Memory.pokeByte(j2, (byte) (Memory.peekByte(j2) | this.d));
    }
}
