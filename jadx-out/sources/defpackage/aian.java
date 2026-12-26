package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
final class aian implements aiao {
    public static final aian a;
    private static final /* synthetic */ aian[] b;

    static {
        aian aianVar = new aian();
        a = aianVar;
        b = new aian[]{aianVar};
    }

    private aian() {
    }

    public static aian[] values() {
        return (aian[]) b.clone();
    }

    @Override // defpackage.aiao
    public final /* synthetic */ int a(byte[] bArr, int i) {
        if (ordinal() != 0) {
            throw null;
        }
        return (bArr[i + 3] << 24) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 1] & 255) << 8) | (bArr[i] & 255);
    }

    @Override // defpackage.aiao
    public final /* synthetic */ long b(byte[] bArr, int i) {
        if (ordinal() != 0) {
            throw null;
        }
        return ((bArr[i + 7] & 255) << 56) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 1] & 255) << 8) | (bArr[i] & 255);
    }

    @Override // defpackage.aiao
    public final /* synthetic */ void c(byte[] bArr, int i, long j) {
        if (ordinal() != 0) {
            throw null;
        }
        long j2 = 255;
        for (int i2 = 0; i2 < 8; i2++) {
            bArr[i + i2] = (byte) ((j & j2) >> (i2 << 3));
            j2 <<= 8;
        }
    }
}
