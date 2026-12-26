package defpackage;

import com.google.android.libraries.jni.UnsafeMemory;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nhp extends mlr implements nal {
    static final mlx d = nho.a.d(1);
    static final mlx e = nho.a.d(2);
    volatile String f;
    volatile String g;
    volatile nnj h;

    @Override // defpackage.nal
    public final /* synthetic */ nen a() {
        if (this.h != null) {
            return this.h;
        }
        long j = this.c;
        byte peekByte = Memory.peekByte(16 + j);
        byte peekByte2 = Memory.peekByte(j + 17);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        if (((short) ((b << 8) | (peekByte & 255))) != 3) {
            return null;
        }
        nnj nnjVar = new nnj(ap(true != a ? 20 : 24, nni.a));
        this.h = nnjVar;
        return nnjVar;
    }

    @Override // defpackage.nal
    public final String b() {
        if (this.f == null) {
            long j = this.c;
            byte peekByte = Memory.peekByte(16 + j);
            byte peekByte2 = Memory.peekByte(j + 17);
            boolean z = UnsafeMemory.a;
            byte b = true != z ? peekByte2 : peekByte;
            if (true == z) {
                peekByte = peekByte2;
            }
            if (((short) ((b << 8) | (peekByte & 255))) == 1) {
                this.f = aq(d.b);
            }
        }
        return this.f;
    }

    @Override // defpackage.nal
    public final String d() {
        if (this.g == null) {
            long j = this.c;
            byte peekByte = Memory.peekByte(16 + j);
            byte peekByte2 = Memory.peekByte(j + 17);
            boolean z = UnsafeMemory.a;
            byte b = true != z ? peekByte2 : peekByte;
            if (true == z) {
                peekByte = peekByte2;
            }
            if (((short) ((b << 8) | (peekByte & 255))) == 2) {
                this.g = aq(e.b);
            }
        }
        return this.g;
    }

    @Override // defpackage.nal
    public final boolean e() {
        long j = this.c;
        byte peekByte = Memory.peekByte(16 + j);
        byte peekByte2 = Memory.peekByte(j + 17);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        return ((short) ((b << 8) | (peekByte & 255))) == 1;
    }

    @Override // defpackage.nal
    public final boolean f() {
        if (this.h != null) {
            return true;
        }
        long j = this.c;
        byte peekByte = Memory.peekByte(16 + j);
        byte peekByte2 = Memory.peekByte(j + 17);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        return ((short) ((b << 8) | (peekByte & 255))) == 3;
    }

    @Override // defpackage.nal
    public final boolean g() {
        long j = this.c;
        byte peekByte = Memory.peekByte(16 + j);
        byte peekByte2 = Memory.peekByte(j + 17);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        return ((short) ((b << 8) | (peekByte & 255))) == 2;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
