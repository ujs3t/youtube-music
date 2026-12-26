package j$.sun.nio.cs;

import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CoderResult;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class b extends CharsetEncoder {
    public final e a;

    public b(c cVar) {
        super(cVar, 1.0f, 1.0f);
        e eVar = new e();
        eVar.a = CoderResult.UNDERFLOW;
        this.a = eVar;
    }

    public static int a(char[] cArr, int i, byte[] bArr, int i2, int i3) {
        int length;
        int length2;
        int i4 = 0;
        if (i3 > 0) {
            cArr.getClass();
            bArr.getClass();
            if (i >= 0 && i < (length = cArr.length)) {
                if (i2 >= 0 && i2 < (length2 = bArr.length)) {
                    int i5 = (i + i3) - 1;
                    if (i5 >= 0 && i5 < length) {
                        int i6 = (i2 + i3) - 1;
                        if (i6 >= 0 && i6 < length2) {
                            while (i4 < i3) {
                                int i7 = i + 1;
                                char c = cArr[i];
                                if (c > 255) {
                                    break;
                                }
                                bArr[i2] = (byte) c;
                                i4++;
                                i = i7;
                                i2++;
                            }
                        } else {
                            throw new ArrayIndexOutOfBoundsException(i6);
                        }
                    } else {
                        throw new ArrayIndexOutOfBoundsException(i5);
                    }
                } else {
                    throw new ArrayIndexOutOfBoundsException(i2);
                }
            } else {
                throw new ArrayIndexOutOfBoundsException(i);
            }
        }
        return i4;
    }

    @Override // java.nio.charset.CharsetEncoder
    public final boolean canEncode(char c) {
        return c <= 255;
    }

    @Override // java.nio.charset.CharsetEncoder
    public final CoderResult encodeLoop(CharBuffer charBuffer, ByteBuffer byteBuffer) {
        CoderResult coderResult;
        boolean hasArray = charBuffer.hasArray();
        e eVar = this.a;
        if (hasArray && byteBuffer.hasArray()) {
            char[] array = charBuffer.array();
            int arrayOffset = charBuffer.arrayOffset();
            int position = charBuffer.position() + arrayOffset;
            int limit = charBuffer.limit() + arrayOffset;
            if (position > limit) {
                position = limit;
            }
            byte[] array2 = byteBuffer.array();
            int arrayOffset2 = byteBuffer.arrayOffset();
            int position2 = byteBuffer.position() + arrayOffset2;
            int limit2 = byteBuffer.limit() + arrayOffset2;
            if (position2 > limit2) {
                position2 = limit2;
            }
            int i = limit2 - position2;
            int i2 = limit - position;
            if (i >= i2) {
                i = i2;
            }
            try {
                int a = a(array, position, array2, position2, i);
                int i3 = position + a;
                int i4 = position2 + a;
                coderResult = a != i ? eVar.b(array[i3], array, i3, limit) < 0 ? eVar.a : CoderResult.unmappableForLength(1 << (eVar.b ? 1 : 0)) : i < i2 ? CoderResult.OVERFLOW : CoderResult.UNDERFLOW;
            } catch (Throwable th) {
                throw th;
            }
        } else {
            int position3 = charBuffer.position();
            while (true) {
                try {
                    if (!charBuffer.hasRemaining()) {
                        coderResult = CoderResult.UNDERFLOW;
                        break;
                    }
                    char c = charBuffer.get();
                    if (c > 255) {
                        coderResult = eVar.a(c, charBuffer) < 0 ? eVar.a : CoderResult.unmappableForLength(1 << (eVar.b ? 1 : 0));
                    } else {
                        if (!byteBuffer.hasRemaining()) {
                            coderResult = CoderResult.OVERFLOW;
                            break;
                        }
                        byteBuffer.put((byte) c);
                        position3++;
                    }
                } finally {
                }
            }
        }
        return coderResult;
    }

    @Override // java.nio.charset.CharsetEncoder
    public final boolean isLegalReplacement(byte[] bArr) {
        return true;
    }
}
