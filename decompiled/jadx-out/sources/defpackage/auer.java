package defpackage;

import com.google.android.libraries.jni.UnsafeMemory;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class auer extends mlr implements mlp {
    volatile auex d;
    volatile aueu e;
    volatile mlr f;

    public auer() {
        super(aueq.a);
    }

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

    public final aueu I() {
        if (this.e == null) {
            long j = this.c;
            byte peekByte = Memory.peekByte(8 + j);
            byte peekByte2 = Memory.peekByte(j + 9);
            boolean z = UnsafeMemory.a;
            byte b = true != z ? peekByte2 : peekByte;
            if (true == z) {
                peekByte = peekByte2;
            }
            if (((short) ((b << 8) | (peekByte & 255))) == 3) {
                this.e = new aueu(ap(true != a ? 12 : 16, auet.a));
            }
        }
        return this.e == null ? aues.a : this.e;
    }

    public final auex J() {
        if (this.d == null) {
            long j = this.c;
            byte peekByte = Memory.peekByte(8 + j);
            byte peekByte2 = Memory.peekByte(j + 9);
            boolean z = UnsafeMemory.a;
            byte b = true != z ? peekByte2 : peekByte;
            if (true == z) {
                peekByte = peekByte2;
            }
            if (((short) ((b << 8) | (peekByte & 255))) == 1) {
                this.d = new auex(ap(true != a ? 12 : 16, auew.a));
            }
        }
        return this.d == null ? auev.a : this.d;
    }

    public final mlr K() {
        if (this.f == null) {
            long j = this.c;
            byte peekByte = Memory.peekByte(8 + j);
            byte peekByte2 = Memory.peekByte(j + 9);
            boolean z = UnsafeMemory.a;
            byte b = true != z ? peekByte2 : peekByte;
            if (true == z) {
                peekByte = peekByte2;
            }
            if (((short) ((b << 8) | (peekByte & 255))) == 2) {
                this.f = new mlr(ap(true != a ? 12 : 16, auez.a));
            }
        }
        return this.f == null ? auey.a : this.f;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
