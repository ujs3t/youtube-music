package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mlu extends mlx {
    private final int c;

    public mlu(int i, int i2, int i3) {
        super(i, i2);
        this.c = i3;
    }

    @Override // defpackage.mlx
    public final void a(long j) {
        Memory.pokeInt(j + this.c, this.a, false);
    }
}
