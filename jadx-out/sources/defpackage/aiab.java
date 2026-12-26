package defpackage;

import java.nio.charset.Charset;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aiab implements aiak {
    public void c(char c) {
        throw null;
    }

    @Override // defpackage.aiak
    public void g(byte[] bArr, int i, int i2) {
        throw null;
    }

    @Override // defpackage.aiak
    public void i(byte[] bArr) {
        g(bArr, 0, bArr.length);
    }

    @Override // defpackage.aiak
    public aiak j(CharSequence charSequence, Charset charset) {
        i(charSequence.toString().getBytes(charset));
        return this;
    }

    @Override // defpackage.aiak
    public final void k(CharSequence charSequence) {
        int length = charSequence.length();
        for (int i = 0; i < length; i++) {
            c(charSequence.charAt(i));
        }
    }
}
