package defpackage;

import com.google.android.libraries.jni.UnsafeMemory;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class njb extends mlr implements nbg {
    volatile njf d;
    volatile mlr e;
    volatile mlr f;
    volatile mlr g;

    public njb() {
        super(nja.a);
    }

    @Override // defpackage.nbg
    public final float a() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + 12, false));
    }

    @Override // defpackage.nbg
    public final float b() {
        boolean z = a;
        long j = this.c + (true != z ? 44 : 24);
        byte peekByte = Memory.peekByte(j);
        byte peekByte2 = Memory.peekByte(1 + j);
        boolean z2 = UnsafeMemory.a;
        byte b = true != z2 ? peekByte2 : peekByte;
        if (true == z2) {
            peekByte = peekByte2;
        }
        if (((short) ((b << 8) | (peekByte & 255))) == 3) {
            return Float.intBitsToFloat(Memory.peekInt(this.c + (true != z ? 48L : 28L), false));
        }
        return 0.0f;
    }

    @Override // defpackage.nbg
    public final int d() {
        return Memory.peekInt(this.c + (true != a ? 32L : 20L), false);
    }

    @Override // defpackage.nbg
    public final int e() {
        return Memory.peekInt(this.c + 16, false);
    }

    @Override // defpackage.nbg
    public final boolean f() {
        boolean z = a;
        long j = this.c + (true != z ? 44 : 24);
        byte peekByte = Memory.peekByte(j);
        byte peekByte2 = Memory.peekByte(1 + j);
        boolean z2 = UnsafeMemory.a;
        byte b = true != z2 ? peekByte2 : peekByte;
        if (true == z2) {
            peekByte = peekByte2;
        }
        if (((short) ((b << 8) | (peekByte & 255))) == 4) {
            if (Memory.peekByte(this.c + (true != z ? 48 : 28)) != 0) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.nbg
    public final boolean g() {
        return (Memory.peekByte(this.c + 8) & 32) != 0;
    }

    @Override // defpackage.nbg
    public final boolean h() {
        long j = this.c + (true != a ? 44 : 24);
        byte peekByte = Memory.peekByte(j);
        byte peekByte2 = Memory.peekByte(1 + j);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        return ((short) ((b << 8) | (peekByte & 255))) == 3;
    }

    @Override // defpackage.nbg
    public final boolean i() {
        return (this.g == null && (Memory.peekByte(this.c + 8) & 64) == 0) ? false : true;
    }

    @Override // defpackage.nbg
    public final boolean j() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 16) == 0) ? false : true;
    }

    @Override // defpackage.nbg
    public final boolean k() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 8) == 0) ? false : true;
    }

    @Override // defpackage.nbg
    public final boolean l() {
        return (this.d == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    @Override // defpackage.nbg
    public final /* synthetic */ mlr m() {
        if (this.g != null) {
            return this.g;
        }
        if ((Memory.peekByte(this.c + 8) & 64) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 36 : 56, niy.a));
        this.g = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nbg
    public final /* synthetic */ njf o() {
        if (this.d != null) {
            return this.d;
        }
        if ((Memory.peekByte(this.c + 8) & 4) == 0) {
            return null;
        }
        njf njfVar = new njf(ap(true != a ? 20 : 32, nje.a));
        this.d = njfVar;
        return njfVar;
    }

    @Override // defpackage.nbg
    public final /* synthetic */ mlr p() {
        if (this.e != null) {
            return this.e;
        }
        if ((Memory.peekByte(this.c + 8) & 8) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 24 : 40, njh.a));
        this.e = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nbg
    public final /* synthetic */ mlr q() {
        if (this.f != null) {
            return this.f;
        }
        if ((Memory.peekByte(this.c + 8) & 16) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 28 : 48, npi.a));
        this.f = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
