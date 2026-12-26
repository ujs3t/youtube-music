package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kmv implements kml {
    private final /* synthetic */ int $cid;
    final /* synthetic */ kmy a;

    public kmv(kmy kmyVar, int i) {
        this.$cid = i;
        this.a = kmyVar;
    }

    @Override // defpackage.kml
    public final void a(Bitmap bitmap) {
        Bitmap createBitmap;
        if (this.$cid == 0) {
            this.a.a(bitmap, 3);
            return;
        }
        kom komVar = kmy.a;
        if (bitmap == null) {
            createBitmap = null;
        } else {
            int width = bitmap.getWidth();
            float f = width;
            int i = (int) (((9.0f * f) / 16.0f) + 0.5f);
            float f2 = (i - r3) / 2.0f;
            RectF rectF = new RectF(0.0f, f2, f, bitmap.getHeight() + f2);
            Bitmap.Config config = bitmap.getConfig();
            if (config == null) {
                config = Bitmap.Config.ARGB_8888;
            }
            createBitmap = Bitmap.createBitmap(width, i, config);
            new Canvas(createBitmap).drawBitmap(bitmap, (Rect) null, rectF, (Paint) null);
        }
        this.a.a(createBitmap, 0);
    }
}
