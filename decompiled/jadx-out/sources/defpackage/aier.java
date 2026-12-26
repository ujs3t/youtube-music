package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aier {
    private static final byte[] a;

    static {
        byte[] bArr = new byte[SemanticState.Focused];
        Arrays.fill(bArr, (byte) -1);
        for (int i = 0; i < 10; i++) {
            bArr[i + 48] = (byte) i;
        }
        for (int i2 = 0; i2 < 26; i2++) {
            byte b = (byte) (i2 + 10);
            bArr[i2 + 65] = b;
            bArr[i2 + 97] = b;
        }
        a = bArr;
    }

    public static int a(char c) {
        if (c < 128) {
            return a[c];
        }
        return -1;
    }
}
