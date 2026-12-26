package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aytj extends aytl {
    private final byte[] f;
    private final int g;
    private final boolean h;
    private int i;
    private int j;
    private final int k;
    private int l;
    private int m = Alert.DURATION_SHOW_INDEFINITELY;

    public aytj(byte[] bArr, int i, int i2, boolean z) {
        this.f = bArr;
        int i3 = i2 + i;
        this.g = i3;
        this.i = i3;
        this.j = i;
        this.k = i;
        this.h = z;
    }

    private final void o(int i) {
        this.m = i;
        int i2 = this.g;
        if (i <= i2) {
            i2 = i;
        }
        this.i = i2;
    }

    public final byte a() {
        int i = this.j;
        if (i == this.i) {
            throw new ayug("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        byte[] bArr = this.f;
        this.j = i + 1;
        return bArr[i];
    }

    @Override // defpackage.aytl
    public final int b(int i) {
        if (i < 0) {
            throw new ayug("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i2 = this.j;
        int i3 = i2 + i;
        if (i3 < 0) {
            int i4 = i2 - this.k;
            i3 = Alert.DURATION_SHOW_INDEFINITELY;
            if (i > Alert.DURATION_SHOW_INDEFINITELY - i4) {
                throw new ayug("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            }
        }
        int i5 = this.m;
        if (i3 > i5) {
            throw new ayug("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        o(i3);
        return i5;
    }

    @Override // defpackage.aytl
    public final int c() {
        try {
            int i = this.j;
            byte[] bArr = this.f;
            int i2 = i + 1;
            int i3 = bArr[i];
            if (i3 < 0) {
                int i4 = i + 2;
                int i5 = i3 ^ (bArr[i2] << 7);
                if (i5 < 0) {
                    i3 = i5 ^ (-128);
                } else {
                    i2 = i + 3;
                    int i6 = i5 ^ (bArr[i4] << 14);
                    if (i6 >= 0) {
                        i3 = i6 ^ 16256;
                    } else {
                        i4 = i + 4;
                        int i7 = i6 ^ (bArr[i2] << 21);
                        if (i7 < 0) {
                            i3 = i7 ^ (-2080896);
                        } else {
                            i2 = i + 5;
                            int i8 = bArr[i4];
                            i3 = (i7 ^ (i8 << 28)) ^ 266354560;
                            if (i8 < 0) {
                                i4 = i + 6;
                                if (bArr[i2] < 0) {
                                    i2 = i + 7;
                                    if (bArr[i4] < 0) {
                                        i4 = i + 8;
                                        if (bArr[i2] < 0) {
                                            i2 = i + 9;
                                            if (bArr[i4] < 0) {
                                                i4 = i + 10;
                                                if (bArr[i2] < 0) {
                                                    throw new ayug("CodedInputStream encountered a malformed varint.");
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                i2 = i4;
            }
            this.j = i2;
            if (i2 <= this.i) {
                return i3;
            }
            throw new ayug("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        } catch (ayug e) {
            if (this.j > this.i) {
                throw new ayug("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            throw e;
        } catch (IndexOutOfBoundsException unused) {
            throw new ayug("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    @Override // defpackage.aytl
    public final int d() {
        if (g()) {
            this.l = 0;
            return 0;
        }
        int c = c();
        this.l = c;
        if ((c >>> 3) != 0) {
            return c;
        }
        throw new ayug("Protocol message contained an invalid tag (zero).");
    }

    @Override // defpackage.aytl
    public final void e(int i) {
        if (this.l != i) {
            throw new ayug("Protocol message end-group tag did not match expected tag.");
        }
    }

    public final void f(int i) {
        if (i < 0) {
            throw new ayug("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i2 = this.i;
        int i3 = this.j;
        if (i > i2 - i3) {
            throw new ayug("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.j = i3 + i;
    }

    @Override // defpackage.aytl
    public final boolean g() {
        return this.j == this.i;
    }

    @Override // defpackage.aytl
    public final boolean h(int i) {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 == 0) {
            if (this.i - this.j < 10) {
                while (i3 < 10) {
                    if (a() < 0) {
                        i3++;
                    }
                }
                throw new ayug("CodedInputStream encountered a malformed varint.");
            }
            while (i3 < 10) {
                byte[] bArr = this.f;
                int i4 = this.j;
                this.j = i4 + 1;
                if (bArr[i4] < 0) {
                    i3++;
                }
            }
            throw new ayug("CodedInputStream encountered a malformed varint.");
        }
        if (i2 == 1) {
            f(8);
        } else if (i2 == 2) {
            f(c());
        } else if (i2 == 3) {
            J();
            e(((i >>> 3) << 3) | 4);
        } else {
            if (i2 == 4) {
                I();
                return false;
            }
            if (i2 != 5) {
                throw new ayuf();
            }
            f(4);
        }
        return true;
    }
}
