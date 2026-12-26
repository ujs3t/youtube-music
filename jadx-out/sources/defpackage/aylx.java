package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aylx implements aylr {
    public final aymb a;
    public final aylq b = new aylq();
    public boolean c;

    public aylx(aymb aymbVar) {
        this.a = aymbVar;
    }

    @Override // java.nio.channels.Channel, java.io.Closeable, java.lang.AutoCloseable, defpackage.aymb
    public final void close() {
        if (this.c) {
            return;
        }
        this.c = true;
        this.a.close();
        this.b.i();
    }

    @Override // defpackage.aymb
    public final long d(aylq aylqVar, long j) {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        aylq aylqVar2 = this.b;
        if (aylqVar2.b == 0 && this.a.d(aylqVar2, 8192L) == -1) {
            return -1L;
        }
        return aylqVar2.d(aylqVar, Math.min(8192L, aylqVar2.b));
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.c;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0165 A[SYNTHETIC] */
    @Override // defpackage.aylr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long p(ayls aylsVar) {
        long j;
        long j2;
        int i;
        int i2;
        long j3;
        aylsVar.getClass();
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        long j4 = 0;
        long j5 = 0;
        while (true) {
            aylq aylqVar = this.b;
            if (j5 < j4) {
                throw new IllegalArgumentException(a.cL(j5, "fromIndex < 0: "));
            }
            ayly aylyVar = aylqVar.a;
            if (aylyVar != null) {
                long j6 = aylqVar.b;
                int i3 = 0;
                if (j6 - j5 < j5) {
                    while (j6 > j5) {
                        aylyVar = aylyVar.g;
                        aylyVar.getClass();
                        j6 -= aylyVar.c - aylyVar.b;
                    }
                    if (aylyVar != null) {
                        if (aylsVar.b() == 2) {
                            byte a = aylsVar.a(0);
                            byte a2 = aylsVar.a(1);
                            long j7 = j5;
                            while (j6 < aylqVar.b) {
                                byte[] bArr = aylyVar.a;
                                j2 = -1;
                                long j8 = aylyVar.b + j7;
                                int i4 = aylyVar.c;
                                for (int i5 = (int) (j8 - j6); i5 < i4; i5++) {
                                    byte b = bArr[i5];
                                    if (b == a || b == a2) {
                                        j3 = i5 - aylyVar.b;
                                        j = j3 + j6;
                                        break;
                                    }
                                }
                                j7 = j6 + (aylyVar.c - aylyVar.b);
                                aylyVar = aylyVar.f;
                                aylyVar.getClass();
                                j6 = j7;
                            }
                            j2 = -1;
                            j = j2;
                        } else {
                            j2 = -1;
                            byte[] bArr2 = aylsVar.b;
                            long j9 = j5;
                            while (j6 < aylqVar.b) {
                                byte[] bArr3 = aylyVar.a;
                                long j10 = aylyVar.b + j9;
                                int i6 = aylyVar.c;
                                int i7 = (int) (j10 - j6);
                                while (i7 < i6) {
                                    byte b2 = bArr3[i7];
                                    int length = bArr2.length;
                                    for (int i8 = i3; i8 < length; i8++) {
                                        if (b2 == bArr2[i8]) {
                                            j3 = i7 - aylyVar.b;
                                            j = j3 + j6;
                                            break;
                                        }
                                    }
                                    i7++;
                                    i3 = 0;
                                }
                                j9 = (aylyVar.c - aylyVar.b) + j6;
                                aylyVar = aylyVar.f;
                                aylyVar.getClass();
                                j6 = j9;
                                i3 = 0;
                            }
                            j = j2;
                        }
                    }
                } else {
                    j2 = -1;
                    long j11 = 0;
                    while (true) {
                        long j12 = (aylyVar.c - aylyVar.b) + j11;
                        if (j12 > j5) {
                            break;
                        }
                        aylyVar = aylyVar.f;
                        aylyVar.getClass();
                        j11 = j12;
                    }
                    if (aylyVar != null) {
                        if (aylsVar.b() == 2) {
                            byte a3 = aylsVar.a(0);
                            byte a4 = aylsVar.a(1);
                            long j13 = j5;
                            while (j11 < aylqVar.b) {
                                byte[] bArr4 = aylyVar.a;
                                long j14 = aylyVar.b + j13;
                                int i9 = aylyVar.c;
                                i = (int) (j14 - j11);
                                while (i < i9) {
                                    byte b3 = bArr4[i];
                                    if (b3 == a3 || b3 == a4) {
                                        i2 = aylyVar.b;
                                        j = j11 + (i - i2);
                                        break;
                                    }
                                    i++;
                                }
                                j13 = (aylyVar.c - aylyVar.b) + j11;
                                aylyVar = aylyVar.f;
                                aylyVar.getClass();
                                j11 = j13;
                            }
                        } else {
                            int i10 = 0;
                            byte[] bArr5 = aylsVar.b;
                            long j15 = j5;
                            while (j11 < aylqVar.b) {
                                byte[] bArr6 = aylyVar.a;
                                long j16 = aylyVar.b + j15;
                                int i11 = aylyVar.c;
                                i = (int) (j16 - j11);
                                while (i < i11) {
                                    byte b4 = bArr6[i];
                                    int length2 = bArr5.length;
                                    for (int i12 = i10; i12 < length2; i12++) {
                                        if (b4 == bArr5[i12]) {
                                            i2 = aylyVar.b;
                                            j = j11 + (i - i2);
                                            break;
                                        }
                                    }
                                    i++;
                                    i10 = 0;
                                }
                                j15 = (aylyVar.c - aylyVar.b) + j11;
                                aylyVar = aylyVar.f;
                                aylyVar.getClass();
                                j11 = j15;
                                i10 = 0;
                            }
                        }
                    }
                    j = j2;
                }
                if (j == j2) {
                    return j;
                }
                long j17 = aylqVar.b;
                if (this.a.d(aylqVar, 8192L) == j2) {
                    return j2;
                }
                j5 = Math.max(j5, j17);
                j4 = 0;
            }
            j = -1;
            j2 = -1;
            if (j == j2) {
            }
        }
    }

    @Override // defpackage.aylr
    public final boolean q(long j) {
        aylq aylqVar;
        if (j < 0) {
            throw new IllegalArgumentException(a.cL(j, "byteCount < 0: "));
        }
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        do {
            aylqVar = this.b;
            if (aylqVar.b >= j) {
                return true;
            }
        } while (this.a.d(aylqVar, 8192L) != -1);
        return false;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        aylq aylqVar = this.b;
        if (aylqVar.b == 0 && this.a.d(aylqVar, 8192L) == -1) {
            return -1;
        }
        return aylqVar.read(byteBuffer);
    }

    public final String toString() {
        return "buffer(" + this.a + ')';
    }
}
