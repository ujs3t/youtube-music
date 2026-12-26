package defpackage;

import androidx.car.app.model.Alert;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class med extends mef {
    public final byte[] a;
    public final int b;
    public int c;
    public int d;
    public int e;

    public med(byte[] bArr, int i) {
        this.e = Alert.DURATION_SHOW_INDEFINITELY;
        this.a = bArr;
        this.b = 0;
        this.c = 0;
        this.d = 0;
    }

    @Override // defpackage.mef
    public final boolean a() {
        return this.d == this.c;
    }

    @Override // defpackage.mef
    public final byte[] b() {
        int c = c();
        if (c <= 0) {
            if (c == 0) {
                return mfg.a;
            }
            throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i = this.c;
        int i2 = this.d;
        if (c > i - i2) {
            throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i3 = c + i2;
        this.d = i3;
        return Arrays.copyOfRange(this.a, i2, i3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0065, code lost:
    
        if (r2[r3] < 0) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final int c() {
        int i;
        int i2 = this.d;
        int i3 = this.c;
        if (i3 != i2) {
            byte[] bArr = this.a;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.d = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = b ^ (bArr[i4] << 7);
                if (i6 < 0) {
                    i = i6 ^ (-128);
                } else {
                    int i7 = i2 + 3;
                    int i8 = i6 ^ (bArr[i5] << 14);
                    if (i8 >= 0) {
                        i = i8 ^ 16256;
                    } else {
                        i5 = i2 + 4;
                        int i9 = i8 ^ (bArr[i7] << 21);
                        if (i9 < 0) {
                            i = i9 ^ (-2080896);
                        } else {
                            i7 = i2 + 5;
                            byte b2 = bArr[i5];
                            i = (i9 ^ (b2 << 28)) ^ 266354560;
                            if (b2 < 0) {
                                i5 = i2 + 6;
                                if (bArr[i7] < 0) {
                                    i7 = i2 + 7;
                                    if (bArr[i5] < 0) {
                                        i5 = i2 + 8;
                                        if (bArr[i7] < 0) {
                                            i7 = i2 + 9;
                                            if (bArr[i5] < 0) {
                                                i5 = i2 + 10;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i5 = i7;
                }
                this.d = i5;
                return i;
            }
        }
        long j = 0;
        for (int i10 = 0; i10 < 64; i10 += 7) {
            int i11 = this.d;
            if (i11 == this.c) {
                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            byte[] bArr2 = this.a;
            this.d = i11 + 1;
            j |= (r3 & Byte.MAX_VALUE) << i10;
            if ((bArr2[i11] & 128) == 0) {
                return (int) j;
            }
        }
        throw new mfi("CodedInputStream encountered a malformed varint.");
    }

    public med(byte[] bArr, int i, byte[] bArr2) {
        this(bArr, 0);
    }
}
