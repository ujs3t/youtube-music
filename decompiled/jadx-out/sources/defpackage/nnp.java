package defpackage;

import com.google.android.libraries.jni.UnsafeMemory;
import java.nio.ByteBuffer;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nnp extends mlr implements ner {
    static final mlx d = nno.a.d(1);
    public static final mlx e = nno.a.d(2);
    volatile String f;
    public volatile ByteBuffer g;
    volatile nnj h;
    public volatile mlr i;

    public nnp() {
        super(nno.a);
    }

    @Override // defpackage.ner
    public final /* synthetic */ nen a() {
        if (this.h != null) {
            return this.h;
        }
        long j = this.c;
        byte peekByte = Memory.peekByte(20 + j);
        byte peekByte2 = Memory.peekByte(j + 21);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        if (((short) ((b << 8) | (peekByte & 255))) != 3) {
            return null;
        }
        nnj nnjVar = new nnj(ap(24, nni.a));
        this.h = nnjVar;
        return nnjVar;
    }

    @Override // defpackage.ner
    public final String b() {
        if (this.f == null) {
            long j = this.c;
            byte peekByte = Memory.peekByte(20 + j);
            byte peekByte2 = Memory.peekByte(j + 21);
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

    @Override // defpackage.ner
    public final boolean d() {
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

    @Override // defpackage.ner
    public final boolean e() {
        long j = this.c;
        byte peekByte = Memory.peekByte(20 + j);
        byte peekByte2 = Memory.peekByte(j + 21);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        return ((short) ((b << 8) | (peekByte & 255))) == 2;
    }

    @Override // defpackage.ner
    public final boolean f() {
        long j = this.c;
        byte peekByte = Memory.peekByte(20 + j);
        byte peekByte2 = Memory.peekByte(j + 21);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        return ((short) ((b << 8) | (peekByte & 255))) == 1;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
