package defpackage;

import java.io.OutputStream;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awkf extends awet {
    final ByteBuffer a;

    public awkf(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        this.a = byteBuffer;
    }

    @Override // defpackage.awkc
    public final int b() {
        a(1);
        return this.a.get() & 255;
    }

    @Override // defpackage.awkc
    public final int c() {
        return this.a.remaining();
    }

    @Override // defpackage.awkc
    public final /* bridge */ /* synthetic */ awkc d(int i) {
        a(i);
        ByteBuffer byteBuffer = this.a;
        ByteBuffer duplicate = byteBuffer.duplicate();
        duplicate.limit(byteBuffer.position() + i);
        byteBuffer.position(byteBuffer.position() + i);
        return new awkf(duplicate);
    }

    @Override // defpackage.awkc
    public final void f() {
        this.a.mark();
    }

    @Override // defpackage.awkc
    public final void g(OutputStream outputStream, int i) {
        a(i);
        ByteBuffer byteBuffer = this.a;
        if (byteBuffer.hasArray()) {
            outputStream.write(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), i);
            byteBuffer.position(byteBuffer.position() + i);
        } else {
            byte[] bArr = new byte[i];
            byteBuffer.get(bArr);
            outputStream.write(bArr);
        }
    }

    @Override // defpackage.awkc
    public final void h(byte[] bArr, int i, int i2) {
        a(i2);
        this.a.get(bArr, i, i2);
    }

    @Override // defpackage.awkc
    public final void i() {
        this.a.reset();
    }

    @Override // defpackage.awkc
    public final void j(int i) {
        a(i);
        ByteBuffer byteBuffer = this.a;
        byteBuffer.position(byteBuffer.position() + i);
    }

    @Override // defpackage.awkc
    public final boolean k() {
        return true;
    }
}
