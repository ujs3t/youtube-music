package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nna extends mlr implements neg {
    public nna() {
        super(nmz.a);
    }

    @Override // defpackage.neg
    public final float a() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + 24, false));
    }

    @Override // defpackage.neg
    public final float b() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + 40, false));
    }

    @Override // defpackage.neg
    public final float d() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + 28, false));
    }

    @Override // defpackage.neg
    public final float e() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + 32, false));
    }

    @Override // defpackage.neg
    public final float f() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + 36, false));
    }

    @Override // defpackage.neg
    public final int g() {
        return Memory.peekInt(this.c + 20, false);
    }

    @Override // defpackage.neg
    public final int h() {
        return Memory.peekInt(this.c + 16, false);
    }

    @Override // defpackage.neg
    public final int i() {
        return Memory.peekInt(this.c + 12, false);
    }
}
