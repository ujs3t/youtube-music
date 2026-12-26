package defpackage;

import java.nio.ByteBuffer;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class atex extends mlr implements mlp {
    static final mlx e = atew.a.d(1);
    volatile ByteBuffer f;

    public atex() {
        super(atew.a);
    }

    public final ByteBuffer F() {
        if (this.f == null) {
            if ((Memory.peekByte(this.c + 8) & 1) != 0) {
                this.f = ar(e.b);
            } else {
                this.f = ByteBuffer.allocate(0);
            }
        }
        return this.f.asReadOnlyBuffer();
    }
}
