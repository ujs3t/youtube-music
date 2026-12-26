package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.CancellationSignal;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.util.Log;
import app.rive.v1.semantics.SemanticState;
import com.google.cardboard.sdk.R;
import j$.nio.channels.DesugarChannels;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apl {
    public static File a(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir != null) {
            String str = ".font" + Process.myPid() + '-' + Process.myTid() + '-';
            for (int i = 0; i < 100; i++) {
                File file = new File(cacheDir, str + i);
                if (file.createNewFile()) {
                    return file;
                }
            }
        }
        return null;
    }

    public static ByteBuffer b(Context context, CancellationSignal cancellationSignal, Uri uri) {
        FileChannel convertMaybeLegacyFileChannelFromLibrary;
        try {
            ParcelFileDescriptor openFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", cancellationSignal);
            if (openFileDescriptor == null) {
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(openFileDescriptor.getFileDescriptor());
                try {
                    convertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileInputStream.getChannel());
                    MappedByteBuffer map = convertMaybeLegacyFileChannelFromLibrary.map(FileChannel.MapMode.READ_ONLY, 0L, convertMaybeLegacyFileChannelFromLibrary.size());
                    fileInputStream.close();
                    openFileDescriptor.close();
                    return map;
                } finally {
                }
            } finally {
            }
        } catch (IOException unused) {
            return null;
        }
    }

    public static boolean c(File file, InputStream inputStream) {
        FileOutputStream fileOutputStream;
        StrictMode.ThreadPolicy allowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        try {
            fileOutputStream = new FileOutputStream(file, false);
            try {
                try {
                    byte[] bArr = new byte[SemanticState.ReadOnly];
                    while (true) {
                        int read = inputStream.read(bArr);
                        if (read == -1) {
                            a.af(fileOutputStream);
                            StrictMode.setThreadPolicy(allowThreadDiskWrites);
                            return true;
                        }
                        fileOutputStream.write(bArr, 0, read);
                    }
                } catch (IOException e) {
                    e = e;
                    Log.e("TypefaceCompatUtil", "Error copying resource contents to temp file: " + e.getMessage());
                    a.af(fileOutputStream);
                    StrictMode.setThreadPolicy(allowThreadDiskWrites);
                    return false;
                }
            } catch (Throwable th) {
                th = th;
                a.af(fileOutputStream);
                StrictMode.setThreadPolicy(allowThreadDiskWrites);
                throw th;
            }
        } catch (IOException e2) {
            e = e2;
            fileOutputStream = null;
        } catch (Throwable th2) {
            th = th2;
            fileOutputStream = null;
            a.af(fileOutputStream);
            StrictMode.setThreadPolicy(allowThreadDiskWrites);
            throw th;
        }
    }

    public static boolean d(File file, Resources resources, int i) {
        InputStream inputStream;
        try {
            inputStream = resources.openRawResource(i);
            try {
                boolean c = c(file, inputStream);
                a.af(inputStream);
                return c;
            } catch (Throwable th) {
                th = th;
                a.af(inputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            inputStream = null;
        }
    }

    public static int e(bnv bnvVar, int i) {
        int i2;
        int i3;
        int o;
        switch (i) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                i2 = i - 2;
                i3 = 576;
                return i3 << i2;
            case 6:
                o = bnvVar.o();
                return o + 1;
            case 7:
                o = bnvVar.t();
                return o + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                i2 = i - 8;
                i3 = SemanticState.Hidden;
                return i3 << i2;
            default:
                return -1;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x017e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int f(int i, ByteBuffer byteBuffer) {
        int i2;
        int i3;
        int i4;
        byte b;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        if (i == 20) {
            int position = byteBuffer.position();
            if ((byteBuffer.get(position + 5) & 2) == 0) {
                i2 = 0;
            } else {
                int i10 = byteBuffer.get(position + 26) & 255;
                int i11 = i10 + 27;
                for (int i12 = 0; i12 < i10; i12++) {
                    i11 += byteBuffer.get(position + 27 + i12) & 255;
                }
                int i13 = position + i11;
                int i14 = byteBuffer.get(i13 + 26) & 255;
                int i15 = i14 + 27;
                for (int i16 = 0; i16 < i14; i16++) {
                    i15 += byteBuffer.get(i13 + 27 + i16) & 255;
                }
                i2 = i11 + i15;
            }
            int position2 = byteBuffer.position() + i2;
            int i17 = position2 + 27 + (byteBuffer.get(position2 + 26) & 255);
            return (int) ((aoa.g(byteBuffer.get(i17), byteBuffer.limit() - i17 > 1 ? byteBuffer.get(i17 + 1) : (byte) 0) * 48000) / 1000000);
        }
        if (i != 30) {
            switch (i) {
                case 5:
                case 6:
                    int[] iArr = cnb.a;
                    if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                        return cnb.a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] << 8;
                    }
                    return 1536;
                case 7:
                case 8:
                    break;
                case 9:
                    int j = boj.j(byteBuffer, byteBuffer.position());
                    if (coi.c(j) && (i7 = (j >>> 19) & 3) != 1 && (i8 = (j >>> 17) & 3) != 0) {
                        int i18 = j >>> 12;
                        int i19 = (j >>> 10) & 3;
                        int i20 = i18 & 15;
                        if (i20 != 0 && i20 != 15 && i19 != 3) {
                            i6 = coi.b(i7, i8);
                            if (i6 != -1) {
                                throw new IllegalArgumentException();
                            }
                            return i6;
                        }
                    }
                    i6 = -1;
                    if (i6 != -1) {
                    }
                    break;
                case 10:
                    return SemanticState.ReadOnly;
                case 11:
                case 12:
                    return SemanticState.Modal;
                default:
                    switch (i) {
                        case 14:
                            int[] iArr2 = cnb.a;
                            int position3 = byteBuffer.position();
                            int limit = byteBuffer.limit() - 10;
                            int i21 = position3;
                            while (true) {
                                if (i21 > limit) {
                                    i9 = -1;
                                } else if ((boj.j(byteBuffer, i21 + 4) & (-2)) == -126718022) {
                                    i9 = i21 - position3;
                                } else {
                                    i21++;
                                }
                            }
                            if (i9 != -1) {
                                return (40 << ((byteBuffer.get((byteBuffer.position() + i9) + ((byteBuffer.get((byteBuffer.position() + i9) + 7) & 255) == 187 ? 9 : 8)) >> 4) & 7)) << 4;
                            }
                            return 0;
                        case 15:
                            return SemanticState.LiveRegion;
                        case 16:
                            break;
                        case 17:
                            int i22 = cnd.a;
                            byte[] bArr = new byte[16];
                            int position4 = byteBuffer.position();
                            byteBuffer.get(bArr);
                            byteBuffer.position(position4);
                            return cnd.c(new djv(bArr, (byte[]) null)).a;
                        case 18:
                            break;
                        default:
                            throw new IllegalStateException(a.cB(i, "Unexpected audio encoding: "));
                    }
            }
        }
        int[] iArr3 = cnu.a;
        if (byteBuffer.getInt(0) != -233094848 && byteBuffer.getInt(0) != -398277519) {
            if (byteBuffer.getInt(0) == 622876772) {
                return SemanticState.Obscured;
            }
            int position5 = byteBuffer.position();
            byte b2 = byteBuffer.get(position5);
            if (b2 != -2) {
                if (b2 == -1) {
                    i4 = (byteBuffer.get(position5 + 4) & 7) << 4;
                    b = byteBuffer.get(position5 + 7);
                } else if (b2 != 31) {
                    i4 = (byteBuffer.get(position5 + 4) & 1) << 6;
                    i5 = byteBuffer.get(position5 + 5) & 252;
                    i3 = i4 | (i5 >> 2);
                } else {
                    i4 = (byteBuffer.get(position5 + 5) & 7) << 4;
                    b = byteBuffer.get(position5 + 6);
                }
                i5 = b & 60;
                i3 = i4 | (i5 >> 2);
            } else {
                i3 = ((byteBuffer.get(position5 + 4) & 252) >> 2) | ((byteBuffer.get(position5 + 5) & 1) << 6);
            }
            return (i3 + 1) << 5;
        }
        return SemanticState.ReadOnly;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033 A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int g(int i) {
        if (i == 20) {
            return 63750;
        }
        if (i != 30) {
            switch (i) {
                case 5:
                    return 80000;
                case 6:
                    return 768000;
                case 7:
                    return 192000;
                case 8:
                    break;
                case 9:
                    return 40000;
                case 10:
                    return 100000;
                case 11:
                    return 16000;
                case 12:
                    return 7000;
                default:
                    switch (i) {
                        case 14:
                            return 3062500;
                        case 15:
                            return 8000;
                        case 16:
                            return 256000;
                        case 17:
                            return 336000;
                        case 18:
                            break;
                        default:
                            return -2147483647;
                    }
            }
        }
        return 2250000;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x004d A[EDGE_INSN: B:10:0x004d->B:11:0x004d BREAK  A[LOOP:0: B:2:0x0001->B:9:0x004b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x004b A[LOOP:0: B:2:0x0001->B:9:0x004b, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int h(cnw cnwVar, byte[] bArr, int i, int i2) {
        int min;
        int i3 = 0;
        while (i3 < i2) {
            int i4 = i + i3;
            cno cnoVar = (cno) cnwVar;
            int i5 = cnoVar.e - cnoVar.d;
            int i6 = i2 - i3;
            if (i5 == 0) {
                cnoVar.h(Math.min(i6, SemanticState.Obscured));
                min = cnoVar.b(cnoVar.c, cnoVar.d, Math.min(i6, cnoVar.c.length - cnoVar.d), 0, true);
                if (min == -1) {
                    min = -1;
                    if (min != -1) {
                        break;
                    }
                    i3 += min;
                } else {
                    cnoVar.e += min;
                }
            } else {
                min = Math.min(i6, i5);
            }
            System.arraycopy(cnoVar.c, cnoVar.d, bArr, i4, min);
            cnoVar.d += min;
            if (min != -1) {
            }
        }
        return i3;
    }

    public static void i(boolean z, String str) {
        if (!z) {
            throw new bks(str, null, true, 1);
        }
    }

    public static boolean j(cnw cnwVar, byte[] bArr, int i, int i2) {
        try {
            ((cno) cnwVar).o(bArr, i, i2, false);
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }

    public static boolean k(cnw cnwVar, int i) {
        try {
            ((cno) cnwVar).p(i, false);
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }

    public static boolean l(cnw cnwVar, byte[] bArr, int i, boolean z) {
        try {
            return cnwVar.n(bArr, 0, i, z);
        } catch (EOFException e) {
            if (z) {
                return false;
            }
            throw e;
        }
    }

    public static boolean m(bnv bnvVar, coa coaVar, boolean z, adhj adhjVar) {
        try {
            long z2 = bnvVar.z();
            if (!z) {
                z2 *= coaVar.b;
            }
            long j = coaVar.j;
            if (j == 0 || z2 <= j) {
                adhjVar.a = z2;
                return true;
            }
        } catch (NumberFormatException unused) {
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0096, code lost:
    
        if (r4 == r28.f) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a1, code lost:
    
        if ((r27.o() * 1000) == r2) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b0, code lost:
    
        if (r5 == r2) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean n(bnv bnvVar, coa coaVar, int i, adhj adhjVar) {
        long x = bnvVar.x();
        long j = x >>> 16;
        if (j == i) {
            boolean z = (j & 1) == 1;
            long j2 = x >> 12;
            long j3 = x >> 8;
            long j4 = x >> 4;
            long j5 = x >> 1;
            long j6 = x & 1;
            int i2 = (int) (j4 & 15);
            if (i2 > 7 ? !(i2 > 10 || coaVar.g != 2) : i2 == coaVar.g - 1) {
                int i3 = (int) (j5 & 7);
                if ((i3 == 0 || i3 == coaVar.i) && j6 != 1 && m(bnvVar, coaVar, z, adhjVar)) {
                    long j7 = adhjVar.a;
                    int e = e(bnvVar, (int) (j2 & 15));
                    long j8 = coaVar.j;
                    boolean z2 = j8 == 0 || j7 + ((long) e) >= j8;
                    if (e != -1 && ((z2 || e >= coaVar.a) && e <= coaVar.b)) {
                        int i4 = coaVar.e;
                        int i5 = (int) (j3 & 15);
                        if (i5 != 0) {
                            if (i5 > 11) {
                                if (i5 != 12) {
                                    if (i5 <= 14) {
                                        int t = bnvVar.t();
                                        if (i5 == 14) {
                                            t *= 10;
                                        }
                                    }
                                }
                            }
                        }
                        int o = bnvVar.o();
                        int i6 = bnvVar.c;
                        byte[] bArr = bnvVar.b;
                        int i7 = i6 - 1;
                        int i8 = boj.a;
                        int i9 = 0;
                        for (int i10 = bnvVar.c; i10 < i7; i10++) {
                            i9 = boj.h[i9 ^ (bArr[i10] & 255)];
                        }
                        if (o == i9) {
                            if (bnvVar.e() != 0) {
                                int i11 = bnvVar.i();
                                if ((i11 & SemanticState.Focused) == 0) {
                                    int i12 = (i11 & R.styleable.AppCompatTheme_windowNoTitle) >> 1;
                                    if ((i12 >= 2 && i12 <= 7) || (i12 >= 13 && i12 <= 31)) {
                                        bnr.h(a.cB(i12, "Ignoring frame where first subframe has a reserved type: "));
                                    }
                                }
                            }
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
