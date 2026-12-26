package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.ImageView;
import com.google.android.libraries.jni.UnsafeMemory;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public class muh extends mmb {
    private static final ahui a = ahui.h("com/google/android/libraries/elements/converters/imageprocessor/BorderImageProcessorDrawable");
    private final Paint b;
    private final float c;
    private final float d;
    private final boolean e;
    private final int f;
    private final ahhs g;
    private final Path h;
    public boolean q;
    mui r;
    public Paint s;
    mlr t;

    public muh(Bitmap bitmap, ImageView.ScaleType scaleType, float f, int i, float f2, boolean z, nvs nvsVar, ahhs ahhsVar) {
        super(bitmap, scaleType, nvsVar, ahhsVar);
        this.q = false;
        this.h = new Path();
        this.e = z;
        this.c = f;
        this.d = f2;
        Paint paint = new Paint();
        this.b = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setAntiAlias(true);
        paint.setColor(i);
        paint.setStrokeWidth(f);
        this.f = (int) (f * 0.5f);
        this.g = ahhsVar;
        this.m = bitmap;
    }

    private final void a(Canvas canvas) {
        Shader shader;
        Shader shader2;
        Shader shader3;
        Shader shader4;
        BitmapShader bitmapShader = new BitmapShader(this.m, Shader.TileMode.CLAMP, Shader.TileMode.CLAMP);
        bitmapShader.setLocalMatrix(this.i);
        Paint paint = this.j;
        paint.setShader(bitmapShader);
        if (this.e) {
            RectF rectF = this.k;
            float min = Math.min(rectF.width() * 0.5f, rectF.height() * 0.5f);
            Paint paint2 = this.s;
            if (paint2 != null) {
                canvas.drawCircle(rectF.centerX(), rectF.centerY(), min, paint2);
            }
            canvas.drawCircle(rectF.centerX(), rectF.centerY(), min, paint);
            mui muiVar = this.r;
            if (muiVar != null && (shader4 = muiVar.a) != null) {
                paint.setShader(shader4);
                canvas.drawCircle(rectF.centerX(), rectF.centerY(), min, paint);
            }
            canvas.drawCircle(rectF.centerX(), rectF.centerY(), min, this.b);
            return;
        }
        float f = this.d;
        if (f <= 0.5f) {
            Paint paint3 = this.s;
            if (paint3 != null) {
                canvas.drawRect(this.k, paint3);
            }
            RectF rectF2 = this.k;
            canvas.drawRect(rectF2, paint);
            mui muiVar2 = this.r;
            if (muiVar2 != null && (shader = muiVar2.a) != null) {
                paint.setShader(shader);
                canvas.drawRect(rectF2, paint);
            }
            if (this.c > 0.5f) {
                canvas.drawRect(rectF2, this.b);
                return;
            }
            return;
        }
        boolean d = d();
        Paint paint4 = this.s;
        if (d) {
            if (paint4 != null) {
                canvas.drawRoundRect(this.k, f, f, paint4);
            }
            RectF rectF3 = this.k;
            canvas.drawRoundRect(rectF3, f, f, paint);
            mui muiVar3 = this.r;
            if (muiVar3 != null && (shader3 = muiVar3.a) != null) {
                paint.setShader(shader3);
                canvas.drawRoundRect(rectF3, f, f, paint);
            }
            if (this.c > 0.5f) {
                canvas.drawRoundRect(rectF3, f, f, this.b);
                return;
            }
            return;
        }
        if (paint4 != null) {
            canvas.drawPath(this.h, paint4);
        }
        Path path = this.h;
        canvas.drawPath(path, paint);
        mui muiVar4 = this.r;
        if (muiVar4 != null && (shader2 = muiVar4.a) != null) {
            paint.setShader(shader2);
            canvas.drawPath(path, paint);
        }
        if (this.c > 0.5f) {
            canvas.drawPath(path, this.b);
        }
    }

    private final boolean f() {
        return getLayoutDirection() == 1;
    }

    @Override // defpackage.mmb
    protected final void b(Rect rect) {
        Rect rect2 = new Rect(rect);
        int i = this.f;
        rect2.inset(i, i);
        super.b(rect2);
        mui muiVar = this.r;
        if (muiVar != null) {
            muiVar.d(this.k, f(), this.n);
        }
        if (d()) {
            return;
        }
        c();
    }

    public final void c() {
        if (this.t != null) {
            float[] fArr = new float[8];
            boolean f = f();
            Path path = this.h;
            path.reset();
            long j = this.t.c;
            if (Memory.peekByte(9 + j) != 0 || (f ? Memory.peekByte(j + 14) != 0 : Memory.peekByte(j + 13) != 0)) {
                float f2 = this.d;
                fArr[0] = f2;
                fArr[1] = f2;
            }
            if (Memory.peekByte(10 + j) != 0 || (f ? Memory.peekByte(13 + j) != 0 : Memory.peekByte(14 + j) != 0)) {
                float f3 = this.d;
                fArr[2] = f3;
                fArr[3] = f3;
            }
            if (Memory.peekByte(12 + j) != 0 || (f ? Memory.peekByte(j + 15) != 0 : Memory.peekByte(j + 16) != 0)) {
                float f4 = this.d;
                fArr[4] = f4;
                fArr[5] = f4;
            }
            if (Memory.peekByte(11 + j) != 0 || (f ? Memory.peekByte(j + 16) != 0 : Memory.peekByte(j + 15) != 0)) {
                float f5 = this.d;
                fArr[6] = f5;
                fArr[7] = f5;
            }
            path.addRoundRect(this.k, fArr, Path.Direction.CW);
        }
    }

    final boolean d() {
        mlr mlrVar = this.t;
        if (mlrVar == null) {
            return true;
        }
        long j = mlrVar.c;
        long j2 = 8 + j;
        if ((Memory.peekByte(j2) & 1) == 0 && (Memory.peekByte(j2) & 2) == 0 && (Memory.peekByte(j2) & 8) == 0 && (Memory.peekByte(j2) & 4) == 0 && (Memory.peekByte(j2) & 16) == 0 && (Memory.peekByte(j2) & 32) == 0 && (Memory.peekByte(j2) & 64) == 0 && (Memory.peekByte(j2) & 128) == 0) {
            return true;
        }
        if (Memory.peekByte(9 + j) == 0 || Memory.peekByte(10 + j) == 0 || Memory.peekByte(12 + j) == 0 || Memory.peekByte(11 + j) == 0) {
            return (Memory.peekByte(13 + j) == 0 || Memory.peekByte(14 + j) == 0 || Memory.peekByte(15 + j) == 0 || Memory.peekByte(j + 16) == 0) ? false : true;
        }
        return true;
    }

    @Override // defpackage.mmb, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Bitmap.Config config;
        boolean isHardwareAccelerated = canvas.isHardwareAccelerated();
        ahhs ahhsVar = this.g;
        if (((ahhsVar.g() && ((nvr) ahhsVar.c()).b) || this.q) && !isHardwareAccelerated) {
            Bitmap.Config config2 = this.m.getConfig();
            config = Bitmap.Config.HARDWARE;
            if (config2 == config) {
                Bitmap copy = this.m.copy(this.p ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565, false);
                if (copy != null) {
                    this.m = copy;
                } else {
                    ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/elements/converters/imageprocessor/BorderImageProcessorDrawable", "maybeReplaceHardwareBitmap", 361, "BorderImageProcessorDrawable.java")).t("draw: copy failed");
                }
            }
        }
        if (!ahhsVar.g() || !((nvr) ahhsVar.c()).a) {
            a(canvas);
            return;
        }
        try {
            a(canvas);
        } catch (RuntimeException e) {
            boolean isHardwareAccelerated2 = canvas.isHardwareAccelerated();
            String valueOf = String.valueOf(String.valueOf(this.l));
            String str = (((("BorderImageProcessorDrawable context, scaleType: ".concat(valueOf) + " borderWidthPx: " + this.c) + " color: " + this.b.getColor()) + " radiusPx: " + this.d) + " circular: " + this.e) + " isHardwareAccelerated: " + isHardwareAccelerated2;
            nvs nvsVar = this.o;
            String concat = "BorderImageProcessor context at crash: ".concat(str);
            nvsVar.c(atsj.LOG_TYPE_INTERNAL_DEBUG_WARNING, nuc.a, "BorderImageProcessorDrawable failed to draw. %s", concat);
            throw new IllegalArgumentException(concat, e);
        }
    }

    public final void e(njf njfVar, DisplayMetrics displayMetrics, nuc nucVar) {
        float[] fArr;
        boolean z;
        byte b;
        PointF pointF;
        PointF pointF2;
        byte b2;
        mlr mlrVar;
        mlr mlrVar2;
        if (njfVar.F() == 0) {
            this.o.c(atsj.LOG_TYPE_MISSING_FIELD, nucVar, "BorderImageProcessorDrawable Linear Gradient colors is null and linear gradient cannot be applied", new Object[0]);
            return;
        }
        if (njfVar.F() < 2) {
            this.o.c(atsj.LOG_TYPE_INVALID_FIELD, nucVar, "BorderImageProcessorDrawable There should be minimum 2 colors to apply linear gradient", new Object[0]);
            return;
        }
        if (njfVar.J() && njfVar.L().F() != njfVar.L().G()) {
            this.o.c(atsj.LOG_TYPE_MISSING_FIELD, nucVar, "BorderImageProcessorDrawable LinearGradient line should have both start and end values to apply linear gradient", new Object[0]);
            return;
        }
        ahhs i = njfVar.J() ? ahhs.i(njfVar.L()) : ahgb.a;
        if (njfVar.G() > 0) {
            fArr = new float[njfVar.G()];
            for (int i2 = 0; i2 < njfVar.G(); i2++) {
                njfVar.I();
                fArr[i2] = ((Float) njfVar.e.get(i2)).floatValue();
            }
        } else {
            fArr = null;
        }
        int[] iArr = new int[njfVar.F()];
        for (int i3 = 0; i3 < njfVar.F(); i3++) {
            njfVar.H();
            iArr[i3] = ((Integer) njfVar.d.get(i3)).intValue();
        }
        if (i.g() && ((njd) i.c()).G() && ((njd) i.c()).F()) {
            Object c = i.c();
            njd njdVar = (njd) c;
            if (njdVar.d == null) {
                mlr mlrVar3 = (mlr) c;
                b2 = 2;
                if ((Memory.peekByte(mlrVar3.c + 8) & 1) != 0) {
                    mlrVar = new mlr(mlrVar3.ap(true != njd.a ? 12 : 16, non.a));
                    njdVar.d = mlrVar;
                } else {
                    mlrVar = null;
                }
            } else {
                b2 = 2;
                mlrVar = njdVar.d;
            }
            Object c2 = i.c();
            njd njdVar2 = (njd) c2;
            if (njdVar2.e == null) {
                mlr mlrVar4 = (mlr) c2;
                if ((Memory.peekByte(mlrVar4.c + 8) & b2) != 0) {
                    mlrVar2 = new mlr(mlrVar4.ap(true != njd.a ? 16 : 24, non.a));
                    njdVar2.e = mlrVar2;
                } else {
                    mlrVar2 = null;
                }
            } else {
                mlrVar2 = njdVar2.e;
            }
            int bU = a.bU(Memory.peekInt(((njd) i.c()).c + (true != njd.a ? 20L : 12L), false));
            if (bU == 0) {
                bU = 1;
            }
            if (bU - 1 != 1) {
                pointF2 = new PointF(Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 12, false)), Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 16, false)));
                pointF = new PointF(Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 12, false)), Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 16, false)));
                z = true;
                b = 1;
            } else {
                z = true;
                pointF2 = new PointF(TypedValue.applyDimension(1, Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 12, false)), displayMetrics), TypedValue.applyDimension(1, Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 16, false)), displayMetrics));
                pointF = new PointF(TypedValue.applyDimension(1, Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 12, false)), displayMetrics), TypedValue.applyDimension(1, Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 16, false)), displayMetrics));
                b = b2;
            }
        } else {
            z = true;
            b = 1;
            pointF = null;
            pointF2 = null;
        }
        boolean z2 = njf.a;
        PointF pointF3 = pointF2;
        long j = njfVar.c + (z != z2 ? 16 : 8);
        byte peekByte = Memory.peekByte(j);
        byte peekByte2 = Memory.peekByte(1 + j);
        boolean z3 = UnsafeMemory.a;
        byte b3 = z != z3 ? peekByte2 : peekByte;
        if (z == z3) {
            peekByte = peekByte2;
        }
        mui muiVar = new mui(((short) ((b3 << 8) | (peekByte & 255))) == 3 ? Float.intBitsToFloat(Memory.peekInt(njfVar.c + (z != z2 ? 20L : 32L), false)) : 0.0f, pointF3, pointF, iArr, fArr, b, this.o);
        this.r = muiVar;
        muiVar.d(this.k, f(), this.n);
    }

    @Override // defpackage.mmb, android.graphics.drawable.Drawable
    public final int getOpacity() {
        if (this.d > 0.0f) {
            return -3;
        }
        return super.getOpacity();
    }
}
