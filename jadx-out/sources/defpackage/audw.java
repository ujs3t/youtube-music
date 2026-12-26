package defpackage;

import com.google.android.libraries.jni.UnsafeMemory;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class audw extends mlr implements mlp {
    static final mlx d = audv.a.d(1);
    public static final mlx e = audv.a.d(2);
    volatile String f;
    public volatile String g;
    public volatile aupo h;

    public audw() {
        super(audv.a);
    }

    public final String F() {
        if (this.f == null) {
            long j = this.c;
            byte peekByte = Memory.peekByte(16 + j);
            byte peekByte2 = Memory.peekByte(j + 17);
            boolean z = UnsafeMemory.a;
            byte b = true != z ? peekByte2 : peekByte;
            if (true == z) {
                peekByte = peekByte2;
            }
            this.f = ((short) ((b << 8) | (peekByte & 255))) == 1 ? aq(d.b) : "";
        }
        return this.f;
    }

    public final boolean G() {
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

    @Override // defpackage.mlr
    public final void n() {
    }
}
