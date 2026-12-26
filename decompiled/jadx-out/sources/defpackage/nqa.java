package defpackage;

import com.google.android.libraries.jni.UnsafeMemory;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nqa extends mlr implements mlp {
    volatile mlr d;
    volatile mlr e;

    public final boolean F() {
        if (this.d != null) {
            return true;
        }
        long j = this.c;
        byte peekByte = Memory.peekByte(8 + j);
        byte peekByte2 = Memory.peekByte(j + 9);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        return ((short) ((b << 8) | (peekByte & 255))) == 2;
    }

    public final boolean G() {
        if (this.e != null) {
            return true;
        }
        long j = this.c;
        byte peekByte = Memory.peekByte(8 + j);
        byte peekByte2 = Memory.peekByte(j + 9);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        return ((short) ((b << 8) | (peekByte & 255))) == 3;
    }

    public final /* synthetic */ mlr H() {
        if (this.d != null) {
            return this.d;
        }
        long j = this.c;
        byte peekByte = Memory.peekByte(8 + j);
        byte peekByte2 = Memory.peekByte(j + 9);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        if (((short) ((b << 8) | (peekByte & 255))) != 2) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 12 : 16, non.a));
        this.d = mlrVar;
        return mlrVar;
    }

    public final /* synthetic */ mlr I() {
        if (this.e != null) {
            return this.e;
        }
        long j = this.c;
        byte peekByte = Memory.peekByte(8 + j);
        byte peekByte2 = Memory.peekByte(j + 9);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        if (((short) ((b << 8) | (peekByte & 255))) != 3) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 12 : 16, npf.a), (byte[]) null);
        this.e = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
