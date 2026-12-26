package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aiac extends aiab {
    public final ByteBuffer a = ByteBuffer.allocate(23).order(ByteOrder.LITTLE_ENDIAN);

    protected aiac() {
    }

    private final void m() {
        ByteBuffer byteBuffer = this.a;
        byteBuffer.flip();
        while (byteBuffer.remaining() >= 16) {
            e(byteBuffer);
        }
        byteBuffer.compact();
    }

    private final void n(ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2 = this.a;
        if (byteBuffer.remaining() <= byteBuffer2.remaining()) {
            byteBuffer2.put(byteBuffer);
            d();
            return;
        }
        int position = 16 - byteBuffer2.position();
        for (int i = 0; i < position; i++) {
            byteBuffer2.put(byteBuffer.get());
        }
        m();
        while (byteBuffer.remaining() >= 16) {
            e(byteBuffer);
        }
        byteBuffer2.put(byteBuffer);
    }

    protected abstract aiai b();

    @Override // defpackage.aiab
    public final void c(char c) {
        this.a.putChar(c);
        d();
    }

    public final void d() {
        if (this.a.remaining() < 8) {
            m();
        }
    }

    protected abstract void e(ByteBuffer byteBuffer);

    @Override // defpackage.aiak
    public final void f(ByteBuffer byteBuffer) {
        ByteOrder order = byteBuffer.order();
        try {
            byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
            n(byteBuffer);
        } finally {
            byteBuffer.order(order);
        }
    }

    @Override // defpackage.aiab, defpackage.aiak
    public final void g(byte[] bArr, int i, int i2) {
        n(ByteBuffer.wrap(bArr, 0, i2).order(ByteOrder.LITTLE_ENDIAN));
    }

    @Override // defpackage.aiak
    public final void h(int i) {
        this.a.putInt(i);
        d();
    }

    protected void l(ByteBuffer byteBuffer) {
        throw null;
    }

    @Override // defpackage.aiak
    public final aiai o() {
        m();
        ByteBuffer byteBuffer = this.a;
        byteBuffer.flip();
        if (byteBuffer.remaining() > 0) {
            l(byteBuffer);
            byteBuffer.position(byteBuffer.limit());
        }
        return b();
    }
}
