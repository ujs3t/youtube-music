package defpackage;

import android.graphics.Bitmap;
import android.os.SystemClock;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eyj implements esh {
    public static final esd a = new esd("com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionQuality", 90, esd.a);
    public static final esd b = new esd("com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionFormat", null, esd.a);
    private final evc c;

    public eyj(evc evcVar) {
        this.c = evcVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v7 */
    @Override // defpackage.ern
    public final /* bridge */ /* synthetic */ boolean a(Object obj, File file, ese eseVar) {
        OutputStream outputStream;
        Bitmap bitmap = (Bitmap) ((eum) obj).c();
        Bitmap.CompressFormat compressFormat = (Bitmap.CompressFormat) eseVar.b(b);
        if (compressFormat == null) {
            compressFormat = bitmap.hasAlpha() ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG;
        }
        bitmap.getWidth();
        bitmap.getHeight();
        double d = feh.a;
        SystemClock.elapsedRealtimeNanos();
        int intValue = ((Integer) eseVar.b(a)).intValue();
        try {
            try {
                outputStream = new FileOutputStream(file);
            } catch (IOException unused) {
                outputStream = null;
            } catch (Throwable th) {
                th = th;
                outputStream = null;
            }
        } catch (IOException unused2) {
        }
        try {
            evc evcVar = this.c;
            if (evcVar != null) {
                outputStream = new esl(outputStream, evcVar);
            }
            bitmap.compress(compressFormat, intValue, outputStream);
            outputStream.close();
            this = 1;
            outputStream.close();
        } catch (IOException unused3) {
            this = 0;
            this = 0;
            if (outputStream != null) {
                outputStream.close();
            }
            return this;
        } catch (Throwable th2) {
            th = th2;
            if (outputStream != null) {
                try {
                    outputStream.close();
                } catch (IOException unused4) {
                }
            }
            throw th;
        }
        return this;
    }

    @Override // defpackage.esh
    public final int b() {
        return 2;
    }
}
