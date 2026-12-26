package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awhj implements awbs {
    private final /* synthetic */ int $cid;

    public awhj(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awcv
    public final /* synthetic */ Object a(byte[] bArr) {
        if (this.$cid != 0) {
            return bArr;
        }
        if (bArr.length < 3) {
            throw new NumberFormatException("Malformed status code ".concat(new String(bArr, awbt.a)));
        }
        return Integer.valueOf(((bArr[0] - 48) * 100) + ((bArr[1] - 48) * 10) + (bArr[2] - 48));
    }

    @Override // defpackage.awcv
    public final /* synthetic */ byte[] b(Object obj) {
        if (this.$cid != 0) {
            return (byte[]) obj;
        }
        throw new UnsupportedOperationException();
    }
}
