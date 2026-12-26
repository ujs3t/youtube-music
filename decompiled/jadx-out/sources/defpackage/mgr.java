package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
class mgr extends mgq {
    @Override // defpackage.mgq
    public final int a(String str, byte[] bArr, int i, int i2) {
        return a.aY(str, bArr, i, i2);
    }

    @Override // defpackage.mgq
    public final String b(byte[] bArr, int i, int i2) {
        String str = new String(bArr, i, i2, StandardCharsets.UTF_8);
        if (str.indexOf(65533) < 0 || Arrays.equals(str.getBytes(StandardCharsets.UTF_8), Arrays.copyOfRange(bArr, i, i2 + i))) {
            return str;
        }
        throw new mfi("Protocol message had invalid UTF-8.");
    }
}
