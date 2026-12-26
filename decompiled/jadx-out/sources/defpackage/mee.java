package defpackage;

import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mee extends mef {
    private final InputStream a;
    private final byte[] b;
    private int c;
    private int d;
    private int e;
    private int g;

    public mee(InputStream inputStream) {
        byte[] bArr = mfg.a;
        this.a = inputStream;
        this.b = new byte[SemanticState.Obscured];
        this.c = 0;
        this.e = 0;
        this.g = 0;
    }

    private static int f(InputStream inputStream, byte[] bArr, int i, int i2) {
        try {
            return inputStream.read(bArr, i, i2);
        } catch (mfi e) {
            e.a();
            throw e;
        }
    }

    private final void g() {
        this.c = this.c;
        this.d = 0;
    }

    private static boolean h(int i, int i2) {
        return i2 > Alert.DURATION_SHOW_INDEFINITELY - i;
    }

    private final void i() {
        if (j()) {
            return;
        }
        if ((Alert.DURATION_SHOW_INDEFINITELY - this.g) - this.e > 0) {
            throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        throw new mfi("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
    }

    private final boolean j() {
        int i = this.e;
        int i2 = i + 1;
        int i3 = this.c;
        if (i2 <= i3) {
            throw new IllegalStateException(a.cC(1, "refillBuffer() called when ", " bytes were already available in buffer"));
        }
        int i4 = this.g;
        int i5 = i4 + i;
        if (!h(i5, 1) && !h(i5, 1)) {
            if (i > 0) {
                if (i3 > i) {
                    byte[] bArr = this.b;
                    System.arraycopy(bArr, i, bArr, 0, i3 - i);
                }
                i4 = this.g + i;
                this.g = i4;
                i3 = this.c - i;
                this.c = i3;
                this.e = 0;
            }
            InputStream inputStream = this.a;
            int f = f(inputStream, this.b, i3, Math.min(4096 - i3, (Alert.DURATION_SHOW_INDEFINITELY - i4) - i3));
            if (f == 0 || f < -1 || f > 4096) {
                throw new IllegalStateException(inputStream.getClass() + "#read(byte[]) returned invalid result: " + f + "\nThe InputStream implementation is buggy.");
            }
            if (f > 0) {
                this.c += f;
                g();
                if (this.c > 0 || j()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.mef
    public final boolean a() {
        return this.e == this.c && !j();
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x0067, code lost:
    
        if (r3[r4] < 0) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0174  */
    @Override // defpackage.mef
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final byte[] b() {
        byte[] bArr;
        int i;
        int i2;
        int i3;
        byte[] bArr2;
        int i4 = this.e;
        int i5 = this.c;
        if (i5 != i4) {
            bArr = this.b;
            i = i4 + 1;
            i2 = bArr[i4];
            if (i2 >= 0) {
                this.e = i;
            } else if (i5 - i >= 9) {
                int i6 = i4 + 2;
                int i7 = i2 ^ (bArr[i] << 7);
                if (i7 < 0) {
                    i2 = i7 ^ (-128);
                } else {
                    int i8 = i4 + 3;
                    int i9 = i7 ^ (bArr[i6] << 14);
                    if (i9 >= 0) {
                        i2 = i9 ^ 16256;
                    } else {
                        i6 = i4 + 4;
                        int i10 = i9 ^ (bArr[i8] << 21);
                        if (i10 < 0) {
                            i2 = i10 ^ (-2080896);
                        } else {
                            i8 = i4 + 5;
                            byte b = bArr[i6];
                            i2 = (i10 ^ (b << 28)) ^ 266354560;
                            if (b < 0) {
                                i6 = i4 + 6;
                                if (bArr[i8] < 0) {
                                    i8 = i4 + 7;
                                    if (bArr[i6] < 0) {
                                        i6 = i4 + 8;
                                        if (bArr[i8] < 0) {
                                            i8 = i4 + 9;
                                            if (bArr[i6] < 0) {
                                                i6 = i4 + 10;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i6 = i8;
                }
                this.e = i6;
                i = i6;
            }
            i3 = this.c - i;
            if (i2 > i3 && i2 > 0) {
                byte[] copyOfRange = Arrays.copyOfRange(bArr, i, i + i2);
                this.e += i2;
                return copyOfRange;
            }
            if (i2 >= 0) {
                throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            if (i2 == 0) {
                bArr2 = mfg.a;
            } else {
                int i11 = this.g + i;
                if (h(i11, i2)) {
                    throw new mfi("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
                }
                if (h(i11, i2)) {
                    c(Alert.DURATION_SHOW_INDEFINITELY - i11);
                    throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                int i12 = i2 - i3;
                if (i12 >= 4096) {
                    try {
                        if (i12 > this.a.available()) {
                            bArr2 = null;
                        }
                    } catch (mfi e) {
                        e.a();
                        throw e;
                    }
                }
                bArr2 = new byte[i2];
                System.arraycopy(this.b, this.e, bArr2, 0, i3);
                this.g += this.c;
                this.e = 0;
                this.c = 0;
                while (i3 < i2) {
                    int f = f(this.a, bArr2, i3, i2 - i3);
                    if (f == -1) {
                        throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    }
                    this.g += f;
                    i3 += f;
                }
            }
            if (bArr2 != null) {
                return bArr2;
            }
            int i13 = this.e;
            int i14 = this.c;
            int i15 = i14 - i13;
            this.g += i14;
            this.e = 0;
            this.c = 0;
            int i16 = i2 - i15;
            ArrayList<byte[]> arrayList = new ArrayList();
            while (i16 > 0) {
                int min = Math.min(i16, SemanticState.Obscured);
                byte[] bArr3 = new byte[min];
                int i17 = 0;
                while (i17 < min) {
                    int f2 = f(this.a, bArr3, i17, min - i17);
                    if (f2 == -1) {
                        throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    }
                    this.g += f2;
                    i17 += f2;
                }
                i16 -= min;
                arrayList.add(bArr3);
            }
            byte[] bArr4 = new byte[i2];
            System.arraycopy(this.b, i13, bArr4, 0, i15);
            for (byte[] bArr5 : arrayList) {
                int length = bArr5.length;
                System.arraycopy(bArr5, 0, bArr4, i15, length);
                i15 += length;
            }
            return bArr4;
        }
        long j = 0;
        for (int i18 = 0; i18 < 64; i18 += 7) {
            if (this.e == this.c) {
                i();
            }
            bArr = this.b;
            int i19 = this.e;
            i = i19 + 1;
            this.e = i;
            j |= (r6 & Byte.MAX_VALUE) << i18;
            if ((bArr[i19] & 128) == 0) {
                i2 = (int) j;
                i3 = this.c - i;
                if (i2 > i3) {
                }
                if (i2 >= 0) {
                }
            }
        }
        throw new mfi("CodedInputStream encountered a malformed varint.");
    }

    public final void c(int i) {
        int i2 = this.c;
        int i3 = this.e;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.e = i3 + i;
            return;
        }
        if (i < 0) {
            throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i5 = this.g + i3;
        if (h(i5, i)) {
            throw new mfi("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        if (h(i5, i)) {
            c(Alert.DURATION_SHOW_INDEFINITELY - i5);
            throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.g = i5;
        this.c = 0;
        this.e = 0;
        while (i4 < i) {
            try {
                long j = i - i4;
                try {
                    long skip = this.a.skip(j);
                    if (skip >= 0 && skip <= j) {
                        if (skip == 0) {
                            break;
                        } else {
                            i4 += (int) skip;
                        }
                    } else {
                        throw new IllegalStateException(this.a.getClass() + "#skip returned invalid result: " + skip + "\nThe InputStream implementation is buggy.");
                    }
                } catch (mfi e) {
                    e.a();
                    throw e;
                }
            } finally {
                this.g += i4;
                g();
            }
        }
        if (i4 >= i) {
            return;
        }
        int i6 = this.c;
        int i7 = i6 - this.e;
        this.e = i6;
        i();
        while (true) {
            int i8 = i - i7;
            int i9 = this.c;
            if (i8 <= i9) {
                this.e = i8;
                return;
            } else {
                i7 += i9;
                this.e = i9;
                i();
            }
        }
    }
}
