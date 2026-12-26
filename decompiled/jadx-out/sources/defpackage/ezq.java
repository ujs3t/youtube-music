package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.FileDescriptor;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ezq implements ezr {
    private final List a;
    private final etb b;
    private final evc c;

    public ezq(ParcelFileDescriptor parcelFileDescriptor, List list, evc evcVar) {
        this.c = evcVar;
        this.a = list;
        this.b = new etb(parcelFileDescriptor);
    }

    @Override // defpackage.ezr
    public final int a() {
        return enr.l(this.a, this.b, this.c);
    }

    @Override // defpackage.ezr
    public final Bitmap b(BitmapFactory.Options options) {
        Bitmap.Config config;
        Bitmap bitmap;
        Bitmap.Config config2;
        Bitmap.Config config3;
        FileDescriptor fileDescriptor = this.b.a().getFileDescriptor();
        Bitmap bitmap2 = null;
        if (Build.VERSION.SDK_INT != 34 || !ezl.a(options) || !qb.I(this)) {
            return BitmapFactory.decodeFileDescriptor(fileDescriptor, null, options);
        }
        Bitmap.Config config4 = options.inPreferredConfig;
        config = Bitmap.Config.HARDWARE;
        qb.B(config4 == config, "");
        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
        try {
            bitmap = BitmapFactory.decodeFileDescriptor(fileDescriptor, null, options);
            if (bitmap == null) {
                config3 = Bitmap.Config.HARDWARE;
            } else {
                try {
                    bitmap2 = qb.H(bitmap);
                    bitmap.recycle();
                    config3 = Bitmap.Config.HARDWARE;
                } catch (Throwable th) {
                    th = th;
                    if (bitmap != null) {
                        bitmap.recycle();
                    }
                    config2 = Bitmap.Config.HARDWARE;
                    options.inPreferredConfig = config2;
                    throw th;
                }
            }
            options.inPreferredConfig = config3;
            return bitmap2;
        } catch (Throwable th2) {
            th = th2;
            bitmap = null;
        }
    }

    @Override // defpackage.ezr
    public final ImageHeaderParser$ImageType c() {
        return enr.o(this.a, this.b, this.c);
    }

    @Override // defpackage.ezr
    public final boolean e() {
        return enr.k(this.a, new erv(this.b, this.c, 2));
    }

    @Override // defpackage.ezr
    public final void d() {
    }
}
