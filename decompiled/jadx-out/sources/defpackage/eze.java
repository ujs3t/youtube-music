package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eze {
    public static final esd a = new esd("com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat", erm.c, esd.a);
    public static final esd b = new esd("com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace", null, esd.a);
    public static final esd c;
    public static final esd d;
    public static final esd e;
    public static final esd f;
    public static final ezd g;
    private static final Queue k;
    public final List h;
    public final evc i;
    public final cj j;
    private final euu l;
    private final DisplayMetrics m;
    private final ezm n = ezm.a();

    static {
        ezb ezbVar = ezb.b;
        Boolean bool = Boolean.FALSE;
        c = new esd("com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize", bool, esd.a);
        d = new esd("com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode", bool, esd.a);
        e = new esd("com.bumptech.glide.load.resource.bitmap.Downsampler.BypassTransformationsForHardwareBitmaps", bool, esd.a);
        f = new esd("com.bumptech.glide.load.resource.bitmap.Downsampler.IsExifOrientationRequired", bool, esd.a);
        DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList("image/vnd.wap.wbmp", "image/x-ico")));
        g = new ezc();
        char[] cArr = fem.a;
        k = new ArrayDeque(0);
    }

    public eze(List list, DisplayMetrics displayMetrics, euu euuVar, evc evcVar, cj cjVar) {
        this.h = list;
        if (displayMetrics == null) {
            throw new NullPointerException("Argument must not be null");
        }
        this.m = displayMetrics;
        if (euuVar == null) {
            throw new NullPointerException("Argument must not be null");
        }
        this.l = euuVar;
        if (evcVar == null) {
            throw new NullPointerException("Argument must not be null");
        }
        this.i = evcVar;
        this.j = cjVar;
    }

    private static int b(double d2) {
        if (d2 > 1.0d) {
            d2 = 1.0d / d2;
        }
        return (int) Math.round(d2 * 2.147483647E9d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:?, code lost:
    
        throw r7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static Bitmap c(ezr ezrVar, BitmapFactory.Options options, ezd ezdVar, euu euuVar) {
        String str;
        Bitmap c2;
        if (!options.inJustDecodeBounds) {
            ezdVar.b();
            ezrVar.d();
        }
        int i = options.outWidth;
        int i2 = options.outHeight;
        String str2 = options.outMimeType;
        fac.d.lock();
        try {
            try {
                c2 = ezrVar.b(options);
            } catch (IllegalArgumentException e2) {
                Bitmap bitmap = options.inBitmap;
                if (bitmap == null) {
                    str = null;
                } else {
                    String str3 = " (" + bitmap.getAllocationByteCount() + ')';
                    str = "[" + bitmap.getWidth() + 'x' + bitmap.getHeight() + "] " + String.valueOf(bitmap.getConfig()) + str3;
                }
                IOException iOException = new IOException("Exception decoding bitmap, outWidth: " + i + ", outHeight: " + i2 + ", outMimeType: " + str2 + ", inBitmap: " + str, e2);
                if (options.inBitmap == null) {
                    throw iOException;
                }
                try {
                    euuVar.d(options.inBitmap);
                    options.inBitmap = null;
                    c2 = c(ezrVar, options, ezdVar, euuVar);
                } catch (IOException unused) {
                    throw iOException;
                }
            }
            return c2;
        } finally {
            fac.d.unlock();
        }
    }

    private static synchronized BitmapFactory.Options d() {
        BitmapFactory.Options options;
        synchronized (eze.class) {
            Queue queue = k;
            synchronized (queue) {
                try {
                    options = (BitmapFactory.Options) queue.poll();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (options == null) {
                options = new BitmapFactory.Options();
                e(options);
            }
        }
        return options;
    }

    private static void e(BitmapFactory.Options options) {
        options.inTempStorage = null;
        options.inDither = false;
        options.inScaled = false;
        options.inSampleSize = 1;
        options.inPreferredConfig = null;
        options.inJustDecodeBounds = false;
        options.inDensity = 0;
        options.inTargetDensity = 0;
        options.inPreferredColorSpace = null;
        options.outColorSpace = null;
        options.outConfig = null;
        options.outWidth = 0;
        options.outHeight = 0;
        options.outMimeType = null;
        options.inBitmap = null;
        options.inMutable = true;
    }

    private static boolean f(int i) {
        return i == 90 || i == 270;
    }

    private static boolean g(BitmapFactory.Options options) {
        return options.inTargetDensity > 0 && options.inDensity > 0 && options.inTargetDensity != options.inDensity;
    }

    private static int[] h(ezr ezrVar, BitmapFactory.Options options, ezd ezdVar, euu euuVar) {
        options.inJustDecodeBounds = true;
        c(ezrVar, options, ezdVar, euuVar);
        options.inJustDecodeBounds = false;
        return new int[]{options.outWidth, options.outHeight};
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0240 A[Catch: all -> 0x034b, TryCatch #3 {all -> 0x034b, blocks: (B:172:0x00b8, B:29:0x00c1, B:33:0x01f9, B:35:0x0203, B:42:0x026c, B:44:0x0278, B:46:0x0280, B:49:0x0288, B:51:0x0290, B:53:0x0294, B:54:0x0296, B:56:0x029e, B:58:0x02a4, B:60:0x02aa, B:62:0x02b4, B:63:0x02bd, B:64:0x02b9, B:65:0x02c4, B:67:0x02d0, B:70:0x0323, B:72:0x0329, B:74:0x0330, B:101:0x02df, B:102:0x02ec, B:104:0x0314, B:105:0x02f0, B:106:0x02f4, B:107:0x02fb, B:108:0x02ff, B:109:0x0306, B:110:0x030d, B:111:0x0311, B:113:0x023a, B:115:0x0240, B:116:0x0249, B:118:0x020d, B:120:0x0213, B:122:0x0218, B:124:0x0222, B:125:0x0227, B:127:0x022f, B:128:0x0225), top: B:171:0x00b8 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x020d A[Catch: all -> 0x034b, TryCatch #3 {all -> 0x034b, blocks: (B:172:0x00b8, B:29:0x00c1, B:33:0x01f9, B:35:0x0203, B:42:0x026c, B:44:0x0278, B:46:0x0280, B:49:0x0288, B:51:0x0290, B:53:0x0294, B:54:0x0296, B:56:0x029e, B:58:0x02a4, B:60:0x02aa, B:62:0x02b4, B:63:0x02bd, B:64:0x02b9, B:65:0x02c4, B:67:0x02d0, B:70:0x0323, B:72:0x0329, B:74:0x0330, B:101:0x02df, B:102:0x02ec, B:104:0x0314, B:105:0x02f0, B:106:0x02f4, B:107:0x02fb, B:108:0x02ff, B:109:0x0306, B:110:0x030d, B:111:0x0311, B:113:0x023a, B:115:0x0240, B:116:0x0249, B:118:0x020d, B:120:0x0213, B:122:0x0218, B:124:0x0222, B:125:0x0227, B:127:0x022f, B:128:0x0225), top: B:171:0x00b8 }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x022f A[Catch: all -> 0x034b, TryCatch #3 {all -> 0x034b, blocks: (B:172:0x00b8, B:29:0x00c1, B:33:0x01f9, B:35:0x0203, B:42:0x026c, B:44:0x0278, B:46:0x0280, B:49:0x0288, B:51:0x0290, B:53:0x0294, B:54:0x0296, B:56:0x029e, B:58:0x02a4, B:60:0x02aa, B:62:0x02b4, B:63:0x02bd, B:64:0x02b9, B:65:0x02c4, B:67:0x02d0, B:70:0x0323, B:72:0x0329, B:74:0x0330, B:101:0x02df, B:102:0x02ec, B:104:0x0314, B:105:0x02f0, B:106:0x02f4, B:107:0x02fb, B:108:0x02ff, B:109:0x0306, B:110:0x030d, B:111:0x0311, B:113:0x023a, B:115:0x0240, B:116:0x0249, B:118:0x020d, B:120:0x0213, B:122:0x0218, B:124:0x0222, B:125:0x0227, B:127:0x022f, B:128:0x0225), top: B:171:0x00b8 }] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x00b8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a6 A[Catch: all -> 0x034f, TRY_LEAVE, TryCatch #5 {all -> 0x034f, blocks: (B:14:0x006f, B:18:0x0088, B:19:0x008e, B:21:0x009c, B:23:0x00a6), top: B:13:0x006f }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0203 A[Catch: all -> 0x034b, TryCatch #3 {all -> 0x034b, blocks: (B:172:0x00b8, B:29:0x00c1, B:33:0x01f9, B:35:0x0203, B:42:0x026c, B:44:0x0278, B:46:0x0280, B:49:0x0288, B:51:0x0290, B:53:0x0294, B:54:0x0296, B:56:0x029e, B:58:0x02a4, B:60:0x02aa, B:62:0x02b4, B:63:0x02bd, B:64:0x02b9, B:65:0x02c4, B:67:0x02d0, B:70:0x0323, B:72:0x0329, B:74:0x0330, B:101:0x02df, B:102:0x02ec, B:104:0x0314, B:105:0x02f0, B:106:0x02f4, B:107:0x02fb, B:108:0x02ff, B:109:0x0306, B:110:0x030d, B:111:0x0311, B:113:0x023a, B:115:0x0240, B:116:0x0249, B:118:0x020d, B:120:0x0213, B:122:0x0218, B:124:0x0222, B:125:0x0227, B:127:0x022f, B:128:0x0225), top: B:171:0x00b8 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0236 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x026a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0278 A[Catch: all -> 0x034b, TryCatch #3 {all -> 0x034b, blocks: (B:172:0x00b8, B:29:0x00c1, B:33:0x01f9, B:35:0x0203, B:42:0x026c, B:44:0x0278, B:46:0x0280, B:49:0x0288, B:51:0x0290, B:53:0x0294, B:54:0x0296, B:56:0x029e, B:58:0x02a4, B:60:0x02aa, B:62:0x02b4, B:63:0x02bd, B:64:0x02b9, B:65:0x02c4, B:67:0x02d0, B:70:0x0323, B:72:0x0329, B:74:0x0330, B:101:0x02df, B:102:0x02ec, B:104:0x0314, B:105:0x02f0, B:106:0x02f4, B:107:0x02fb, B:108:0x02ff, B:109:0x0306, B:110:0x030d, B:111:0x0311, B:113:0x023a, B:115:0x0240, B:116:0x0249, B:118:0x020d, B:120:0x0213, B:122:0x0218, B:124:0x0222, B:125:0x0227, B:127:0x022f, B:128:0x0225), top: B:171:0x00b8 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x029e A[Catch: all -> 0x034b, TryCatch #3 {all -> 0x034b, blocks: (B:172:0x00b8, B:29:0x00c1, B:33:0x01f9, B:35:0x0203, B:42:0x026c, B:44:0x0278, B:46:0x0280, B:49:0x0288, B:51:0x0290, B:53:0x0294, B:54:0x0296, B:56:0x029e, B:58:0x02a4, B:60:0x02aa, B:62:0x02b4, B:63:0x02bd, B:64:0x02b9, B:65:0x02c4, B:67:0x02d0, B:70:0x0323, B:72:0x0329, B:74:0x0330, B:101:0x02df, B:102:0x02ec, B:104:0x0314, B:105:0x02f0, B:106:0x02f4, B:107:0x02fb, B:108:0x02ff, B:109:0x0306, B:110:0x030d, B:111:0x0311, B:113:0x023a, B:115:0x0240, B:116:0x0249, B:118:0x020d, B:120:0x0213, B:122:0x0218, B:124:0x0222, B:125:0x0227, B:127:0x022f, B:128:0x0225), top: B:171:0x00b8 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02d0 A[Catch: all -> 0x034b, TryCatch #3 {all -> 0x034b, blocks: (B:172:0x00b8, B:29:0x00c1, B:33:0x01f9, B:35:0x0203, B:42:0x026c, B:44:0x0278, B:46:0x0280, B:49:0x0288, B:51:0x0290, B:53:0x0294, B:54:0x0296, B:56:0x029e, B:58:0x02a4, B:60:0x02aa, B:62:0x02b4, B:63:0x02bd, B:64:0x02b9, B:65:0x02c4, B:67:0x02d0, B:70:0x0323, B:72:0x0329, B:74:0x0330, B:101:0x02df, B:102:0x02ec, B:104:0x0314, B:105:0x02f0, B:106:0x02f4, B:107:0x02fb, B:108:0x02ff, B:109:0x0306, B:110:0x030d, B:111:0x0311, B:113:0x023a, B:115:0x0240, B:116:0x0249, B:118:0x020d, B:120:0x0213, B:122:0x0218, B:124:0x0222, B:125:0x0227, B:127:0x022f, B:128:0x0225), top: B:171:0x00b8 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0330 A[Catch: all -> 0x034b, TRY_LEAVE, TryCatch #3 {all -> 0x034b, blocks: (B:172:0x00b8, B:29:0x00c1, B:33:0x01f9, B:35:0x0203, B:42:0x026c, B:44:0x0278, B:46:0x0280, B:49:0x0288, B:51:0x0290, B:53:0x0294, B:54:0x0296, B:56:0x029e, B:58:0x02a4, B:60:0x02aa, B:62:0x02b4, B:63:0x02bd, B:64:0x02b9, B:65:0x02c4, B:67:0x02d0, B:70:0x0323, B:72:0x0329, B:74:0x0330, B:101:0x02df, B:102:0x02ec, B:104:0x0314, B:105:0x02f0, B:106:0x02f4, B:107:0x02fb, B:108:0x02ff, B:109:0x0306, B:110:0x030d, B:111:0x0311, B:113:0x023a, B:115:0x0240, B:116:0x0249, B:118:0x020d, B:120:0x0213, B:122:0x0218, B:124:0x0222, B:125:0x0227, B:127:0x022f, B:128:0x0225), top: B:171:0x00b8 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0356 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x033b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final eum a(ezr ezrVar, int i, int i2, ese eseVar, ezd ezdVar) {
        Queue queue;
        int a2;
        int i3;
        boolean c2;
        int i4;
        byte[] bArr;
        int i5;
        erm ermVar;
        esf esfVar;
        Bitmap.Config config;
        Bitmap c3;
        Bitmap bitmap;
        Queue queue2;
        ColorSpace.Named named;
        ColorSpace colorSpace;
        ColorSpace colorSpace2;
        ColorSpace colorSpace3;
        boolean isWideGamut;
        Bitmap.Config config2;
        Bitmap.Config config3;
        Bitmap.Config config4;
        Bitmap.Config config5;
        int floor;
        int floor2;
        cj cjVar;
        eze ezeVar = this;
        byte[] bArr2 = (byte[]) ezeVar.i.a(65536, byte[].class);
        BitmapFactory.Options d2 = d();
        d2.inTempStorage = bArr2;
        erm ermVar2 = (erm) eseVar.b(a);
        esf esfVar2 = (esf) eseVar.b(b);
        ezb ezbVar = (ezb) eseVar.b(ezb.g);
        if (ezbVar == ezb.f && (cjVar = ezeVar.j) != null && cjVar.A(eqc.class)) {
            ezbVar = ezb.c;
        }
        boolean booleanValue = ((Boolean) eseVar.b(c)).booleanValue();
        esd esdVar = d;
        boolean z = eseVar.b(esdVar) != null && ((Boolean) eseVar.b(esdVar)).booleanValue();
        try {
            double d3 = feh.a;
            SystemClock.elapsedRealtimeNanos();
            euu euuVar = ezeVar.l;
            int[] h = h(ezrVar, d2, ezdVar, euuVar);
            int i6 = h[0];
            int i7 = h[1];
            String str = d2.outMimeType;
            if (i6 != -1) {
                if (i7 == -1) {
                    i7 = -1;
                }
                a2 = ezrVar.a();
                Paint paint = fac.a;
                switch (a2) {
                    case 3:
                    case 4:
                        i3 = 180;
                        break;
                    case 5:
                    case 6:
                        i3 = 90;
                        break;
                    case 7:
                    case 8:
                        i3 = 270;
                        break;
                    default:
                        i3 = 0;
                        break;
                }
                c2 = fac.c(a2);
                i4 = i;
                if (i4 != Integer.MIN_VALUE) {
                    bArr = bArr2;
                    i4 = f(i3) ? i7 : i6;
                } else {
                    bArr = bArr2;
                }
                i5 = i2;
                if (i5 == Integer.MIN_VALUE) {
                    try {
                        i5 = f(i3) ? i6 : i7;
                    } catch (Throwable th) {
                        th = th;
                        bArr2 = bArr;
                        e(d2);
                        queue = k;
                        synchronized (queue) {
                            queue.offer(d2);
                        }
                        ezeVar.i.c(bArr2);
                        throw th;
                    }
                }
                ImageHeaderParser$ImageType c4 = ezrVar.c();
                if (i6 > 0) {
                    ermVar = ermVar2;
                    esfVar = esfVar2;
                } else {
                    if (i7 <= 0) {
                        ermVar = ermVar2;
                        esfVar = esfVar2;
                        if (ezeVar.n.b(i4, i5, z, c2)) {
                            config5 = Bitmap.Config.HARDWARE;
                            d2.inPreferredConfig = config5;
                            d2.inMutable = false;
                        } else if (ermVar == erm.a) {
                            d2.inPreferredConfig = Bitmap.Config.ARGB_8888;
                        } else {
                            if (ezrVar.c().hasAlpha()) {
                                config = Bitmap.Config.ARGB_8888;
                                d2.inPreferredConfig = config;
                                if (d2.inPreferredConfig == Bitmap.Config.RGB_565) {
                                    d2.inDither = true;
                                }
                            }
                            config = Bitmap.Config.RGB_565;
                            d2.inPreferredConfig = config;
                            if (d2.inPreferredConfig == Bitmap.Config.RGB_565) {
                            }
                        }
                        if (i6 >= 0 || i7 < 0 || !booleanValue) {
                            float f2 = g(d2) ? d2.inTargetDensity / d2.inDensity : 1.0f;
                            float f3 = d2.inSampleSize;
                            int ceil = (int) Math.ceil(i6 / f3);
                            int ceil2 = (int) Math.ceil(i7 / f3);
                            i4 = Math.round(ceil * f2);
                            i5 = Math.round(ceil2 * f2);
                        }
                        if (i4 > 0 && i5 > 0) {
                            euu euuVar2 = ezeVar.l;
                            cj cjVar2 = ezeVar.j;
                            config2 = d2.inPreferredConfig;
                            config3 = Bitmap.Config.HARDWARE;
                            if (config2 != config3) {
                                config4 = d2.outConfig;
                                if (config4 == Bitmap.Config.ARGB_8888 && d2.inPreferredConfig == Bitmap.Config.RGB_565 && cjVar2 != null && cjVar2.A(epp.class)) {
                                    config4 = Bitmap.Config.RGB_565;
                                }
                                if (config4 == null) {
                                    config4 = d2.inPreferredConfig;
                                }
                                d2.inBitmap = euuVar2.b(i4, i5, config4);
                            }
                        }
                        if (esfVar != null) {
                            if (esfVar == esf.b) {
                                colorSpace2 = d2.outColorSpace;
                                if (colorSpace2 != null) {
                                    colorSpace3 = d2.outColorSpace;
                                    isWideGamut = colorSpace3.isWideGamut();
                                    if (isWideGamut) {
                                        named = ColorSpace.Named.DISPLAY_P3;
                                        colorSpace = ColorSpace.get(named);
                                        d2.inPreferredColorSpace = colorSpace;
                                    }
                                }
                            }
                            named = ColorSpace.Named.SRGB;
                            colorSpace = ColorSpace.get(named);
                            d2.inPreferredColorSpace = colorSpace;
                        }
                        euu euuVar3 = ezeVar.l;
                        c3 = c(ezrVar, d2, ezdVar, euuVar3);
                        ezdVar.a(euuVar3, c3);
                        if (c3 != null) {
                            c3.setDensity(ezeVar.m.densityDpi);
                            if (fac.c(a2)) {
                                Matrix matrix = new Matrix();
                                switch (a2) {
                                    case 2:
                                        matrix.setScale(-1.0f, 1.0f);
                                        break;
                                    case 3:
                                        matrix.setRotate(180.0f);
                                        break;
                                    case 4:
                                        matrix.setRotate(180.0f);
                                        matrix.postScale(-1.0f, 1.0f);
                                        break;
                                    case 5:
                                        matrix.setRotate(90.0f);
                                        matrix.postScale(-1.0f, 1.0f);
                                        break;
                                    case 6:
                                        matrix.setRotate(90.0f);
                                        break;
                                    case 7:
                                        matrix.setRotate(-90.0f);
                                        matrix.postScale(-1.0f, 1.0f);
                                        break;
                                    case 8:
                                        matrix.setRotate(-90.0f);
                                        break;
                                }
                                bitmap = Bitmap.createBitmap(c3, 0, 0, c3.getWidth(), c3.getHeight(), matrix, true);
                            } else {
                                bitmap = c3;
                            }
                            if (!c3.equals(bitmap)) {
                                euuVar3.d(c3);
                            }
                        } else {
                            bitmap = null;
                        }
                        eyl eylVar = bitmap != null ? new eyl(bitmap, euuVar3) : null;
                        e(d2);
                        queue2 = k;
                        synchronized (queue2) {
                            queue2.offer(d2);
                        }
                        ezeVar.i.c(bArr);
                        return eylVar;
                    }
                    esfVar = esfVar2;
                    try {
                        boolean f4 = f(i3);
                        ermVar = ermVar2;
                        int i8 = true != f4 ? i7 : i6;
                        int i9 = true != f4 ? i6 : i7;
                        float a3 = ezbVar.a(i9, i8, i4, i5);
                        if (a3 <= 0.0f) {
                            throw new IllegalArgumentException("Cannot scale with factor: " + a3 + " from: " + String.valueOf(ezbVar) + ", source: [" + i6 + 'x' + i7 + "], target: [" + i4 + 'x' + i5 + ']');
                        }
                        ezbVar.b(i9, i8, i4, i5);
                        float f5 = i9;
                        int i10 = i9;
                        float f6 = i8;
                        int i11 = i8;
                        int max = Math.max(1, Integer.highestOneBit(Math.min(i10 / ((int) ((a3 * f5) + 0.5d)), i11 / ((int) ((a3 * f6) + 0.5d)))));
                        d2.inSampleSize = max;
                        if (c4 == ImageHeaderParser$ImageType.JPEG) {
                            float min = Math.min(max, 8);
                            floor = (int) Math.ceil(f5 / min);
                            floor2 = (int) Math.ceil(f6 / min);
                            int i12 = max / 8;
                            if (i12 > 0) {
                                floor /= i12;
                                floor2 /= i12;
                            }
                        } else if (c4 == ImageHeaderParser$ImageType.PNG || c4 == ImageHeaderParser$ImageType.PNG_A) {
                            float f7 = max;
                            floor = (int) Math.floor(f5 / f7);
                            floor2 = (int) Math.floor(f6 / f7);
                        } else if (c4.isWebp()) {
                            float f8 = max;
                            floor = Math.round(f5 / f8);
                            floor2 = Math.round(f6 / f8);
                        } else if (i10 % max == 0 && i11 % max == 0) {
                            floor = i10 / max;
                            floor2 = i11 / max;
                        } else {
                            int[] h2 = h(ezrVar, d2, ezdVar, euuVar);
                            floor = h2[0];
                            floor2 = h2[1];
                        }
                        double a4 = ezbVar.a(floor, floor2, i4, i5);
                        d2.inTargetDensity = (int) (((a4 / (r7 / r4)) * ((int) ((b(a4) * a4) + 0.5d))) + 0.5d);
                        d2.inDensity = b(a4);
                        if (g(d2)) {
                            d2.inScaled = true;
                        } else {
                            d2.inTargetDensity = 0;
                            d2.inDensity = 0;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        ezeVar = this;
                        bArr2 = bArr;
                        e(d2);
                        queue = k;
                        synchronized (queue) {
                        }
                    }
                }
                ezeVar = this;
                if (ezeVar.n.b(i4, i5, z, c2)) {
                }
                if (i6 >= 0) {
                }
                if (g(d2)) {
                }
                float f32 = d2.inSampleSize;
                int ceil3 = (int) Math.ceil(i6 / f32);
                int ceil22 = (int) Math.ceil(i7 / f32);
                i4 = Math.round(ceil3 * f2);
                i5 = Math.round(ceil22 * f2);
                if (i4 > 0) {
                    euu euuVar22 = ezeVar.l;
                    cj cjVar22 = ezeVar.j;
                    config2 = d2.inPreferredConfig;
                    config3 = Bitmap.Config.HARDWARE;
                    if (config2 != config3) {
                    }
                }
                if (esfVar != null) {
                }
                euu euuVar32 = ezeVar.l;
                c3 = c(ezrVar, d2, ezdVar, euuVar32);
                ezdVar.a(euuVar32, c3);
                if (c3 != null) {
                }
                if (bitmap != null) {
                }
                e(d2);
                queue2 = k;
                synchronized (queue2) {
                }
            }
            z = false;
            a2 = ezrVar.a();
            Paint paint2 = fac.a;
            switch (a2) {
            }
            c2 = fac.c(a2);
            i4 = i;
            if (i4 != Integer.MIN_VALUE) {
            }
            i5 = i2;
            if (i5 == Integer.MIN_VALUE) {
            }
            ImageHeaderParser$ImageType c42 = ezrVar.c();
            if (i6 > 0) {
            }
            ezeVar = this;
            if (ezeVar.n.b(i4, i5, z, c2)) {
            }
            if (i6 >= 0) {
            }
            if (g(d2)) {
            }
            float f322 = d2.inSampleSize;
            int ceil32 = (int) Math.ceil(i6 / f322);
            int ceil222 = (int) Math.ceil(i7 / f322);
            i4 = Math.round(ceil32 * f2);
            i5 = Math.round(ceil222 * f2);
            if (i4 > 0) {
            }
            if (esfVar != null) {
            }
            euu euuVar322 = ezeVar.l;
            c3 = c(ezrVar, d2, ezdVar, euuVar322);
            ezdVar.a(euuVar322, c3);
            if (c3 != null) {
            }
            if (bitmap != null) {
            }
            e(d2);
            queue2 = k;
            synchronized (queue2) {
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
