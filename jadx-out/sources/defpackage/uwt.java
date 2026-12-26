package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uwt {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/editor/guidelines/GuidelineController");
    public static final Bitmap.Config b = Bitmap.Config.ARGB_8888;
    private static final DashPathEffect n = new DashPathEffect(new float[]{10.0f, 20.0f}, 0.0f);
    public final ImageView c;
    public final Paint d;
    public final Paint e;
    public final Paint f = new Paint();
    public final Optional g;
    public final float[] h;
    public final xsv i;
    public final xss j;
    public Canvas k;
    public long l;
    public int m;

    public uwt(ImageView imageView, Optional optional, int i, int i2, xsv xsvVar) {
        Optional.empty();
        int dimensionPixelOffset = imageView.getContext().getResources().getDimensionPixelOffset(R.dimen.shorts_edit_guideline_stroke_width);
        this.l = 0L;
        this.m = 0;
        this.h = new float[4];
        this.c = imageView;
        this.i = xsvVar;
        optional.isPresent();
        this.g = Optional.empty();
        Paint paint = new Paint();
        this.d = paint;
        paint.setColor(i);
        paint.setAntiAlias(true);
        float f = dimensionPixelOffset;
        paint.setStrokeWidth(f);
        Paint paint2 = new Paint();
        this.e = paint2;
        paint2.setColor(i2);
        paint2.setAntiAlias(true);
        paint2.setStrokeWidth(f);
        if (optional.isEmpty()) {
            paint2.setPathEffect(n);
        }
        this.j = new xss(xtj.b(131528));
    }

    public static final boolean a(avht avhtVar) {
        int cg = a.cg(avhtVar.e);
        if (cg == 0) {
            cg = 1;
        }
        if (cg != 1) {
            avhv avhvVar = avhtVar.c;
            if (avhvVar == null) {
                avhvVar = avhv.a;
            }
            if (b(avhvVar)) {
                avhv avhvVar2 = avhtVar.d;
                if (avhvVar2 == null) {
                    avhvVar2 = avhv.a;
                }
                if (b(avhvVar2)) {
                    return true;
                }
            }
            ahuf ahufVar = (ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/creation/editor/guidelines/GuidelineController", "isValidGuideline", 340, "GuidelineController.java");
            int cg2 = a.cg(avhtVar.e);
            if (cg2 == 0) {
                cg2 = 1;
            }
            ahufVar.B("%sInvalid %% in line of type: %s", "[ShortsCreation][Android][Guidelines]", auxy.h(cg2));
        } else {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/creation/editor/guidelines/GuidelineController", "isValidGuideline", 336, "GuidelineController.java")).B("%s%s", "[ShortsCreation][Android][Guidelines]", "Unspecified line type.");
        }
        return false;
    }

    private static final boolean b(avhv avhvVar) {
        int i = avhvVar.b;
        if ((i & 1) == 0 || (i & 2) == 0) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/creation/editor/guidelines/GuidelineController", "isValidGuidelinePoint", 349, "GuidelineController.java")).B("%s%s", "[ShortsCreation][Android][Guidelines]", "X or Y coordinate not set.");
            return false;
        }
        float f = avhvVar.c;
        if (f >= 0.0f && f <= 1.0f) {
            float f2 = avhvVar.d;
            if (f2 >= 0.0f && f2 <= 1.0f) {
                return true;
            }
        }
        ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/creation/editor/guidelines/GuidelineController", "isValidGuidelinePoint", 357, "GuidelineController.java")).F("%s%s X: %f. Y: %f", "[ShortsCreation][Android][Guidelines]", "X or Y coordinates not valid percentage.", Float.valueOf(avhvVar.c), Float.valueOf(avhvVar.d));
        return false;
    }
}
