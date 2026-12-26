package defpackage;

import android.media.Image;
import android.media.ImageReader;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class clg implements ImageReader.OnImageAvailableListener {
    @Override // android.media.ImageReader.OnImageAvailableListener
    public final void onImageAvailable(ImageReader imageReader) {
        try {
            Image acquireNextImage = imageReader.acquireNextImage();
            if (acquireNextImage != null) {
                acquireNextImage.close();
            }
        } catch (RuntimeException unused) {
        }
    }
}
