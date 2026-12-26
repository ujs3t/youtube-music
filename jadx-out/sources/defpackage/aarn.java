package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.media.ThumbnailUtils;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class aarn implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ aarn(int i, int i2, int i3) {
        this.$cid = i3;
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        int i;
        int length;
        int i2;
        if (this.$cid == 0) {
            Bitmap bitmap = (Bitmap) obj;
            Duration duration = aaro.a;
            int i3 = this.a;
            return (i3 <= 0 || (i = this.b) <= 0 || bitmap == null || i3 != i || bitmap.getWidth() == bitmap.getHeight()) ? bitmap : ThumbnailUtils.extractThumbnail(bitmap, i3, i);
        }
        byte[] embeddedPicture = ((MediaMetadataRetriever) obj).getEmbeddedPicture();
        if (embeddedPicture == null || (length = embeddedPicture.length) <= 0) {
            return null;
        }
        int i4 = this.a;
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i5 = 1;
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(embeddedPicture, 0, length, options);
        int i6 = options.outWidth;
        int i7 = options.outHeight;
        if (i6 > i4 && i7 > (i2 = this.b)) {
            i5 = (int) Math.pow(2.0d, Math.min((int) (Math.log(i6 / i4) / 0.6931471805599453d), (int) (Math.log(i7 / i2) / 0.6931471805599453d)));
        }
        options.inSampleSize = i5;
        options.inJustDecodeBounds = false;
        return BitmapFactory.decodeByteArray(embeddedPicture, 0, length, options);
    }
}
