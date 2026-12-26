package defpackage;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.net.Uri;
import android.view.animation.Animation;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uca implements tdr {
    public final ImageView a;
    private final Animation b;
    private boolean c;
    private final wop d;
    private final qff e;

    public uca(ImageView imageView, wop wopVar, qff qffVar) {
        this.a = imageView;
        wopVar.getClass();
        this.d = wopVar;
        this.e = qffVar;
        Animation a = wopVar.a();
        this.b = a;
        if (a != null) {
            a.setAnimationListener(new cyl(this, 6));
        }
        imageView.setTag(R.id.bitmap_loader_tag, this);
        this.c = false;
    }

    private final void d() {
        this.a.setTag(R.id.bitmap_loader_tag, null);
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void b(Object obj, Object obj2) {
        Animation animation;
        ImageView imageView = this.a;
        Uri uri = (Uri) obj;
        Bitmap bitmap = (Bitmap) obj2;
        if (imageView.getTag(R.id.bitmap_loader_tag) == this) {
            bitmap.prepareToDraw();
            this.c = true;
            this.d.F(imageView, bitmap);
            qff qffVar = this.e;
            if (qffVar != null) {
                ImageView imageView2 = ((jjd) qffVar.a).c;
                Matrix matrix = new Matrix(imageView2.getImageMatrix());
                float width = r1.a.getResources().getDisplayMetrics().widthPixels / bitmap.getWidth();
                matrix.postScale(width, width);
                imageView2.setImageMatrix(matrix);
            }
            if (uri.equals(imageView.getTag(R.id.bitmap_source_tag)) || (animation = this.b) == null) {
                c();
                return;
            }
            imageView.setTag(R.id.bitmap_source_tag, uri);
            if (animation.hasStarted() && !animation.hasEnded()) {
                animation.cancel();
                animation.reset();
            }
            if (imageView.hasOverlappingRendering()) {
                imageView.setLayerType(2, null);
            }
            imageView.startAnimation(animation);
        }
    }

    public final void c() {
        if (!this.c) {
            ((ahuf) ((ahuf) ucd.a.c()).k("com/google/android/libraries/youtube/common/ui/BitmapLoader$BitmapCallback", "onBitmapRendered", 282, "BitmapLoader.java")).t("Ignoring onBitmapRendered called before onResponse.");
            return;
        }
        ImageView imageView = this.a;
        if (imageView.getTag(R.id.bitmap_loader_tag) == this) {
            imageView.invalidate();
            d();
        }
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void jM(Object obj, Exception exc) {
        if (this.a.getTag(R.id.bitmap_loader_tag) == this) {
            d();
        }
    }
}
