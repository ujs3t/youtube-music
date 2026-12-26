package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aegc implements aaix {
    private final int a;
    private final Bitmap.Config b;

    public aegc() {
        this.a = 0;
        this.b = Bitmap.Config.ARGB_8888;
    }

    @Override // defpackage.aaix
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Bitmap d(byte[] bArr) {
        int i;
        Bitmap decodeByteArray;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        int length = bArr.length;
        BitmapFactory.decodeByteArray(bArr, 0, length, options);
        if (options.outWidth < 0) {
            decodeByteArray = null;
        } else {
            int i2 = this.a;
            if (i2 != 0) {
                int i3 = options.outWidth;
                i = 1;
                while (true) {
                    i3 >>= 1;
                    if (i3 < i2) {
                        break;
                    }
                    i <<= 1;
                }
            } else {
                i = 1;
            }
            options.inSampleSize = i;
            options.inJustDecodeBounds = false;
            options.inPreferredConfig = this.b;
            options.inPurgeable = true;
            options.inInputShareable = false;
            decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, length, options);
        }
        if (decodeByteArray != null) {
            return decodeByteArray;
        }
        throw new uiq("failed to decode bitmap");
    }

    public aegc(int i, Bitmap.Config config) {
        this.a = i;
        this.b = config;
    }
}
