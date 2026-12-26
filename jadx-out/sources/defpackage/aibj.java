package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayDeque;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aibj {
    public static final /* synthetic */ int a = 0;

    static {
        new aibh();
    }

    public static long a(InputStream inputStream, OutputStream outputStream) {
        inputStream.getClass();
        outputStream.getClass();
        byte[] bArr = new byte[SemanticState.Multiline];
        long j = 0;
        while (true) {
            int read = inputStream.read(bArr);
            if (read == -1) {
                return j;
            }
            outputStream.write(bArr, 0, read);
            j += read;
        }
    }

    public static byte[] b(InputStream inputStream) {
        inputStream.getClass();
        return c(inputStream, new ArrayDeque(20), 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004a, code lost:
    
        return defpackage.a.l(r7, r8);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static byte[] c(InputStream inputStream, Queue queue, int i) {
        int min = Math.min(SemanticState.Multiline, Math.max(SemanticState.Focused, Integer.highestOneBit(i) << 1));
        loop0: while (true) {
            if (i < 2147483639) {
                int min2 = Math.min(min, 2147483639 - i);
                byte[] bArr = new byte[min2];
                queue.add(bArr);
                int i2 = 0;
                while (i2 < min2) {
                    int read = inputStream.read(bArr, i2, min2 - i2);
                    if (read == -1) {
                        break loop0;
                    }
                    i2 += read;
                    i += read;
                }
                min = aiql.ab(min * (min < 4096 ? 4 : 2));
            } else {
                if (inputStream.read() != -1) {
                    throw new OutOfMemoryError("input is too large to fit in a byte array");
                }
                i = 2147483639;
            }
        }
    }

    public static int d(InputStream inputStream, byte[] bArr, int i) {
        inputStream.getClass();
        int i2 = 0;
        ahxw.bC(0, i, bArr.length);
        while (i2 < i) {
            int read = inputStream.read(bArr, i2, i - i2);
            if (read == -1) {
                break;
            }
            i2 += read;
        }
        return i2;
    }
}
