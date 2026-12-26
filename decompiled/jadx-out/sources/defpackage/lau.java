package defpackage;

import android.os.Build;
import android.util.Pair;
import j$.nio.channels.DesugarChannels;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.cert.X509Certificate;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lau implements lat {
    protected static final byte[] a = {61, 122, 18, 35, 1, -102, -93, -99, -98, -96, -29, 67, 106, -73, -64, -119, 107, -5, 79, -74, 121, -12, -34, 95, -25, -62, 63, 50, 108, -113, -103, 74};
    protected static final byte[] b = {-110, -13, -34, 70, -83, 43, 97, 21, -44, 16, -54, -125, -28, -57, -125, -127, -7, 17, 102, -69, 116, -121, -79, 43, -13, 120, 58, 55, -29, -108, 95, 83};
    private final byte[] c = b;
    private final byte[] d = a;

    @Override // defpackage.lat
    public final boolean a(File file) {
        Pair r;
        try {
            try {
                RandomAccessFile randomAccessFile = new RandomAccessFile(file.getAbsolutePath(), "r");
                try {
                    boolean z = false;
                    if (randomAccessFile.length() < 22) {
                        r = null;
                    } else {
                        r = fgu.r(randomAccessFile, 0);
                        if (r == null) {
                            r = fgu.r(randomAccessFile, 65535);
                        }
                    }
                    if (r == null) {
                        throw new eno("Not an APK file: ZIP End of Central Directory record not found in file with " + randomAccessFile.length() + " bytes");
                    }
                    ByteBuffer byteBuffer = (ByteBuffer) r.first;
                    long longValue = ((Long) r.second).longValue();
                    long j = (-20) + longValue;
                    if (j >= 0) {
                        randomAccessFile.seek(j);
                        if (randomAccessFile.readInt() == 1347094023) {
                            throw new eno("ZIP64 APK not supported");
                        }
                    }
                    hox.d(byteBuffer);
                    long q = fgu.q(byteBuffer, byteBuffer.position() + 16);
                    if (q >= longValue) {
                        throw new eno(a.da(longValue, q, "ZIP Central Directory offset out of range: ", ". ZIP End of Central Directory offset: "));
                    }
                    hox.d(byteBuffer);
                    if (fgu.q(byteBuffer, byteBuffer.position() + 12) + q != longValue) {
                        throw new eno("ZIP Central Directory is not immediately followed by End of Central Directory");
                    }
                    if (q < 32) {
                        throw new eno(a.cL(q, "APK too small for APK Signing Block. ZIP Central Directory offset: "));
                    }
                    ByteBuffer allocate = ByteBuffer.allocate(24);
                    allocate.order(ByteOrder.LITTLE_ENDIAN);
                    randomAccessFile.seek(q - allocate.capacity());
                    randomAccessFile.readFully(allocate.array(), allocate.arrayOffset(), allocate.capacity());
                    if (allocate.getLong(8) != 2334950737559900225L || allocate.getLong(16) != 3617552046287187010L) {
                        throw new eno("No APK Signing Block before ZIP Central Directory");
                    }
                    long j2 = allocate.getLong(0);
                    if (j2 < allocate.capacity() || j2 > 2147483639) {
                        throw new eno(a.cL(j2, "APK Signing Block size out of range: "));
                    }
                    int i = (int) (8 + j2);
                    long j3 = q - i;
                    if (j3 < 0) {
                        throw new eno(a.cL(j3, "APK Signing Block offset out of range: "));
                    }
                    ByteBuffer allocate2 = ByteBuffer.allocate(i);
                    allocate2.order(ByteOrder.LITTLE_ENDIAN);
                    randomAccessFile.seek(j3);
                    randomAccessFile.readFully(allocate2.array(), allocate2.arrayOffset(), allocate2.capacity());
                    long j4 = allocate2.getLong(0);
                    if (j4 != j2) {
                        throw new eno(a.da(j2, j4, "APK Signing Block sizes in header and footer do not match: ", " vs "));
                    }
                    Pair create = Pair.create(allocate2, Long.valueOf(j3));
                    ByteBuffer byteBuffer2 = (ByteBuffer) create.first;
                    long longValue2 = ((Long) create.second).longValue();
                    hox.d(byteBuffer2);
                    int capacity = byteBuffer2.capacity() - 24;
                    if (capacity < 8) {
                        throw new IllegalArgumentException("end < start: " + capacity + " < 8");
                    }
                    int capacity2 = byteBuffer2.capacity();
                    if (capacity > byteBuffer2.capacity()) {
                        throw new IllegalArgumentException(a.cD(capacity2, capacity, "end > capacity: ", " > "));
                    }
                    int limit = byteBuffer2.limit();
                    int position = byteBuffer2.position();
                    try {
                        byteBuffer2.position(0);
                        byteBuffer2.limit(capacity);
                        byteBuffer2.position(8);
                        ByteBuffer slice = byteBuffer2.slice();
                        slice.order(byteBuffer2.order());
                        byteBuffer2.position(0);
                        byteBuffer2.limit(limit);
                        byteBuffer2.position(position);
                        int i2 = 0;
                        while (slice.hasRemaining()) {
                            i2++;
                            if (slice.remaining() < 8) {
                                throw new eno(a.cB(i2, "Insufficient data to read size of APK Signing Block entry #"));
                            }
                            ByteBuffer byteBuffer3 = byteBuffer;
                            long j5 = slice.getLong();
                            boolean z2 = z;
                            if (j5 < 4 || j5 > 2147483647L) {
                                throw new eno("APK Signing Block entry #" + i2 + " size out of range: " + j5);
                            }
                            int i3 = (int) j5;
                            int position2 = slice.position() + i3;
                            if (i3 > slice.remaining()) {
                                throw new eno("APK Signing Block entry #" + i2 + " size out of range: " + i3 + ", available: " + slice.remaining());
                            }
                            if (slice.getInt() == 1896449818) {
                                X509Certificate[][] g = wj.g(DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(randomAccessFile.getChannel()), new zbc(hox.e(slice, i3 - 4), longValue2, q, longValue, byteBuffer3));
                                randomAccessFile.close();
                                try {
                                    randomAccessFile.close();
                                } catch (IOException unused) {
                                }
                                if (g.length != 1) {
                                    throw new GeneralSecurityException("APK has more than one signature.");
                                }
                                byte[] digest = MessageDigest.getInstance("SHA-256").digest(g[z2 ? 1 : 0][z2 ? 1 : 0].getEncoded());
                                if (Arrays.equals(this.d, digest) || (!"user".equals(Build.TYPE) && Arrays.equals(this.c, digest))) {
                                    return true;
                                }
                                return z2;
                            }
                            byteBuffer = byteBuffer3;
                            long j6 = longValue;
                            long j7 = longValue2;
                            long j8 = q;
                            slice.position(position2);
                            q = j8;
                            longValue2 = j7;
                            longValue = j6;
                            z = z2 ? 1 : 0;
                        }
                        throw new eno("No APK Signature Scheme v2 block in APK Signing Block");
                    } catch (Throwable th) {
                        byteBuffer2.position(0);
                        byteBuffer2.limit(limit);
                        byteBuffer2.position(position);
                        throw th;
                    }
                } catch (Throwable th2) {
                    try {
                        randomAccessFile.close();
                    } catch (IOException unused2) {
                    }
                    throw th2;
                }
            } catch (IOException e) {
                e = e;
                throw new GeneralSecurityException("Failed to verify signatures", e);
            }
        } catch (eno e2) {
            throw new GeneralSecurityException("Package is not signed", e2);
        } catch (RuntimeException e3) {
            e = e3;
            throw new GeneralSecurityException("Failed to verify signatures", e);
        }
    }
}
