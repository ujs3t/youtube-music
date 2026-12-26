package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import com.google.android.apps.youtube.music.R;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pem implements pel {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final Context b;
    private final pot c;
    private final axpa d;

    public pem(Context context, pot potVar, axpa axpaVar) {
        context.getClass();
        potVar.getClass();
        axpaVar.getClass();
        this.b = context;
        this.c = potVar;
        this.d = axpaVar;
    }

    private static final Rect c(Bitmap bitmap, float f) {
        int width = bitmap.getWidth();
        float f2 = width;
        int height = bitmap.getHeight();
        float f3 = height;
        float f4 = f2 / f3;
        if (f4 == f) {
            return new Rect(0, 0, width, height);
        }
        if (f4 <= f) {
            int i = (height - ((int) (f2 * f))) / 2;
            return new Rect(0, i, width, i + width);
        }
        int i2 = (int) (f * f3);
        int i3 = (width - i2) / 2;
        return new Rect(i3, 0, i2 + i3, height);
    }

    private static final void d(Canvas canvas, List list) {
        Paint paint = new Paint();
        int width = canvas.getWidth();
        int i = width / 2;
        int size = list.size();
        if (size == 0) {
            ((ahvl) a.b()).t("Got empty list of avatars to merge.");
            return;
        }
        if (size == 1) {
            canvas.drawBitmap((Bitmap) list.get(0), c((Bitmap) list.get(0), 1.0f), new Rect(0, 0, width, width), paint);
            return;
        }
        if (size == 2) {
            canvas.drawBitmap((Bitmap) list.get(0), c((Bitmap) list.get(0), 0.5f), new Rect(0, 0, i, width), paint);
            canvas.drawBitmap((Bitmap) list.get(1), c((Bitmap) list.get(1), 0.5f), new Rect(i, 0, width, width), paint);
            return;
        }
        if (size == 3) {
            canvas.drawBitmap((Bitmap) list.get(0), c((Bitmap) list.get(0), 0.5f), new Rect(0, 0, i, width), paint);
            canvas.drawBitmap((Bitmap) list.get(1), c((Bitmap) list.get(1), 1.0f), new Rect(i, 0, width, i), paint);
            canvas.drawBitmap((Bitmap) list.get(2), c((Bitmap) list.get(2), 1.0f), new Rect(i, i, width, width), paint);
            return;
        }
        canvas.drawBitmap((Bitmap) list.get(0), c((Bitmap) list.get(0), 1.0f), new Rect(0, 0, i, i), paint);
        canvas.drawBitmap((Bitmap) list.get(1), c((Bitmap) list.get(1), 1.0f), new Rect(i, 0, width, i), paint);
        canvas.drawBitmap((Bitmap) list.get(2), c((Bitmap) list.get(2), 1.0f), new Rect(0, i, i, width), paint);
        canvas.drawBitmap((Bitmap) list.get(3), c((Bitmap) list.get(3), 1.0f), new Rect(i, i, width, width), paint);
    }

    @Override // defpackage.pel
    public final Bitmap a(int i, List list) {
        if (!list.isEmpty()) {
            pzf pzfVar = (pzf) this.d.jg();
            Context context = this.b;
            pzfVar.l(context.getPackageName(), this.c.a, list.size(), "SQUARE");
            if (list.size() == 1) {
                Bitmap bitmap = (Bitmap) list.get(0);
                if (bitmap.getWidth() == bitmap.getHeight()) {
                    return bitmap;
                }
            }
            try {
                Bitmap createBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
                createBitmap.getClass();
                Canvas canvas = new Canvas(createBitmap);
                canvas.drawARGB(0, 0, 0, 0);
                int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.notifications_avatar_separator_stroke_width);
                d(canvas, list);
                Paint paint = new Paint();
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(dimensionPixelSize);
                paint.setColor(-16777216);
                float width = canvas.getWidth();
                int size = list.size();
                float f = width / 2.0f;
                if (size == 0) {
                    ((ahvl) a.b()).t("Got empty list of images to draw separator on.");
                } else if (size != 1) {
                    if (size == 2) {
                        canvas.drawLine(f, 0.0f, f, width, paint);
                    } else if (size != 3) {
                        canvas.drawLine(f, 0.0f, f, width, paint);
                        canvas.drawLine(0.0f, f, width, f, paint);
                    } else {
                        canvas.drawLine(f, 0.0f, f, width, paint);
                        canvas.drawLine(f, f, width, f, paint);
                    }
                }
                return createBitmap;
            } catch (Exception e) {
                ((ahvl) ((ahvl) a.b()).j(e)).t("Failed to create square avatar.");
            } catch (OutOfMemoryError e2) {
                ((ahvl) ((ahvl) a.b()).j(e2)).t("Failed to allocate memory.");
            }
        }
        return null;
    }

    @Override // defpackage.pel
    public final Bitmap b(int i, List list) {
        if (!list.isEmpty()) {
            ((pzf) this.d.jg()).l(this.b.getPackageName(), this.c.a, list.size(), "CIRCLE");
            try {
                Bitmap createBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
                createBitmap.getClass();
                Canvas canvas = new Canvas(createBitmap);
                canvas.drawARGB(0, 0, 0, 0);
                d(canvas, list);
                float width = canvas.getWidth();
                float f = width / 2.0f;
                float f2 = width / 4.0f;
                Paint paint = new Paint();
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(f2);
                paint.setColor(-16777216);
                paint.setAntiAlias(true);
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                canvas.drawCircle(f, f, (f2 / 2.0f) + f, paint);
                return createBitmap;
            } catch (Exception e) {
                ((ahvl) ((ahvl) a.b()).j(e)).t("Failed to create circular avatar.");
            } catch (OutOfMemoryError e2) {
                ((ahvl) ((ahvl) a.b()).j(e2)).t("Failed to allocate memory.");
            }
        }
        return null;
    }
}
