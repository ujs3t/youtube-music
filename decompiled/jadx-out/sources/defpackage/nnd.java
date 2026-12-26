package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nnd extends mlr implements nej {
    public nnd() {
        super(nnc.a);
    }

    @Override // defpackage.nej
    public final float a() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + 16, false));
    }

    @Override // defpackage.nej
    public final float b() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + 12, false));
    }
}
