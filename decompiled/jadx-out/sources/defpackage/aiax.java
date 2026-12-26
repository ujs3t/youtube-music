package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiax extends aiab {
    private int a;
    private long b;
    private int c;
    private int d = 0;
    private boolean e = false;

    public aiax(int i) {
        this.a = i;
    }

    public final void b(int i, long j) {
        long j2 = this.b;
        int i2 = this.c;
        long j3 = j2 | ((j & 4294967295L) << i2);
        this.b = j3;
        int i3 = i2 + (i << 3);
        this.c = i3;
        this.d += i;
        if (i3 >= 32) {
            int i4 = this.a;
            int i5 = (int) j3;
            aiaj aiajVar = aiay.a;
            this.a = (Integer.rotateLeft(i4 ^ (Integer.rotateLeft(i5 * (-862048943), 15) * 461845907), 13) * 5) - 430675100;
            this.b >>>= 32;
            this.c -= 32;
        }
    }

    @Override // defpackage.aiab
    public final void c(char c) {
        b(2, c);
    }

    @Override // defpackage.aiak
    public final void f(ByteBuffer byteBuffer) {
        ByteOrder order = byteBuffer.order();
        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        while (byteBuffer.remaining() >= 4) {
            h(byteBuffer.getInt());
        }
        while (byteBuffer.hasRemaining()) {
            p(byteBuffer.get());
        }
        byteBuffer.order(order);
    }

    @Override // defpackage.aiab, defpackage.aiak
    public final void g(byte[] bArr, int i, int i2) {
        int i3 = 0;
        ahxw.bC(0, i2, bArr.length);
        while (true) {
            int i4 = i3 + 4;
            if (i4 > i2) {
                break;
            }
            b(4, aiay.f(bArr, i3));
            i3 = i4;
        }
        while (i3 < i2) {
            p(bArr[i3]);
            i3++;
        }
    }

    @Override // defpackage.aiak
    public final void h(int i) {
        b(4, i);
    }

    @Override // defpackage.aiab, defpackage.aiak
    public final aiak j(CharSequence charSequence, Charset charset) {
        if (!charset.equals(StandardCharsets.UTF_8)) {
            return super.j(charSequence, charset);
        }
        int length = charSequence.length();
        int i = 0;
        while (true) {
            int i2 = i + 4;
            if (i2 > length) {
                break;
            }
            char charAt = charSequence.charAt(i);
            char charAt2 = charSequence.charAt(i + 1);
            char charAt3 = charSequence.charAt(i + 2);
            char charAt4 = charSequence.charAt(i + 3);
            if (charAt >= 128 || charAt2 >= 128 || charAt3 >= 128 || charAt4 >= 128) {
                break;
            }
            b(4, charAt | (charAt2 << '\b') | (charAt3 << 16) | (charAt4 << 24));
            i = i2;
        }
        while (i < length) {
            char charAt5 = charSequence.charAt(i);
            if (charAt5 < 128) {
                b(1, charAt5);
            } else if (charAt5 < 2048) {
                b(2, aiay.i(charAt5));
            } else if (charAt5 < 55296 || charAt5 > 57343) {
                b(3, aiay.h(charAt5));
            } else {
                int codePointAt = Character.codePointAt(charSequence, i);
                if (codePointAt == charAt5) {
                    i(charSequence.subSequence(i, length).toString().getBytes(charset));
                    return this;
                }
                b(4, aiay.j(codePointAt));
                i++;
            }
            i++;
        }
        return this;
    }

    @Override // defpackage.aiak
    public final aiai o() {
        if (this.e) {
            throw new IllegalStateException();
        }
        this.e = true;
        int i = this.a;
        int i2 = (int) this.b;
        aiaj aiajVar = aiay.a;
        int rotateLeft = i ^ (Integer.rotateLeft(i2 * (-862048943), 15) * 461845907);
        this.a = rotateLeft;
        return aiay.k(rotateLeft, this.d);
    }

    @Override // defpackage.aiak
    public final void p(byte b) {
        b(1, b & 255);
    }
}
