package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.Size;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adli extends wop {
    final /* synthetic */ adlm a;
    private final Rect b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adli(adlm adlmVar) {
        super(null);
        this.a = adlmVar;
        this.b = new Rect();
    }

    @Override // defpackage.wop
    public final void F(ImageView imageView, Bitmap bitmap) {
        az(imageView, bitmap);
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x0127 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void az(ImageView imageView, Bitmap bitmap) {
        Bitmap bitmap2;
        ImageView.ScaleType scaleType;
        int i;
        int i2;
        adlm adlmVar = this.a;
        adsp adspVar = adlmVar.k ? adsp.b : adlmVar.j ? adsp.c : adlmVar.l ? adsp.b : adsp.a;
        boolean z = imageView == adlmVar.f;
        arsb arsbVar = adlmVar.i;
        boolean z2 = (z || (arsbVar != null && arsbVar.f)) ? false : true;
        Rect rect = this.b;
        imageView.getWindowVisibleDisplayFrame(rect);
        imageView.setScaleX(1.0f);
        imageView.setScaleY(1.0f);
        int ordinal = adspVar.ordinal();
        if (ordinal == 0) {
            if (z2) {
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                Size size = adlmVar.g;
                int width2 = size != null ? size.getWidth() : rect.width();
                Size size2 = adlmVar.g;
                int height2 = size2 != null ? size2.getHeight() : rect.height();
                if (width > 0 && width2 > 0) {
                    double d = height;
                    double d2 = width;
                    double d3 = d / d2;
                    double d4 = height2 / width2;
                    if (d3 < d4) {
                        i = (int) (d / d4);
                        i2 = height;
                        int i3 = width - i;
                        int i4 = height - i2;
                        if (i == width || i2 != height) {
                            bitmap2 = Bitmap.createBitmap(bitmap, i3 / 2, i4 / 2, i, i2);
                            scaleType = ImageView.ScaleType.CENTER_CROP;
                        }
                    } else if (d3 > d4 && d4 != 0.0d) {
                        i2 = (int) (d2 * d4);
                        i = width;
                        int i32 = width - i;
                        int i42 = height - i2;
                        if (i == width) {
                        }
                        bitmap2 = Bitmap.createBitmap(bitmap, i32 / 2, i42 / 2, i, i2);
                        scaleType = ImageView.ScaleType.CENTER_CROP;
                    }
                }
                i = width;
                i2 = height;
                int i322 = width - i;
                int i422 = height - i2;
                if (i == width) {
                }
                bitmap2 = Bitmap.createBitmap(bitmap, i322 / 2, i422 / 2, i, i2);
                scaleType = ImageView.ScaleType.CENTER_CROP;
            }
            bitmap2 = bitmap;
            scaleType = ImageView.ScaleType.CENTER_CROP;
        } else if (ordinal == 1) {
            bitmap2 = (!z2 || adlmVar.k) ? bitmap : adlm.a(bitmap);
            scaleType = ImageView.ScaleType.FIT_CENTER;
        } else if (ordinal == 2) {
            Size size3 = adlmVar.g;
            Size size4 = (size3 == null || size3.getWidth() <= 0) ? new Size(rect.width(), rect.height()) : new Size(adlmVar.g.getWidth(), adlmVar.g.getHeight());
            bitmap2 = z2 ? adlm.a(bitmap) : bitmap;
            scaleType = abkn.aj(size4, bitmap2.getWidth(), bitmap2.getHeight(), imageView.getContext(), adlmVar.d.bS());
        } else {
            if (ordinal != 3) {
                throw new RuntimeException(null, null);
            }
            bitmap.getWidth();
            bitmap.getHeight();
            Size size5 = adlmVar.g;
            if (size5 != null) {
                size5.getWidth();
            } else {
                rect.width();
            }
            Size size6 = adlmVar.g;
            if (size6 != null) {
                size6.getHeight();
            } else {
                rect.height();
            }
            imageView.setScaleX(1.0f);
            imageView.setScaleY(1.0f);
            scaleType = ImageView.ScaleType.FIT_CENTER;
            bitmap2 = bitmap;
        }
        imageView.setImageBitmap(bitmap2);
        Drawable drawable = imageView.getDrawable();
        adlm.e(imageView, scaleType, (drawable == null || drawable.getIntrinsicWidth() <= 0) ? bitmap2.getWidth() : drawable.getIntrinsicWidth(), (drawable == null || drawable.getIntrinsicHeight() <= 0) ? bitmap2.getHeight() : drawable.getIntrinsicHeight(), !z && adlmVar.d.D());
    }
}
