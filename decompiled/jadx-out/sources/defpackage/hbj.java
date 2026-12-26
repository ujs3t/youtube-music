package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hbj extends muh {
    mui a;
    int b;
    eum c;
    final float d;
    final Path e;
    final Path f;
    final Path g;
    int h;
    private final Context u;
    private final DisplayMetrics v;
    private final Paint w;

    public hbj(Bitmap bitmap, ImageView.ScaleType scaleType, float f, boolean z, Context context, DisplayMetrics displayMetrics, nvs nvsVar) {
        super(bitmap, scaleType, 0.0f, 0, f, z, nvsVar, ahgb.a);
        this.b = 0;
        this.h = 1;
        this.w = new Paint();
        this.e = new Path();
        this.f = new Path();
        this.g = new Path();
        this.u = context;
        this.v = displayMetrics;
        this.d = f;
    }

    public final void a(apcz apczVar, wiy wiyVar) {
        float[] fArr;
        int i;
        PointF pointF;
        mui muiVar;
        int i2 = apczVar.c;
        if (i2 == 2) {
            atsc atscVar = (atsc) apczVar.d;
            DisplayMetrics displayMetrics = this.v;
            nvs nvsVar = this.o;
            PointF pointF2 = null;
            if (atscVar.d.size() == 0) {
                nvsVar.c(atsj.LOG_TYPE_MISSING_FIELD, nuc.a, "MusicThumbnailImageProcessorUtil Linear Gradient colors is null and linear gradient cannot be applied", new Object[0]);
            } else if (atscVar.d.size() < 2) {
                nvsVar.c(atsj.LOG_TYPE_INVALID_FIELD, nuc.a, "MusicThumbnailImageProcessorUtil There should be minimum 2 colors to apply linear gradient", new Object[0]);
            } else {
                int i3 = atscVar.b;
                if (i3 == 4) {
                    if ((((i3 == 4 ? (atsb) atscVar.c : atsb.a).b & 2) == 0 ? 0 : 1) != ((atscVar.b == 4 ? (atsb) atscVar.c : atsb.a).b & 1)) {
                        nvsVar.c(atsj.LOG_TYPE_MISSING_FIELD, nuc.a, "MusicThumbnailImageProcessorUtil LinearGradient line should have both start and end values to apply linear gradient", new Object[0]);
                    }
                }
                if (atscVar.e.size() > 0) {
                    fArr = new float[atscVar.e.size()];
                    for (int i4 = 0; i4 < atscVar.e.size(); i4++) {
                        fArr[i4] = atscVar.e.f(i4);
                    }
                } else {
                    fArr = null;
                }
                int[] iArr = new int[atscVar.d.size()];
                int size = atscVar.d.size() - 1;
                int i5 = 0;
                while (size >= 0) {
                    iArr[i5] = atscVar.d.f(size);
                    size--;
                    i5++;
                }
                atsb atsbVar = atscVar.b == 4 ? (atsb) atscVar.c : atsb.a;
                int i6 = atsbVar.b;
                if ((i6 & 1) == 0 || (i6 & 2) == 0) {
                    i = 1;
                    pointF = null;
                } else {
                    atvg atvgVar = atsbVar.c;
                    if (atvgVar == null) {
                        atvgVar = atvg.a;
                    }
                    float f = atvgVar.c;
                    atvg atvgVar2 = atsbVar.c;
                    if (atvgVar2 == null) {
                        atvgVar2 = atvg.a;
                    }
                    float f2 = atvgVar2.d;
                    atvg atvgVar3 = atsbVar.d;
                    float f3 = (atvgVar3 == null ? atvg.a : atvgVar3).c;
                    if (atvgVar3 == null) {
                        atvgVar3 = atvg.a;
                    }
                    float f4 = atvgVar3.d;
                    int bU = a.bU(atsbVar.e);
                    if (bU == 0 || bU != 2) {
                        pointF = new PointF(f, f2);
                        pointF2 = new PointF(f3, f4);
                        i = 1;
                    } else {
                        pointF = new PointF(TypedValue.applyDimension(1, f, displayMetrics), TypedValue.applyDimension(1, f2, displayMetrics));
                        pointF2 = new PointF(TypedValue.applyDimension(1, f3, displayMetrics), TypedValue.applyDimension(1, f4, displayMetrics));
                        i = 2;
                    }
                }
                muiVar = new mui(atscVar.b == 3 ? ((Float) atscVar.c).floatValue() : 0.0f, pointF, pointF2, iArr, fArr, i, nvsVar);
                this.a = muiVar;
            }
            muiVar = null;
            this.a = muiVar;
        } else if (i2 == 1) {
            this.b = ((Integer) apczVar.d).intValue();
        }
        int i7 = apczVar.b;
        if ((i7 & 2) != 0) {
            int cf = a.cf(apczVar.f);
            if (cf == 0) {
                cf = 1;
            }
            this.h = cf;
        }
        if ((i7 & 1) != 0) {
            atrz atrzVar = apczVar.e;
            if (atrzVar == null) {
                atrzVar = atrz.a;
            }
            float applyDimension = TypedValue.applyDimension(1, atrzVar.b, this.v);
            Context context = this.u;
            this.c = new nrn(context, nuc.b().a(), this.o, 3, applyDimension, wiyVar.l(150, 45491721L, false), false).b(context.getApplicationContext(), new eyl(this.m, new euv()), this.m.getWidth(), this.m.getHeight());
        }
    }

    @Override // defpackage.muh, defpackage.mmb, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.c == null && this.a == null && this.b == 0) {
            return;
        }
        Paint paint = this.w;
        paint.reset();
        float f = this.d;
        if (f > 0.0f) {
            Path path = this.g;
            path.reset();
            Path path2 = this.e;
            path2.reset();
            Path path3 = this.f;
            path3.reset();
            RectF rectF = this.k;
            path2.addRect(rectF, Path.Direction.CW);
            path3.addRoundRect(rectF, f, f, Path.Direction.CW);
            path.op(path2, path3, Path.Op.DIFFERENCE);
            canvas.clipOutPath(path);
        }
        if (this.h == 2) {
            Path path4 = this.g;
            path4.reset();
            RectF rectF2 = this.k;
            float width = rectF2.width() / 2.0f;
            float height = rectF2.height() / 2.0f;
            path4.addCircle(width, height, Math.min(width, height), Path.Direction.CW);
            canvas.clipOutPath(path4);
        }
        eum eumVar = this.c;
        if (eumVar != null) {
            canvas.drawBitmap((Bitmap) eumVar.c(), (Rect) null, this.k, paint);
        }
        mui muiVar = this.a;
        if (muiVar != null) {
            muiVar.d(this.k, getLayoutDirection() == 1, this.n);
            LinearGradient linearGradient = this.a.a;
            if (linearGradient != null) {
                paint.setShader(linearGradient);
            }
        } else {
            int i = this.b;
            if (i != 0) {
                paint.setColor(i);
            }
        }
        canvas.drawRect(this.k, paint);
    }
}
