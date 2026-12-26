package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.MessageLite;
import java.nio.BufferOverflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajkb extends ajke {
    private final ByteBuffer b;
    private final ByteBuffer c;

    public ajkb(ByteBuffer byteBuffer) {
        this.b = byteBuffer;
        this.c = byteBuffer.duplicate().order(ByteOrder.LITTLE_ENDIAN);
        byteBuffer.position();
    }

    private final void B(String str) {
        try {
            ByteBuffer byteBuffer = this.c;
            if (!byteBuffer.hasArray()) {
                ahxw.bb(str, byteBuffer);
            } else {
                int arrayOffset = byteBuffer.arrayOffset();
                byteBuffer.position(a.bS(str, byteBuffer.array(), byteBuffer.position() + arrayOffset, byteBuffer.remaining()) - arrayOffset);
            }
        } catch (IndexOutOfBoundsException e) {
            throw new ajkc(e);
        }
    }

    @Override // defpackage.ajke
    public final void A(byte[] bArr, int i) {
        x(i);
        f(bArr, 0, i);
    }

    @Override // defpackage.ajjn
    public final void a(byte[] bArr, int i, int i2) {
        f(bArr, i, i2);
    }

    @Override // defpackage.ajke
    public final int c() {
        return this.c.remaining();
    }

    @Override // defpackage.ajke
    public final void d() {
        this.b.position(this.c.position());
    }

    @Override // defpackage.ajke
    public final void e(byte b) {
        try {
            this.c.put(b);
        } catch (BufferOverflowException e) {
            ByteBuffer byteBuffer = this.c;
            throw new ajkc(byteBuffer.position(), byteBuffer.limit(), 1, e);
        }
    }

    public final void f(byte[] bArr, int i, int i2) {
        try {
            this.c.put(bArr, i, i2);
        } catch (IndexOutOfBoundsException e) {
            throw new ajkc(e);
        } catch (BufferOverflowException e2) {
            throw new ajkc(e2);
        }
    }

    @Override // defpackage.ajke
    public final void g(int i, boolean z) {
        x(i << 3);
        e(z ? (byte) 1 : (byte) 0);
    }

    @Override // defpackage.ajke
    public final void h(int i, ajjv ajjvVar) {
        x((i << 3) | 2);
        i(ajjvVar);
    }

    @Override // defpackage.ajke
    public final void i(ajjv ajjvVar) {
        x(ajjvVar.d());
        ajjvVar.m(this);
    }

    @Override // defpackage.ajke
    public final void j(int i, int i2) {
        x((i << 3) | 5);
        k(i2);
    }

    @Override // defpackage.ajke
    public final void k(int i) {
        try {
            this.c.putInt(i);
        } catch (BufferOverflowException e) {
            ByteBuffer byteBuffer = this.c;
            throw new ajkc(byteBuffer.position(), byteBuffer.limit(), 4, e);
        }
    }

    @Override // defpackage.ajke
    public final void l(int i, long j) {
        x((i << 3) | 1);
        m(j);
    }

    @Override // defpackage.ajke
    public final void m(long j) {
        try {
            this.c.putLong(j);
        } catch (BufferOverflowException e) {
            ByteBuffer byteBuffer = this.c;
            throw new ajkc(byteBuffer.position(), byteBuffer.limit(), 8, e);
        }
    }

    @Override // defpackage.ajke
    public final void n(int i, int i2) {
        x(i << 3);
        o(i2);
    }

    @Override // defpackage.ajke
    public final void o(int i) {
        if (i >= 0) {
            x(i);
        } else {
            z(i);
        }
    }

    @Override // defpackage.ajke
    public final void q(MessageLite messageLite) {
        x(messageLite.getSerializedSize());
        messageLite.writeTo(this);
    }

    @Override // defpackage.ajke
    public final void r(int i, MessageLite messageLite) {
        x(11);
        w(2, i);
        x(26);
        q(messageLite);
        x(12);
    }

    @Override // defpackage.ajke
    public final void s(int i, ajjv ajjvVar) {
        x(11);
        w(2, i);
        h(3, ajjvVar);
        x(12);
    }

    @Override // defpackage.ajke
    public final void t(int i, String str) {
        x((i << 3) | 2);
        u(str);
    }

    @Override // defpackage.ajke
    public final void u(String str) {
        ByteBuffer byteBuffer = this.c;
        int position = byteBuffer.position();
        try {
            int numberOfLeadingZeros = Integer.numberOfLeadingZeros(str.length() * 3) * 9;
            int numberOfLeadingZeros2 = (352 - (Integer.numberOfLeadingZeros(str.length()) * 9)) >>> 6;
            if (numberOfLeadingZeros2 != ((352 - numberOfLeadingZeros) >>> 6)) {
                x(ahxw.ba(str));
                B(str);
                return;
            }
            int position2 = byteBuffer.position() + numberOfLeadingZeros2;
            byteBuffer.position(position2);
            B(str);
            int position3 = byteBuffer.position();
            byteBuffer.position(position);
            x(position3 - position2);
            byteBuffer.position(position3);
        } catch (IllegalArgumentException e) {
            throw new ajkc(e);
        }
    }

    @Override // defpackage.ajke
    public final void v(int i, int i2) {
        x((i << 3) | i2);
    }

    @Override // defpackage.ajke
    public final void w(int i, int i2) {
        x(i << 3);
        x(i2);
    }

    @Override // defpackage.ajke
    public final void x(int i) {
        while (true) {
            int i2 = i & (-128);
            try {
                ByteBuffer byteBuffer = this.c;
                if (i2 == 0) {
                    byteBuffer.put((byte) i);
                    return;
                } else {
                    byteBuffer.put((byte) (i | SemanticState.Focused));
                    i >>>= 7;
                }
            } catch (BufferOverflowException e) {
                throw new ajkc(e);
            }
        }
    }

    @Override // defpackage.ajke
    public final void y(int i, long j) {
        x(i << 3);
        z(j);
    }

    @Override // defpackage.ajke
    public final void z(long j) {
        while (true) {
            long j2 = (-128) & j;
            try {
                ByteBuffer byteBuffer = this.c;
                if (j2 == 0) {
                    byteBuffer.put((byte) j);
                    return;
                } else {
                    byteBuffer.put((byte) (((int) j) | SemanticState.Focused));
                    j >>>= 7;
                }
            } catch (BufferOverflowException e) {
                throw new ajkc(e);
            }
        }
    }
}
