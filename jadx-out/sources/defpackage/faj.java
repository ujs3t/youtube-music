package defpackage;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class faj implements esg {
    public static final esd a = new esd("com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame", -1L, new fae(1, null));
    public static final esd b = new esd("com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption", 2, new fae(0));
    private static final List c = DesugarCollections.unmodifiableList(Arrays.asList("TP1A", "TD1A.220804.031"));
    private final fah d;
    private final euu e;

    public faj(euu euuVar, fah fahVar) {
        this.e = euuVar;
        this.d = fahVar;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:46|(7:47|48|(1:52)|53|54|55|56)|(2:102|103)|58|(3:98|(1:100)|(4:75|(1:77)(1:80)|78|79)(2:81|82))(4:62|(3:65|(1:67)(1:68)|63)|97|(0)(0))|69|70|71|(3:91|92|(1:94))|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x013a, code lost:
    
        if (android.os.Build.VERSION.SDK_INT < 33) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a6, code lost:
    
        if (r11 == null) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0138 A[Catch: all -> 0x01ac, TRY_LEAVE, TryCatch #4 {all -> 0x01ac, blocks: (B:103:0x0103, B:58:0x0107, B:60:0x0113, B:62:0x0117, B:63:0x011d, B:65:0x0123, B:71:0x013e, B:91:0x0158, B:94:0x0168, B:81:0x01a6, B:82:0x01ab, B:98:0x0132, B:100:0x0138), top: B:102:0x0103 }] */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0103 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a6 A[Catch: all -> 0x01ac, TRY_ENTER, TryCatch #4 {all -> 0x01ac, blocks: (B:103:0x0103, B:58:0x0107, B:60:0x0113, B:62:0x0117, B:63:0x011d, B:65:0x0123, B:71:0x013e, B:91:0x0158, B:94:0x0168, B:81:0x01a6, B:82:0x01ab, B:98:0x0132, B:100:0x0138), top: B:102:0x0103 }] */
    @Override // defpackage.esg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final eum a(Object obj, int i, int i2, ese eseVar) {
        MediaMetadataRetriever mediaMetadataRetriever;
        long j;
        int i3;
        Bitmap bitmap;
        MediaExtractor mediaExtractor;
        long longValue = ((Long) eseVar.b(a)).longValue();
        if (longValue < 0 && longValue != -1) {
            throw new IllegalArgumentException(a.cL(longValue, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "));
        }
        Integer num = (Integer) eseVar.b(b);
        if (num == null) {
            num = 2;
        }
        ezb ezbVar = (ezb) eseVar.b(ezb.g);
        if (ezbVar == null) {
            ezbVar = ezb.f;
        }
        MediaMetadataRetriever mediaMetadataRetriever2 = new MediaMetadataRetriever();
        try {
            fah fahVar = this.d;
            fahVar.b(mediaMetadataRetriever2, obj);
            int intValue = num.intValue();
            if (Build.DEVICE != null && Build.DEVICE.matches(".+_cheets|cheets_.+")) {
                try {
                } catch (Throwable unused) {
                    mediaExtractor = null;
                }
                if ("video/webm".equals(mediaMetadataRetriever2.extractMetadata(12))) {
                    mediaExtractor = new MediaExtractor();
                    try {
                        fahVar.a(mediaExtractor, obj);
                        int trackCount = mediaExtractor.getTrackCount();
                        for (int i4 = 0; i4 < trackCount; i4++) {
                            if ("video/x-vnd.on2.vp8".equals(mediaExtractor.getTrackFormat(i4).getString("mime"))) {
                                mediaExtractor.release();
                                throw new IllegalStateException("Cannot decode VP8 video on CrOS.");
                            }
                        }
                    } catch (Throwable unused2) {
                    }
                    mediaExtractor.release();
                }
            }
            if (i != Integer.MIN_VALUE && i2 != Integer.MIN_VALUE && ezbVar != ezb.e) {
                try {
                    int parseInt = Integer.parseInt(mediaMetadataRetriever2.extractMetadata(18));
                    int parseInt2 = Integer.parseInt(mediaMetadataRetriever2.extractMetadata(19));
                    int parseInt3 = Integer.parseInt(mediaMetadataRetriever2.extractMetadata(24));
                    if (parseInt3 != 90 && parseInt3 != 270) {
                        parseInt2 = parseInt;
                        parseInt = parseInt2;
                    }
                    float a2 = ezbVar.a(parseInt2, parseInt, i, i2);
                    int round = Math.round(parseInt2 * a2);
                    int round2 = Math.round(a2 * parseInt);
                    j = longValue;
                    i3 = intValue;
                    mediaMetadataRetriever = mediaMetadataRetriever2;
                    try {
                        bitmap = mediaMetadataRetriever.getScaledFrameAtTime(j, i3, round, round2);
                    } catch (Throwable unused3) {
                    }
                } catch (Throwable unused4) {
                }
                if (bitmap == null) {
                    try {
                        bitmap = mediaMetadataRetriever.getFrameAtTime(j, i3);
                    } catch (Throwable th) {
                        th = th;
                        if (Build.VERSION.SDK_INT >= 29) {
                            mediaMetadataRetriever.close();
                        } else {
                            mediaMetadataRetriever.release();
                        }
                        throw th;
                    }
                }
                if (Build.MODEL.startsWith("Pixel") || Build.VERSION.SDK_INT != 33) {
                    if (Build.VERSION.SDK_INT >= 30) {
                    }
                    if (bitmap != null) {
                        throw new fai();
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        mediaMetadataRetriever.close();
                    } else {
                        mediaMetadataRetriever.release();
                    }
                    return eyl.f(bitmap, this.e);
                }
                Iterator it = c.iterator();
                while (it.hasNext()) {
                    if (!Build.ID.startsWith((String) it.next())) {
                    }
                }
                if (bitmap != null) {
                }
                String extractMetadata = mediaMetadataRetriever.extractMetadata(36);
                String extractMetadata2 = mediaMetadataRetriever.extractMetadata(35);
                int parseInt4 = Integer.parseInt(extractMetadata);
                int parseInt5 = Integer.parseInt(extractMetadata2);
                if ((parseInt4 == 7 || parseInt4 == 6) && parseInt5 == 6) {
                    if (Math.abs(Integer.parseInt(mediaMetadataRetriever.extractMetadata(24))) == 180) {
                        Matrix matrix = new Matrix();
                        matrix.postRotate(180.0f, bitmap.getWidth() / 2.0f, bitmap.getHeight() / 2.0f);
                        bitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
                    }
                }
                if (bitmap != null) {
                }
            }
            j = longValue;
            i3 = intValue;
            mediaMetadataRetriever = mediaMetadataRetriever2;
            bitmap = null;
            if (bitmap == null) {
            }
            if (Build.MODEL.startsWith("Pixel")) {
            }
            if (Build.VERSION.SDK_INT >= 30) {
            }
            if (bitmap != null) {
            }
        } catch (Throwable th2) {
            th = th2;
            mediaMetadataRetriever = mediaMetadataRetriever2;
        }
    }

    @Override // defpackage.esg
    public final boolean b(Object obj, ese eseVar) {
        return true;
    }
}
