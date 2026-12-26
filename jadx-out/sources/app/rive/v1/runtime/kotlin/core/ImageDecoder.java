package app.rive.v1.runtime.kotlin.core;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.Paint;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ImageDecoder {
    public static final int $stable = 0;
    public static final ImageDecoder INSTANCE = new ImageDecoder();

    private ImageDecoder() {
    }

    public static final Bitmap decodeToRGBA(byte[] bArr) {
        bArr.getClass();
        try {
            Bitmap decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, INSTANCE.decodeOptions$third_party_java_android_libs_rive_v1_rive_android());
            if (decodeByteArray == null || decodeByteArray.getConfig() == Bitmap.Config.ARGB_8888) {
                return decodeByteArray;
            }
            Bitmap createBitmap = Bitmap.createBitmap(decodeByteArray.getWidth(), decodeByteArray.getHeight(), Bitmap.Config.ARGB_8888);
            new Canvas(createBitmap).drawBitmap(decodeByteArray, 0.0f, 0.0f, (Paint) null);
            decodeByteArray.recycle();
            return createBitmap;
        } catch (Exception unused) {
            return null;
        }
    }

    public final BitmapFactory.Options decodeOptions$third_party_java_android_libs_rive_v1_rive_android() {
        ColorSpace.Named named;
        ColorSpace colorSpace;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
        named = ColorSpace.Named.SRGB;
        colorSpace = ColorSpace.get(named);
        options.inPreferredColorSpace = colorSpace;
        return options;
    }
}
