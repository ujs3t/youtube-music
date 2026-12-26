package defpackage;

import com.google.android.libraries.jni.UnsafeMemory;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nhn extends mlr implements nak {
    volatile nhp d;
    volatile nhp e;
    volatile mlr f;
    volatile mlr g;
    volatile mlr h;
    volatile mlr i;
    volatile mlr j;
    volatile mlr k;

    public nhn() {
        super(nhm.a);
    }

    @Override // defpackage.nak
    public final float a() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + (true != a ? 20L : 16L), false));
    }

    @Override // defpackage.nak
    public final float b() {
        if ((Memory.peekByte(this.c + 8) & 8) != 0) {
            return Float.intBitsToFloat(Memory.peekInt(this.c + (true != a ? 24L : 20L), false));
        }
        return 1.0f;
    }

    @Override // defpackage.nak
    public final /* synthetic */ nal d() {
        if (this.e != null) {
            return this.e;
        }
        if ((Memory.peekByte(this.c + 9) & 32) == 0) {
            return null;
        }
        nhp nhpVar = new nhp(ap(true != a ? 56 : 88, nho.a));
        this.e = nhpVar;
        return nhpVar;
    }

    @Override // defpackage.nak
    public final /* synthetic */ nal e() {
        if (this.d != null) {
            return this.d;
        }
        if ((Memory.peekByte(this.c + 8) & 1) == 0) {
            return null;
        }
        nhp nhpVar = new nhp(ap(true != a ? 16 : 48, nho.a));
        this.d = nhpVar;
        return nhpVar;
    }

    @Override // defpackage.nak
    public final boolean f() {
        return Memory.peekByte(this.c + 12) != 0;
    }

    @Override // defpackage.nak
    public final boolean g() {
        return Memory.peekByte(this.c + 11) != 0;
    }

    @Override // defpackage.nak
    public final boolean h() {
        return Memory.peekByte(this.c + 10) != 0;
    }

    @Override // defpackage.nak
    public final boolean i() {
        return (this.e == null && (Memory.peekByte(this.c + 9) & 32) == 0) ? false : true;
    }

    @Override // defpackage.nak
    public final boolean j() {
        return (this.d == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    @Override // defpackage.nak
    public final boolean k() {
        return (Memory.peekByte(this.c + 8) & 4) != 0;
    }

    @Override // defpackage.nak
    public final boolean l() {
        if (this.g != null) {
            return true;
        }
        long j = this.c + (true != a ? 64 : 36);
        byte peekByte = Memory.peekByte(j);
        byte peekByte2 = Memory.peekByte(1 + j);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        return ((short) ((b << 8) | (peekByte & 255))) == 9;
    }

    @Override // defpackage.nak
    public final boolean m() {
        if (this.i != null) {
            return true;
        }
        long j = this.c + (true != a ? 72 : 40);
        byte peekByte = Memory.peekByte(j);
        byte peekByte2 = Memory.peekByte(1 + j);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        return ((short) ((b << 8) | (peekByte & 255))) == 11;
    }

    @Override // defpackage.nak
    public final boolean o() {
        return (this.j == null && (Memory.peekByte(this.c + 9) & 8) == 0) ? false : true;
    }

    @Override // defpackage.nak
    public final boolean p() {
        return (this.k == null && (Memory.peekByte(this.c + 9) & 16) == 0) ? false : true;
    }

    @Override // defpackage.nak
    public final boolean q() {
        if (this.h != null) {
            return true;
        }
        long j = this.c + (true != a ? 72 : 40);
        byte peekByte = Memory.peekByte(j);
        byte peekByte2 = Memory.peekByte(1 + j);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        return ((short) ((b << 8) | (peekByte & 255))) == 10;
    }

    @Override // defpackage.nak
    public final boolean r() {
        if (this.f != null) {
            return true;
        }
        long j = this.c + (true != a ? 64 : 36);
        byte peekByte = Memory.peekByte(j);
        byte peekByte2 = Memory.peekByte(1 + j);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        return ((short) ((b << 8) | (peekByte & 255))) == 8;
    }

    @Override // defpackage.nak
    public final int s() {
        int bW = a.bW(Memory.peekInt(this.c + (true != a ? 32L : 28L), false));
        if (bW == 0) {
            return 1;
        }
        return bW;
    }

    @Override // defpackage.nak
    public final int t() {
        int cb = a.cb(Memory.peekInt(this.c + (true != a ? 36L : 32L), false));
        if (cb == 0) {
            return 1;
        }
        return cb;
    }

    @Override // defpackage.nak
    public final /* synthetic */ mlr u() {
        if (this.g != null) {
            return this.g;
        }
        boolean z = a;
        long j = this.c + (true != z ? 64 : 36);
        byte peekByte = Memory.peekByte(j);
        byte peekByte2 = Memory.peekByte(1 + j);
        boolean z2 = UnsafeMemory.a;
        byte b = true != z2 ? peekByte2 : peekByte;
        if (true == z2) {
            peekByte = peekByte2;
        }
        if (((short) ((b << 8) | (peekByte & 255))) != 9) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != z ? 68 : 104, nhj.a));
        this.g = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nak
    public final /* synthetic */ mlr v() {
        if (this.f != null) {
            return this.f;
        }
        boolean z = a;
        long j = this.c + (true != z ? 64 : 36);
        byte peekByte = Memory.peekByte(j);
        byte peekByte2 = Memory.peekByte(1 + j);
        boolean z2 = UnsafeMemory.a;
        byte b = true != z2 ? peekByte2 : peekByte;
        if (true == z2) {
            peekByte = peekByte2;
        }
        if (((short) ((b << 8) | (peekByte & 255))) != 8) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != z ? 68 : 104, nhk.a));
        this.f = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nak
    public final /* synthetic */ mlr w() {
        if (this.i != null) {
            return this.i;
        }
        boolean z = a;
        long j = this.c + (true != z ? 72 : 40);
        byte peekByte = Memory.peekByte(j);
        byte peekByte2 = Memory.peekByte(1 + j);
        boolean z2 = UnsafeMemory.a;
        byte b = true != z2 ? peekByte2 : peekByte;
        if (true == z2) {
            peekByte = peekByte2;
        }
        if (((short) ((b << 8) | (peekByte & 255))) != 11) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != z ? 76 : 112, njz.a));
        this.i = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nak
    public final /* synthetic */ mlr x() {
        if (this.j != null) {
            return this.j;
        }
        if ((Memory.peekByte(this.c + 9) & 8) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 48 : 72, njz.a));
        this.j = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nak
    public final /* synthetic */ mlr y() {
        if (this.k != null) {
            return this.k;
        }
        if ((Memory.peekByte(this.c + 9) & 16) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 52 : 80, njz.a));
        this.k = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nak
    public final /* synthetic */ mlr z() {
        if (this.h != null) {
            return this.h;
        }
        boolean z = a;
        long j = this.c + (true != z ? 72 : 40);
        byte peekByte = Memory.peekByte(j);
        byte peekByte2 = Memory.peekByte(1 + j);
        boolean z2 = UnsafeMemory.a;
        byte b = true != z2 ? peekByte2 : peekByte;
        if (true == z2) {
            peekByte = peekByte2;
        }
        if (((short) ((b << 8) | (peekByte & 255))) != 10) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != z ? 76 : 112, njz.a));
        this.h = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
