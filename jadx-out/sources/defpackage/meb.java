package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class meb implements mdy {
    private final /* synthetic */ int $cid;

    public meb(int i) {
        this.$cid = i;
    }

    @Override // defpackage.mdy
    public final byte[] a(byte[] bArr, int i, int i2) {
        if (this.$cid != 0) {
            return Arrays.copyOfRange(bArr, i, i2 + i);
        }
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }
}
