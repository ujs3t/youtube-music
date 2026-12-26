package defpackage;

import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eyt implements erp {
    static final byte[] a = "Exif\u0000\u0000".getBytes(Charset.forName("UTF-8"));
    static final byte[] b = "MPF".getBytes(Charset.forName("UTF-8"));
    private static final int[] c = {0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8};

    private static boolean g(int i) {
        return i == 1751476579 || i == 1751476600 || i == 1751479907 || i == 1751479928 || i == 1835623985 || i == 1836279345;
    }

    private static final ImageHeaderParser$ImageType h(eyr eyrVar) {
        try {
            int a2 = eyrVar.a();
            if (a2 == 65496) {
                return ImageHeaderParser$ImageType.JPEG;
            }
            int d = (a2 << 8) | eyrVar.d();
            if (d == 4671814) {
                return ImageHeaderParser$ImageType.GIF;
            }
            int d2 = (d << 8) | eyrVar.d();
            if (d2 == -1991225785) {
                eyrVar.c(21L);
                try {
                    return eyrVar.d() >= 3 ? ImageHeaderParser$ImageType.PNG_A : ImageHeaderParser$ImageType.PNG;
                } catch (eyq unused) {
                    return ImageHeaderParser$ImageType.PNG;
                }
            }
            if (d2 == 1380533830) {
                eyrVar.c(4L);
                if (((eyrVar.a() << 16) | eyrVar.a()) != 1464156752) {
                    return ImageHeaderParser$ImageType.UNKNOWN;
                }
                int a3 = (eyrVar.a() << 16) | eyrVar.a();
                if ((a3 & (-256)) != 1448097792) {
                    return ImageHeaderParser$ImageType.UNKNOWN;
                }
                int i = a3 & 255;
                if (i == 88) {
                    eyrVar.c(4L);
                    short d3 = eyrVar.d();
                    return (d3 & 2) != 0 ? ImageHeaderParser$ImageType.ANIMATED_WEBP : (d3 & 16) != 0 ? ImageHeaderParser$ImageType.WEBP_A : ImageHeaderParser$ImageType.WEBP;
                }
                if (i != 76) {
                    return ImageHeaderParser$ImageType.WEBP;
                }
                eyrVar.c(4L);
                return (eyrVar.d() & 8) != 0 ? ImageHeaderParser$ImageType.WEBP_A : ImageHeaderParser$ImageType.WEBP;
            }
            if (((eyrVar.a() << 16) | eyrVar.a()) != 1718909296) {
                return ImageHeaderParser$ImageType.UNKNOWN;
            }
            int a4 = (eyrVar.a() << 16) | eyrVar.a();
            if (a4 == 1635150195) {
                return ImageHeaderParser$ImageType.ANIMATED_AVIF;
            }
            boolean z = a4 == 1635150182;
            boolean g = g(a4);
            eyrVar.c(4L);
            int i2 = d2 - 16;
            if (i2 % 4 == 0) {
                for (int i3 = 0; i3 < 5 && i2 > 0; i3++) {
                    int a5 = (eyrVar.a() << 16) | eyrVar.a();
                    if (a5 == 1635150195) {
                        return ImageHeaderParser$ImageType.ANIMATED_AVIF;
                    }
                    if (a5 == 1635150182) {
                        z = true;
                    } else if (g(a5)) {
                        g = true;
                    }
                    i2 -= 4;
                }
            }
            return z ? ImageHeaderParser$ImageType.AVIF : g ? ImageHeaderParser$ImageType.HEIF : ImageHeaderParser$ImageType.UNKNOWN;
        } catch (eyq unused2) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
    }

    private static final boolean i(byte[] bArr, int i, byte[] bArr2) {
        boolean z = bArr2 != null && i > bArr2.length;
        if (!z) {
            return z;
        }
        for (int i2 = 0; i2 < bArr2.length; i2++) {
            if (bArr[i2] != bArr2[i2]) {
                return false;
            }
        }
        return z;
    }

    private static final int j(eyr eyrVar, int i) {
        short d;
        while (eyrVar.d() == 255 && (d = eyrVar.d()) != 218 && d != 217) {
            int a2 = eyrVar.a() - 2;
            if (d == i) {
                return a2;
            }
            long j = a2;
            if (eyrVar.c(j) != j) {
                break;
            }
        }
        return -1;
    }

    private static final int k(eyr eyrVar, evc evcVar) {
        int j;
        short s;
        short j2;
        int i;
        int i2;
        int i3;
        try {
            int a2 = eyrVar.a();
            if (((a2 & 65496) == 65496 || a2 == 19789 || a2 == 18761) && (j = j(eyrVar, 225)) != -1) {
                byte[] bArr = (byte[]) evcVar.a(j, byte[].class);
                try {
                    if (eyrVar.b(bArr, j) == j && i(bArr, j, a)) {
                        ByteBuffer byteBuffer = (ByteBuffer) ByteBuffer.wrap(bArr).order(ByteOrder.BIG_ENDIAN).limit(j);
                        short j3 = fgu.j(6, byteBuffer);
                        byteBuffer.order(j3 != 18761 ? j3 != 19789 ? ByteOrder.BIG_ENDIAN : ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
                        int i4 = fgu.i(10, byteBuffer);
                        short j4 = fgu.j(i4 + 6, byteBuffer);
                        for (int i5 = 0; i5 < j4; i5++) {
                            int i6 = i4 + 8 + (i5 * 12);
                            if (fgu.j(i6, byteBuffer) == 274 && (j2 = fgu.j(i6 + 2, byteBuffer)) > 0 && j2 <= 12 && (i = fgu.i(i6 + 4, byteBuffer)) >= 0 && (i2 = i + c[j2]) <= 4 && (i3 = i6 + 8) >= 0 && i3 <= byteBuffer.remaining() && i2 >= 0 && i2 + i3 <= byteBuffer.remaining()) {
                                s = fgu.j(i3, byteBuffer);
                                break;
                            }
                        }
                    }
                    s = -1;
                    evcVar.c(bArr);
                    return s;
                } catch (Throwable th) {
                    evcVar.c(bArr);
                    throw th;
                }
            }
        } catch (eyq unused) {
        }
        return -1;
    }

    private static final boolean l(eyr eyrVar, evc evcVar) {
        if (h(eyrVar) == ImageHeaderParser$ImageType.JPEG) {
            int j = j(eyrVar, 226);
            while (j > 0) {
                byte[] bArr = (byte[]) evcVar.a(j, byte[].class);
                try {
                    if (eyrVar.b(bArr, j) == j && i(bArr, j, b)) {
                        evcVar.c(bArr);
                        return true;
                    }
                    evcVar.c(bArr);
                    j = j(eyrVar, 226);
                } catch (Throwable th) {
                    evcVar.c(bArr);
                    throw th;
                }
            }
        }
        return false;
    }

    @Override // defpackage.erp
    public final ImageHeaderParser$ImageType a(InputStream inputStream) {
        return h(new eys(inputStream));
    }

    @Override // defpackage.erp
    public final ImageHeaderParser$ImageType b(ByteBuffer byteBuffer) {
        return h(new eyp(byteBuffer));
    }

    @Override // defpackage.erp
    public final int c(InputStream inputStream, evc evcVar) {
        eys eysVar = new eys(inputStream);
        if (evcVar != null) {
            return k(eysVar, evcVar);
        }
        throw new NullPointerException("Argument must not be null");
    }

    @Override // defpackage.erp
    public final int d(ByteBuffer byteBuffer, evc evcVar) {
        return k(new eyp(byteBuffer), evcVar);
    }

    @Override // defpackage.erp
    public final boolean e(InputStream inputStream, evc evcVar) {
        return l(new eys(inputStream), evcVar);
    }

    @Override // defpackage.erp
    public final boolean f(ByteBuffer byteBuffer, evc evcVar) {
        return l(new eyp(byteBuffer), evcVar);
    }
}
