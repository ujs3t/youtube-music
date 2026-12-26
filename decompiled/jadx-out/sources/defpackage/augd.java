package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.jni.UnsafeMemory;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class augd extends mlr implements mlp {
    public static final mlx e = augc.a.d(3);
    static final mlx f = augc.a.d(14);
    public volatile String g;
    volatile String h;
    public volatile auer i;
    public volatile mlr j;
    public volatile mlr k;

    static {
        augc.a.d(23);
        augc.a.d(24);
    }

    public augd() {
        super(augc.a);
    }

    public final String J() {
        if (this.h == null) {
            this.h = (Memory.peekByte(this.c + 9) & 8) != 0 ? aq(f.b) : "";
        }
        return this.h;
    }

    public final boolean K() {
        return (this.k == null && (Memory.peekByte(this.c + 10) & 2) == 0) ? false : true;
    }

    public final boolean L() {
        long j = this.c + (true != a ? 76 : 56);
        byte peekByte = Memory.peekByte(j);
        byte peekByte2 = Memory.peekByte(1 + j);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        return ((short) ((b << 8) | (peekByte & 255))) == 8;
    }

    public final int M() {
        int bU = a.bU(Memory.peekInt(this.c + (true != a ? 56L : 52L), false));
        if (bU == 0) {
            return 1;
        }
        return bU;
    }

    public final int N() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 44L : 40L), false);
        if (peekInt == 0) {
            i = 1;
        } else if (peekInt == 1) {
            i = 2;
        } else if (peekInt == 2) {
            i = 3;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    public augd(UpbMessage upbMessage) {
        super(upbMessage);
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
