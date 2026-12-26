package defpackage;

import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajjt extends ajjs {
    public static final /* synthetic */ int b = 0;
    private static final long serialVersionUID = 1;
    public final byte[] a;

    public ajjt(byte[] bArr) {
        bArr.getClass();
        this.a = bArr;
    }

    @Override // defpackage.ajjv
    public final byte a(int i) {
        return this.a[i];
    }

    @Override // defpackage.ajjv
    public final byte b(int i) {
        return this.a[i];
    }

    @Override // defpackage.ajjv
    protected final int c(int i, int i2, int i3) {
        byte[] bArr = ajlr.a;
        return a.bm(i, this.a, i2, i3);
    }

    @Override // defpackage.ajjv
    public final int d() {
        return this.a.length;
    }

    @Override // defpackage.ajjv
    /* renamed from: e */
    public final ajjr iterator() {
        byte[] bArr = this.a;
        return new ajjp(bArr, 0, bArr.length);
    }

    @Override // defpackage.ajjv
    public final ajjv f(int i, int i2) {
        int bo = a.bo(i, i2, d());
        return bo == 0 ? ajjv.d : new ajjq(this.a, i, bo);
    }

    @Override // defpackage.ajjv
    public final ajjv g(int i, int i2) {
        int bo = a.bo(i, i2, d());
        return bo == 0 ? ajjv.d : new ajjq(this.a, i, bo);
    }

    @Override // defpackage.ajjv
    public final ajjy h() {
        return ajjy.P(this.a, 0, d(), true);
    }

    @Override // defpackage.ajjv
    public final InputStream i() {
        return new ByteArrayInputStream(this.a, 0, d());
    }

    @Override // defpackage.ajjv, java.lang.Iterable
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // defpackage.ajjv
    protected final String j(Charset charset) {
        return new String(this.a, charset);
    }

    @Override // defpackage.ajjv
    public final ByteBuffer k() {
        return ByteBuffer.wrap(this.a).asReadOnlyBuffer();
    }

    @Override // defpackage.ajjv
    protected final void l(byte[] bArr, int i, int i2, int i3) {
        System.arraycopy(this.a, i, bArr, i2, i3);
    }

    @Override // defpackage.ajjv
    public final void m(ajjn ajjnVar) {
        ajjnVar.a(this.a, 0, d());
    }

    @Override // defpackage.ajjv
    public final void n(OutputStream outputStream) {
        outputStream.write(G());
    }

    @Override // defpackage.ajjv
    protected final boolean o(ajjv ajjvVar) {
        return ajjvVar instanceof ajjt ? Arrays.equals(this.a, ((ajjt) ajjvVar).a) : ajjvVar instanceof ajjq ? p(ajjvVar, 0, d()) : ajjvVar.o(this);
    }

    @Override // defpackage.ajjs
    public final boolean p(ajjv ajjvVar, int i, int i2) {
        if (i2 > ajjvVar.d()) {
            throw new IllegalArgumentException("Length too large: " + i2 + d());
        }
        int i3 = i + i2;
        if (i3 <= ajjvVar.d()) {
            if (ajjvVar instanceof ajjt) {
                return ajjv.F(this.a, 0, ((ajjt) ajjvVar).a, i, i2);
            }
            if (!(ajjvVar instanceof ajjq)) {
                return ajjvVar.g(i, i3).equals(g(0, i2));
            }
            ajjq ajjqVar = (ajjq) ajjvVar;
            byte[] bArr = this.a;
            int i4 = ajjq.c;
            return ajjv.F(bArr, 0, ajjqVar.a, ajjqVar.b + i, i2);
        }
        throw new IllegalArgumentException("Ran off end of other: " + i + ", " + i2 + ", " + ajjvVar.d());
    }

    @Override // defpackage.ajjv
    public final boolean q() {
        return ahxw.aW(this.a);
    }
}
