package defpackage;

import com.google.android.libraries.jni.UnsafeMemory;
import java.util.ArrayList;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class auhc extends mlr implements mlp {
    public ArrayList d;
    public ArrayList e;
    public volatile augz f;

    public auhc() {
        super(auhb.a);
    }

    public final int F() {
        G();
        return this.d.size();
    }

    public final void G() {
        if (this.d == null) {
            this.d = au(true != a ? 8 : 16);
        }
    }

    public final void H() {
        if (this.e == null) {
            this.e = at(true != a ? 12 : 24);
        }
    }

    public final augz I() {
        if (this.f == null) {
            boolean z = a;
            long j = this.c + (true != z ? 16 : 8);
            byte peekByte = Memory.peekByte(j);
            byte peekByte2 = Memory.peekByte(1 + j);
            boolean z2 = UnsafeMemory.a;
            byte b = true != z2 ? peekByte2 : peekByte;
            if (true == z2) {
                peekByte = peekByte2;
            }
            if (((short) ((b << 8) | (peekByte & 255))) == 4) {
                this.f = new augz(ap(true != z ? 20 : 32, augy.a));
            }
        }
        return this.f == null ? augx.a : this.f;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
