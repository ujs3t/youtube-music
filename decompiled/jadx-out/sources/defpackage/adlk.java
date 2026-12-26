package defpackage;

import android.graphics.drawable.Drawable;
import android.util.Size;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adlk extends aega {
    final /* synthetic */ adlm a;

    public adlk(adlm adlmVar) {
        this.a = adlmVar;
    }

    @Override // defpackage.aega, defpackage.aegj
    public final void c(ImageView imageView) {
        aegw aegwVar = this.a.m;
        if (aegwVar != null) {
            aegwVar.d(imageView);
        }
    }

    @Override // defpackage.aega, defpackage.aegj
    public final void d(ImageView imageView) {
        ImageView.ScaleType scaleType;
        Drawable drawable = imageView.getDrawable();
        if (drawable == null || drawable.getIntrinsicWidth() <= 0 || drawable.getIntrinsicHeight() <= 0) {
            return;
        }
        adlm adlmVar = this.a;
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        adsp c = adlmVar.c();
        Size b = adlmVar.b(imageView);
        imageView.setScaleX(1.0f);
        imageView.setScaleY(1.0f);
        int ordinal = c.ordinal();
        if (ordinal == 0) {
            scaleType = ImageView.ScaleType.CENTER_CROP;
        } else if (ordinal == 1) {
            scaleType = ImageView.ScaleType.FIT_CENTER;
        } else if (ordinal == 2) {
            scaleType = abkn.aj(b, intrinsicWidth, intrinsicHeight, imageView.getContext(), adlmVar.d.bS());
        } else {
            if (ordinal != 3) {
                throw new RuntimeException(null, null);
            }
            b.getWidth();
            b.getHeight();
            imageView.setScaleX(1.0f);
            imageView.setScaleY(1.0f);
            scaleType = ImageView.ScaleType.FIT_CENTER;
        }
        adlm.e(imageView, scaleType, intrinsicWidth, intrinsicHeight, adlmVar.d.D());
    }
}
