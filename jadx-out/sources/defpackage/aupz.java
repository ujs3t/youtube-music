package defpackage;

import com.google.android.libraries.jni.UnsafeMemory;
import java.nio.ByteBuffer;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aupz extends mlr implements mlp {
    static final mlx d = aupy.a.d(1);
    static final mlx e = aupy.a.d(2);
    volatile String f;
    volatile ByteBuffer g;
    volatile aupo h;
    public volatile mlr i;

    public aupz() {
        super(aupy.a);
    }

    public final String F() {
        if (this.f == null) {
            long j = this.c;
            byte peekByte = Memory.peekByte(20 + j);
            byte peekByte2 = Memory.peekByte(j + 21);
            boolean z = UnsafeMemory.a;
            byte b = true != z ? peekByte2 : peekByte;
            if (true == z) {
                peekByte = peekByte2;
            }
            this.f = ((short) ((b << 8) | (peekByte & 255))) == 1 ? aq(d.b) : "";
        }
        return this.f;
    }

    public final ByteBuffer G() {
        if (this.g == null) {
            long j = this.c;
            byte peekByte = Memory.peekByte(20 + j);
            byte peekByte2 = Memory.peekByte(j + 21);
            boolean z = UnsafeMemory.a;
            byte b = true != z ? peekByte2 : peekByte;
            if (true == z) {
                peekByte = peekByte2;
            }
            if (((short) ((b << 8) | (peekByte & 255))) == 2) {
                this.g = ar(e.b);
            } else {
                this.g = ByteBuffer.allocate(0);
            }
        }
        return this.g.asReadOnlyBuffer();
    }

    public final boolean H() {
        if (this.h != null) {
            return true;
        }
        long j = this.c;
        byte peekByte = Memory.peekByte(20 + j);
        byte peekByte2 = Memory.peekByte(j + 21);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        return ((short) ((b << 8) | (peekByte & 255))) == 3;
    }

    public final boolean I() {
        if (this.i != null) {
            return true;
        }
        long j = this.c;
        byte peekByte = Memory.peekByte(20 + j);
        byte peekByte2 = Memory.peekByte(j + 21);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        return ((short) ((b << 8) | (peekByte & 255))) == 6;
    }

    public final aupo J() {
        if (this.h == null) {
            long j = this.c;
            byte peekByte = Memory.peekByte(20 + j);
            byte peekByte2 = Memory.peekByte(j + 21);
            boolean z = UnsafeMemory.a;
            byte b = true != z ? peekByte2 : peekByte;
            if (true == z) {
                peekByte = peekByte2;
            }
            if (((short) ((b << 8) | (peekByte & 255))) == 3) {
                this.h = new aupo(ap(24, aupn.a));
            }
        }
        if (this.h != null) {
            return this.h;
        }
        int i = aupo.f;
        return aupm.a;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
