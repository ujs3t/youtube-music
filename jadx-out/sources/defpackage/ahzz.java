package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahzz extends aiab {
    private ByteBuffer a;

    public final ByteBuffer a() {
        ByteBuffer byteBuffer = this.a;
        if (byteBuffer != null) {
            return byteBuffer;
        }
        ByteBuffer order = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN);
        this.a = order;
        return order;
    }

    protected void b(ByteBuffer byteBuffer) {
        throw null;
    }

    @Override // defpackage.aiab
    public final void c(char c) {
        ByteBuffer a = a();
        a.putChar(c);
        d(a, 2);
    }

    public final void d(ByteBuffer byteBuffer, int i) {
        try {
            e(byteBuffer.array(), i);
        } finally {
            byteBuffer.clear();
        }
    }

    protected void e(byte[] bArr, int i) {
        throw null;
    }

    @Override // defpackage.aiak
    public final void f(ByteBuffer byteBuffer) {
        b(byteBuffer);
    }

    @Override // defpackage.aiab, defpackage.aiak
    public final void g(byte[] bArr, int i, int i2) {
        ahxw.bC(0, i2, bArr.length);
        e(bArr, i2);
    }

    @Override // defpackage.aiak
    public final void h(int i) {
        ByteBuffer a = a();
        a.putInt(i);
        d(a, 4);
    }

    @Override // defpackage.aiab, defpackage.aiak
    public final void i(byte[] bArr) {
        bArr.getClass();
        e(bArr, bArr.length);
    }
}
