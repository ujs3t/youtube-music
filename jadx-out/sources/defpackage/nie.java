package defpackage;

import com.google.android.libraries.jni.UnsafeMemory;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nie extends mlr implements mlp {
    volatile nii d;
    volatile nig e;
    volatile mlr f;

    public final boolean F() {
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

    public final boolean G() {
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
        return ((short) ((b << 8) | (peekByte & 255))) == 1;
    }

    public final boolean H() {
        if (this.f != null) {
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

    public final /* synthetic */ nig I() {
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
        nig nigVar = new nig(ap(true != a ? 12 : 16, nif.a));
        this.e = nigVar;
        return nigVar;
    }

    public final /* synthetic */ nii J() {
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
        if (((short) ((b << 8) | (peekByte & 255))) != 1) {
            return null;
        }
        nii niiVar = new nii(ap(true != a ? 12 : 16, nih.a));
        this.d = niiVar;
        return niiVar;
    }

    public final /* synthetic */ mlr K() {
        if (this.f != null) {
            return this.f;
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
        mlr mlrVar = new mlr(ap(true != a ? 12 : 16, nij.a));
        this.f = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
