package defpackage;

import j$.nio.channels.DesugarChannels;
import java.io.File;
import java.io.FileInputStream;
import java.util.ArrayDeque;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aibo {
    public static final FileInputStream a(File file) {
        return new FileInputStream(file);
    }

    public static final byte[] b(File file, ahxw ahxwVar) {
        aibl aiblVar = new aibl();
        try {
            FileInputStream a = a(file);
            aiblVar.b(a);
            long size = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(a.getChannel()).size();
            int i = aibj.a;
            ahxw.by(size >= 0, "expectedSize (%s) must be non-negative", size);
            if (size > 2147483639) {
                throw new OutOfMemoryError(size + " bytes is too large to fit in a byte array");
            }
            int i2 = (int) size;
            byte[] bArr = new byte[i2];
            int i3 = i2;
            while (true) {
                if (i3 > 0) {
                    int i4 = i2 - i3;
                    int read = a.read(bArr, i4, i3);
                    if (read == -1) {
                        bArr = Arrays.copyOf(bArr, i4);
                        break;
                    }
                    i3 -= read;
                } else {
                    int read2 = a.read();
                    if (read2 != -1) {
                        ArrayDeque arrayDeque = new ArrayDeque(22);
                        arrayDeque.add(bArr);
                        arrayDeque.add(new byte[]{(byte) read2});
                        bArr = aibj.c(a, arrayDeque, i2 + 1);
                    }
                }
            }
            return bArr;
        } catch (Throwable th) {
            try {
                throw aiblVar.a(th);
            } finally {
                aiblVar.close();
            }
        }
    }
}
