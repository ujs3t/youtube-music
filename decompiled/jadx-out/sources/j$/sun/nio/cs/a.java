package j$.sun.nio.cs;

import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CoderResult;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class a extends CharsetDecoder {
    public a(c cVar) {
        super(cVar, 1.0f, 1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.nio.Buffer, java.nio.ByteBuffer] */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.nio.CharBuffer] */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.nio.ByteBuffer] */
    /* JADX WARN: Type inference failed for: r8v5 */
    @Override // java.nio.charset.CharsetDecoder
    public final CoderResult decodeLoop(ByteBuffer byteBuffer, CharBuffer charBuffer) {
        CoderResult coderResult;
        if (byteBuffer.hasArray() && charBuffer.hasArray()) {
            byte[] array = byteBuffer.array();
            int position = byteBuffer.position() + byteBuffer.arrayOffset();
            int limit = byteBuffer.limit() + byteBuffer.arrayOffset();
            if (position > limit) {
                position = limit;
            }
            char[] array2 = charBuffer.array();
            int position2 = charBuffer.position() + charBuffer.arrayOffset();
            int limit2 = charBuffer.limit() + charBuffer.arrayOffset();
            if (position2 > limit2) {
                position2 = limit2;
            }
            while (true) {
                if (position >= limit) {
                    coderResult = CoderResult.UNDERFLOW;
                    break;
                }
                try {
                    byte b = array[position];
                    if (position2 >= limit2) {
                        coderResult = CoderResult.OVERFLOW;
                        break;
                    }
                    int i = position2 + 1;
                    try {
                        array2[position2] = (char) (b & 255);
                        position++;
                        position2 = i;
                    } catch (Throwable th) {
                        th = th;
                        position2 = i;
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            position -= byteBuffer.arrayOffset();
            position2 -= charBuffer.arrayOffset();
            byteBuffer = (CharBuffer) charBuffer.position(position2);
        } else {
            int position3 = byteBuffer.position();
            while (true) {
                try {
                    if (!byteBuffer.hasRemaining()) {
                        coderResult = CoderResult.UNDERFLOW;
                        break;
                    }
                    byte b2 = byteBuffer.get();
                    if (!charBuffer.hasRemaining()) {
                        coderResult = CoderResult.OVERFLOW;
                        break;
                    }
                    charBuffer.put((char) (b2 & 255));
                    position3++;
                } finally {
                }
            }
        }
        return coderResult;
    }
}
