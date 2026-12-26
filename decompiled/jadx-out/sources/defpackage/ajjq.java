package defpackage;

import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ajjq extends ajjs {
    public static final /* synthetic */ int c = 0;
    private static final long serialVersionUID = 1;
    public final byte[] a;
    public final int b;
    private final int e;

    public ajjq(byte[] bArr, int i, int i2) {
        a.bo(i, i + i2, bArr.length);
        this.a = bArr;
        this.b = i;
        this.e = i2;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("BoundedByteStream instances are not to be serialized directly");
    }

    @Override // defpackage.ajjv
    public final byte a(int i) {
        C(i, this.e);
        return this.a[this.b + i];
    }

    @Override // defpackage.ajjv
    public final byte b(int i) {
        return this.a[this.b + i];
    }

    @Override // defpackage.ajjv
    protected final int c(int i, int i2, int i3) {
        byte[] bArr = ajlr.a;
        return a.bm(i, this.a, this.b + i2, i3);
    }

    @Override // defpackage.ajjv
    public final int d() {
        return this.e;
    }

    @Override // defpackage.ajjv
    /* renamed from: e */
    public final ajjr iterator() {
        return new ajjp(this.a, this.b, this.e);
    }

    @Override // defpackage.ajjv
    public final ajjv f(int i, int i2) {
        int bo = a.bo(i, i2, this.e);
        return bo == 0 ? ajjv.d : new ajjq(this.a, i + this.b, bo);
    }

    @Override // defpackage.ajjv
    public final ajjv g(int i, int i2) {
        int bo = a.bo(i, i2, this.e);
        return bo == 0 ? ajjv.d : new ajjq(this.a, i + this.b, bo);
    }

    @Override // defpackage.ajjv
    public final ajjy h() {
        return ajjy.P(this.a, this.b, this.e, true);
    }

    @Override // defpackage.ajjv
    public final InputStream i() {
        return new ByteArrayInputStream(this.a, this.b, this.e);
    }

    @Override // defpackage.ajjv, java.lang.Iterable
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // defpackage.ajjv
    protected final String j(Charset charset) {
        return new String(this.a, this.b, this.e, charset);
    }

    @Override // defpackage.ajjv
    public final ByteBuffer k() {
        return ByteBuffer.wrap(this.a, this.b, this.e).slice().asReadOnlyBuffer();
    }

    @Override // defpackage.ajjv
    protected final void l(byte[] bArr, int i, int i2, int i3) {
        System.arraycopy(this.a, this.b + i, bArr, i2, i3);
    }

    @Override // defpackage.ajjv
    public final void m(ajjn ajjnVar) {
        ajjnVar.a(this.a, this.b, this.e);
    }

    @Override // defpackage.ajjv
    public final void n(OutputStream outputStream) {
        outputStream.write(G());
    }

    @Override // defpackage.ajjv
    protected final boolean o(ajjv ajjvVar) {
        return ((ajjvVar instanceof ajjt) || (ajjvVar instanceof ajjq)) ? p(ajjvVar, 0, this.e) : ajjvVar.o(this);
    }

    @Override // defpackage.ajjs
    public final boolean p(ajjv ajjvVar, int i, int i2) {
        if (i2 > ajjvVar.d()) {
            throw new IllegalArgumentException("Length too large: " + i2 + this.e);
        }
        int i3 = i + i2;
        if (i3 > ajjvVar.d()) {
            throw new IllegalArgumentException("Ran off end of other: " + i + ", " + i2 + ", " + ajjvVar.d());
        }
        if (ajjvVar instanceof ajjt) {
            byte[] bArr = this.a;
            int i4 = this.b;
            int i5 = ajjt.b;
            return ajjv.F(bArr, i4, ((ajjt) ajjvVar).a, i, i2);
        }
        if (!(ajjvVar instanceof ajjq)) {
            return ajjvVar.g(i, i3).equals(g(0, i2));
        }
        ajjq ajjqVar = (ajjq) ajjvVar;
        return ajjv.F(this.a, this.b, ajjqVar.a, ajjqVar.b + i, i2);
    }

    @Override // defpackage.ajjv
    public final boolean q() {
        byte[] bArr = this.a;
        int i = this.b;
        return ahxw.aX(bArr, i, this.e + i);
    }

    Object writeReplace() {
        return ajjv.z(G());
    }
}
