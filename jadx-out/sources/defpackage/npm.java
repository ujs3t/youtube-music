package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class npm extends mlr implements ngg {
    volatile mlr d;
    volatile mlr e;
    volatile mlr f;

    public npm() {
        super(npl.a);
    }

    @Override // defpackage.ngg
    public final float a() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + 28, false));
    }

    @Override // defpackage.ngg
    public final float b() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + 24, false));
    }

    @Override // defpackage.ngg
    public final float d() {
        if ((Memory.peekByte(this.c + 8) & 2) != 0) {
            return Float.intBitsToFloat(Memory.peekInt(this.c + 16, false));
        }
        return 1.0f;
    }

    @Override // defpackage.ngg
    public final float e() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + (true != a ? 44L : 36L), false));
    }

    @Override // defpackage.ngg
    public final float f() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + (true != a ? 40L : 32L), false));
    }

    @Override // defpackage.ngg
    public final float g() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + (true != a ? 56L : 40L), false));
    }

    @Override // defpackage.ngg
    public final float h() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + (true != a ? 60L : 44L), false));
    }

    @Override // defpackage.ngg
    public final int i() {
        return Memory.peekInt(this.c + 12, false);
    }

    @Override // defpackage.ngg
    public final int j() {
        return Memory.peekInt(this.c + 20, false);
    }

    @Override // defpackage.ngg
    public final boolean k() {
        return (Memory.peekByte(this.c + 8) & 64) == 0 || Memory.peekByte(this.c + 10) != 0;
    }

    @Override // defpackage.ngg
    public final boolean l() {
        return (this.d == null && (Memory.peekByte(this.c + 8) & 128) == 0) ? false : true;
    }

    @Override // defpackage.ngg
    public final boolean m() {
        return (Memory.peekByte(this.c + 8) & 64) != 0;
    }

    @Override // defpackage.ngg
    public final boolean o() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 32) == 0) ? false : true;
    }

    @Override // defpackage.ngg
    public final boolean p() {
        return (this.f == null && (Memory.peekByte(this.c + 9) & 4) == 0) ? false : true;
    }

    @Override // defpackage.ngg
    public final /* synthetic */ mlr q() {
        if (this.f != null) {
            return this.f;
        }
        if ((Memory.peekByte(this.c + 9) & 4) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 48 : 64, non.a));
        this.f = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.ngg
    public final /* synthetic */ mlr r() {
        if (this.d != null) {
            return this.d;
        }
        if ((Memory.peekByte(this.c + 8) & 128) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 36 : 56, npi.a));
        this.d = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.ngg
    public final /* synthetic */ mlr s() {
        if (this.e != null) {
            return this.e;
        }
        if ((Memory.peekByte(this.c + 8) & 32) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true == a ? 48 : 32, npk.a));
        this.e = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
