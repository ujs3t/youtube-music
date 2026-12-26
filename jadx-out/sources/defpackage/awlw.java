package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awlw {
    public static final Logger a = Logger.getLogger(awlw.class.getName());
    public static final byte[] b = "-bin".getBytes(StandardCharsets.US_ASCII);

    private awlw() {
    }

    public static boolean a(byte[] bArr, byte[] bArr2) {
        int length = bArr.length;
        int length2 = length - bArr2.length;
        if (length2 < 0) {
            return false;
        }
        for (int i = length2; i < length; i++) {
            if (bArr[i] != bArr2[i - length2]) {
                return false;
            }
        }
        return true;
    }
}
