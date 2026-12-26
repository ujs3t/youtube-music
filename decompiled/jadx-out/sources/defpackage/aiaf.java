package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aiaf extends aiai implements Serializable {
    private static final long serialVersionUID = 0;
    final byte[] a;

    public aiaf(byte[] bArr) {
        bArr.getClass();
        this.a = bArr;
    }

    @Override // defpackage.aiai
    public final int a() {
        byte[] bArr = this.a;
        int length = bArr.length;
        ahxw.bF(length >= 4, "HashCode#asInt() requires >= 4 bytes (it only has %s bytes).", length);
        return (bArr[0] & 255) | ((bArr[1] & 255) << 8) | ((bArr[2] & 255) << 16) | ((bArr[3] & 255) << 24);
    }

    @Override // defpackage.aiai
    public final int b() {
        return this.a.length << 3;
    }

    @Override // defpackage.aiai
    public final long c() {
        byte[] bArr = this.a;
        int length = bArr.length;
        ahxw.bF(length >= 8, "HashCode#asLong() requires >= 8 bytes (it only has %s bytes).", length);
        long j = bArr[0] & 255;
        for (int i = 1; i < Math.min(length, 8); i++) {
            j |= (bArr[i] & 255) << (i << 3);
        }
        return j;
    }

    @Override // defpackage.aiai
    public final boolean d(aiai aiaiVar) {
        int length = aiaiVar.f().length;
        byte[] bArr = this.a;
        int length2 = bArr.length;
        if (length2 != length) {
            return false;
        }
        boolean z = true;
        for (int i = 0; i < length2; i++) {
            z &= bArr[i] == aiaiVar.f()[i];
        }
        return z;
    }

    @Override // defpackage.aiai
    public final byte[] e() {
        return (byte[]) this.a.clone();
    }

    @Override // defpackage.aiai
    public final byte[] f() {
        return this.a;
    }
}
