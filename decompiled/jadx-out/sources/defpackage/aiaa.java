package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* compiled from: PG */
/* loaded from: classes2.dex */
abstract class aiaa implements aiaj {
    @Override // defpackage.aiaj
    public final aiai a(ByteBuffer byteBuffer) {
        aiak d = d(byteBuffer.remaining());
        d.f(byteBuffer);
        return d.o();
    }

    @Override // defpackage.aiaj
    public final aiai b(byte[] bArr) {
        return e(bArr, bArr.length);
    }

    @Override // defpackage.aiaj
    public aiai c(CharSequence charSequence, Charset charset) {
        return g().j(charSequence, charset).o();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public final aiak d(int i) {
        ahxw.bx((~i) >>> 31, "expectedInputSize must be >= 0 but was %s", i);
        return g();
    }

    public aiai e(byte[] bArr, int i) {
        ahxw.bC(0, i, bArr.length);
        aiak d = d(i);
        d.g(bArr, 0, i);
        return d.o();
    }
}
