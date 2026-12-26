package defpackage;

import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.os.Build;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeViewInternalInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;
import com.google.android.libraries.multiplatform.elements.paintunit.ShadowLayerReader;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oxf extends owl {
    private float F;
    private float G;
    private float H;
    private RectF I;
    private RectF J;
    private RectF K;
    private Paint L;
    private Paint M;
    private boolean N;
    private boolean O;
    private boolean P;
    private boolean Q;
    private NodeViewInternalInterface R;
    private RenderNode S;
    public float a;
    public float b;
    public float c;
    public int d;
    public PorterDuffColorFilter e;
    private final Paint f;
    private final Paint g;
    private final float[] h;
    private final Matrix i;
    private float j;
    private float k;
    private boolean l;
    private boolean m;
    private Bitmap n;
    private Canvas o;
    private Bitmap p;
    private Canvas q;
    private int r;
    private float s;
    private float t;

    public oxf() {
        super(false, false);
        this.h = new float[2];
        this.i = new Matrix();
        this.s = -1.0f;
        this.N = true;
        this.O = true;
        this.P = true;
        this.Q = false;
        Paint paint = new Paint(3);
        this.f = paint;
        paint.setStyle(Paint.Style.FILL);
        this.g = new Paint(1);
    }

    private final int m(Canvas canvas) {
        int save = canvas.save();
        canvas.clipRect(this.w, this.x, this.y, this.z);
        return save;
    }

    private final Paint n(int i) {
        Paint paint = this.M;
        if (paint == null) {
            paint = new Paint(1);
            paint.setStyle(Paint.Style.FILL);
            this.M = paint;
        }
        paint.setColor(i);
        return paint;
    }

    private final void o() {
        Bitmap bitmap = this.n;
        if (bitmap != null) {
            bitmap.recycle();
            this.n = null;
            this.o = null;
        }
        Bitmap bitmap2 = this.p;
        if (bitmap2 != null) {
            bitmap2.recycle();
            this.p = null;
            this.q = null;
        }
    }

    private final float[] q() {
        Matrix matrix;
        float f = this.b;
        float[] fArr = this.h;
        fArr[0] = f;
        fArr[1] = this.c;
        NodeViewInternalInterface nodeViewInternalInterface = this.R;
        if (nodeViewInternalInterface != null && (matrix = nodeViewInternalInterface.getMatrix()) != null && !matrix.isIdentity()) {
            Matrix matrix2 = this.i;
            if (matrix.invert(matrix2)) {
                matrix2.mapVectors(fArr);
            }
        }
        return fArr;
    }

    public final void a() {
        boolean z = false;
        if (Memory.peekByte(FlagServices.b().c + 147) == 0 ? !this.N : !(this.O && this.P)) {
            z = true;
        }
        this.N = true;
        this.O = true;
        this.P = true;
        if (z) {
            z();
        }
    }

    public final void b(float f) {
        if (this.j != f) {
            this.j = f;
            a();
        }
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        RenderNode renderNode;
        Bitmap bitmap = this.n;
        if (bitmap != null) {
            bitmap.recycle();
            this.n = null;
        }
        this.o = null;
        Bitmap bitmap2 = this.p;
        if (bitmap2 != null) {
            bitmap2.recycle();
            this.p = null;
        }
        this.q = null;
        if (Build.VERSION.SDK_INT >= 31 && (renderNode = this.S) != null) {
            renderNode.discardDisplayList();
            this.S = null;
        }
        this.O = true;
        this.P = true;
    }

    public final void d(NodeViewInternalInterface nodeViewInternalInterface) {
        this.R = nodeViewInternalInterface;
        a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:96:0x01b8, code lost:
    
        if (r7 == false) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02b1  */
    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(Canvas canvas) {
        Matrix matrix;
        RenderEffect createColorFilterEffect;
        Shader.TileMode tileMode;
        RenderEffect createBlurEffect;
        RecordingCanvas beginRecording;
        Matrix matrix2;
        Matrix matrix3;
        float f;
        float f2;
        int left;
        int top;
        int width;
        int height;
        RecordingCanvas beginRecording2;
        RecordingCanvas recordingCanvas;
        Matrix matrix4;
        Matrix matrix5;
        Matrix matrix6;
        boolean hasDisplayList;
        if (this.Q) {
            return;
        }
        if (Memory.peekByte(FlagServices.b().c + 147) == 0) {
            float[] q = q();
            float f3 = q[0];
            float f4 = q[1];
            if (this.a <= 0.0f) {
                if (this.M == null) {
                    Paint paint = new Paint(1);
                    this.M = paint;
                    paint.setStyle(Paint.Style.FILL);
                }
                this.M.setColor(this.d);
                if (this.j <= 0.0f) {
                    canvas.drawRect(this.w + f3, this.x + f4, this.y + f3, this.z + f4, this.M);
                    return;
                }
                RectF rectF = this.I;
                if (rectF == null) {
                    rectF = new RectF();
                    this.I = rectF;
                }
                rectF.set(this.w + f3, this.x + f4, this.y + f3, this.z + f4);
                RectF rectF2 = this.I;
                float f5 = this.j;
                canvas.drawRoundRect(rectF2, f5, f5, this.M);
                return;
            }
            if (Build.VERSION.SDK_INT >= 31 && canvas.isHardwareAccelerated() && !owy.t()) {
                RenderNode renderNode = this.S;
                if (renderNode == null) {
                    renderNode = new RenderNode("ShadowPaintUnit");
                    renderNode.setClipToBounds(false);
                    this.S = renderNode;
                }
                int i = this.y - this.w;
                int i2 = this.z - this.x;
                if (i <= 0 || i2 <= 0) {
                    return;
                }
                if (this.N) {
                    PorterDuffColorFilter porterDuffColorFilter = this.e;
                    if (porterDuffColorFilter == null) {
                        porterDuffColorFilter = new PorterDuffColorFilter(this.d, PorterDuff.Mode.SRC_IN);
                        this.e = porterDuffColorFilter;
                    }
                    float f6 = i;
                    float f7 = i2;
                    float f8 = this.a;
                    createColorFilterEffect = RenderEffect.createColorFilterEffect(porterDuffColorFilter);
                    tileMode = Shader.TileMode.DECAL;
                    createBlurEffect = RenderEffect.createBlurEffect(f8, f8, createColorFilterEffect, tileMode);
                    renderNode.setRenderEffect(createBlurEffect);
                    NodeViewInternalInterface nodeViewInternalInterface = this.R;
                    if (this.K == null) {
                        this.K = new RectF(0.0f, 0.0f, f6, f7);
                    }
                    if (nodeViewInternalInterface != null && (matrix3 = nodeViewInternalInterface.getMatrix()) != null) {
                        matrix3.mapRect(this.K);
                    }
                    int floor = (int) Math.floor(this.K.left);
                    int floor2 = (int) Math.floor(this.K.top);
                    int ceil = (int) Math.ceil(this.K.right);
                    int ceil2 = (int) Math.ceil(this.K.bottom);
                    renderNode.setPosition(floor, floor2, ceil, ceil2);
                    beginRecording = renderNode.beginRecording(ceil - floor, ceil2 - floor2);
                    beginRecording.translate(-floor, -floor2);
                    beginRecording.save();
                    if (nodeViewInternalInterface != null && (matrix2 = nodeViewInternalInterface.getMatrix()) != null) {
                        beginRecording.concat(matrix2);
                    }
                    if (this.M == null) {
                        Paint paint2 = new Paint(1);
                        this.M = paint2;
                        paint2.setStyle(Paint.Style.FILL);
                    }
                    this.M.setColor(-16777216);
                    float f9 = this.j;
                    Paint paint3 = this.M;
                    if (f9 > 0.0f) {
                        beginRecording.drawRoundRect(0.0f, 0.0f, f6, f7, f9, f9, paint3);
                    } else {
                        beginRecording.drawRect(0.0f, 0.0f, f6, f7, paint3);
                    }
                    beginRecording.restore();
                    renderNode.endRecording();
                    this.N = false;
                }
                canvas.save();
                NodeViewInternalInterface nodeViewInternalInterface2 = this.R;
                if (nodeViewInternalInterface2 != null && (matrix = nodeViewInternalInterface2.getMatrix()) != null && !matrix.isIdentity()) {
                    Matrix matrix7 = this.i;
                    if (matrix.invert(matrix7)) {
                        canvas.concat(matrix7);
                        canvas.translate(this.b, this.c);
                        canvas.drawRenderNode(renderNode);
                        canvas.restore();
                        return;
                    }
                }
                float[] fArr = this.h;
                canvas.translate(fArr[0], fArr[1]);
                canvas.drawRenderNode(renderNode);
                canvas.restore();
                return;
            }
            if (this.N) {
                int i3 = this.y - this.w;
                int i4 = this.z - this.x;
                if (i3 <= 0 || i4 <= 0 || this.a <= 0.0f) {
                    Bitmap bitmap = this.n;
                    if (bitmap != null) {
                        bitmap.recycle();
                        this.n = null;
                        this.o = null;
                    }
                } else {
                    int max = Math.max(1, Math.round(i3 * 0.5f));
                    int max2 = Math.max(1, Math.round(i4 * 0.5f));
                    float max3 = Math.max(0.1f, this.a * 0.5f * 0.9f);
                    int ceil3 = (int) Math.ceil(max3 + max3 + 2.0f);
                    this.r = ceil3;
                    int i5 = ceil3 << 1;
                    int i6 = max + i5;
                    int i7 = i5 + max2;
                    Bitmap bitmap2 = this.n;
                    if (bitmap2 != null && bitmap2.getWidth() == i6 && this.n.getHeight() == i7) {
                        this.n.eraseColor(0);
                    } else {
                        Bitmap bitmap3 = this.n;
                        if (bitmap3 != null) {
                            bitmap3.recycle();
                        }
                        Bitmap createBitmap = Bitmap.createBitmap(i6, i7, Bitmap.Config.ALPHA_8);
                        this.n = createBitmap;
                        Canvas canvas2 = this.o;
                        if (canvas2 == null) {
                            this.o = new Canvas(this.n);
                        } else {
                            canvas2.setBitmap(createBitmap);
                        }
                    }
                    if (max3 != this.s) {
                        this.g.setMaskFilter(new BlurMaskFilter(max3, BlurMaskFilter.Blur.NORMAL));
                        this.s = max3;
                    }
                    Paint paint4 = this.g;
                    paint4.setColor(-16777216);
                    paint4.setStyle(Paint.Style.FILL);
                    float f10 = this.j;
                    float f11 = f10 * 0.5f;
                    Canvas canvas3 = this.o;
                    if (canvas3 != null) {
                        if (f10 > 0.0f) {
                            RectF rectF3 = this.J;
                            if (rectF3 == null) {
                                rectF3 = new RectF();
                                this.J = rectF3;
                            }
                            float f12 = this.r;
                            rectF3.set(f12, f12, max + r10, r10 + max2);
                            canvas3.drawRoundRect(this.J, f11, f11, paint4);
                        } else {
                            float f13 = this.r;
                            canvas3.drawRect(f13, f13, max + r7, r7 + max2, paint4);
                        }
                    }
                    this.N = false;
                }
            }
            Bitmap bitmap4 = this.n;
            if (bitmap4 != null) {
                int alpha = Color.alpha(this.d);
                Paint paint5 = this.f;
                paint5.setColor((this.d & 16777215) | (alpha << 24));
                paint5.setMaskFilter(null);
                float f14 = this.r / 0.5f;
                float f15 = this.w + f3;
                float f16 = this.x + f4;
                float width2 = bitmap4.getWidth() / 0.5f;
                float height2 = bitmap4.getHeight() / 0.5f;
                RectF rectF4 = this.I;
                if (rectF4 == null) {
                    rectF4 = new RectF();
                    this.I = rectF4;
                }
                float f17 = f16 - f14;
                float f18 = f15 - f14;
                rectF4.set(f18, f17, width2 + f18, height2 + f17);
                canvas.drawBitmap(bitmap4, (Rect) null, this.I, paint5);
                return;
            }
            return;
        }
        int i8 = this.y - this.w;
        int i9 = this.z - this.x;
        if (i8 <= 0 || i9 <= 0) {
            return;
        }
        float[] q2 = q();
        float f19 = q2[0];
        float f20 = q2[1];
        float f21 = this.l ? 0.0f : this.k;
        if (!a.ad(this.a) || !a.ad(f19) || !a.ad(f20) || !a.ad(f21)) {
            return;
        }
        boolean z = this.l;
        double d = 0.0d;
        if (!z && !this.m) {
            double d2 = f21;
            double d3 = d2 + d2;
            if (i8 + d3 <= 0.0d || i9 + d3 <= 0.0d) {
                return;
            }
        }
        NodeViewInternalInterface nodeViewInternalInterface3 = this.R;
        if (this.a <= 0.0f) {
            if (z && nodeViewInternalInterface3 != null) {
                int save = canvas.save();
                try {
                    canvas.translate(f19, f20);
                    if (this.L == null) {
                        this.L = new Paint();
                    }
                    PorterDuffColorFilter porterDuffColorFilter2 = this.e;
                    if (porterDuffColorFilter2 == null) {
                        porterDuffColorFilter2 = new PorterDuffColorFilter(this.d, PorterDuff.Mode.SRC_IN);
                        this.e = porterDuffColorFilter2;
                    }
                    this.L.setColorFilter(porterDuffColorFilter2);
                    canvas.saveLayer(null, this.L);
                    this.Q = true;
                    nodeViewInternalInterface3.X(canvas);
                    return;
                } finally {
                    this.Q = false;
                    canvas.restoreToCount(save);
                }
            }
            boolean z2 = this.m;
            int i10 = this.d;
            if (!z2) {
                oxh.g(canvas, this.w + f19, this.x + f20, this.y + f19, this.z + f20, f21, this.j, false, null, n(i10));
                return;
            }
            Paint n = n(i10);
            int m = m(canvas);
            float b = oxh.b(0.0f, f19, f20, f21);
            Path c = oxh.c();
            float f22 = this.w;
            float f23 = this.x;
            float f24 = this.y;
            float f25 = this.z;
            oxh.h(c, f22 - b, f23 - b, f24 + b, f25 + b, f22 + f19 + f21, f23 + f20 + f21, (f19 + f24) - f21, (f20 + f25) - f21, oxh.a(this.j, -f21));
            canvas.drawPath(c, n);
            canvas.restoreToCount(m);
            return;
        }
        if (Build.VERSION.SDK_INT < 31 || !canvas.isHardwareAccelerated() || owy.t()) {
            boolean z3 = this.m && !(Float.compare(f19, this.t) == 0 && Float.compare(f20, this.F) == 0);
            if (this.O || z3) {
                int i11 = this.y - this.w;
                int i12 = this.z - this.x;
                float f26 = this.l ? 0.0f : this.k;
                if (a.ad(this.a) && a.ad(f26) && a.ad(f19) && a.ad(f20)) {
                    double d4 = i12;
                    double d5 = i11;
                    if (!this.m) {
                        double d6 = f26;
                        d5 += d6 + d6;
                        double d7 = f26;
                        d4 += d7 + d7;
                    }
                    if (i11 <= 0 || i12 <= 0 || d5 <= 0.0d || d4 <= 0.0d || this.a <= 0.0f) {
                        o();
                    } else {
                        long max4 = Math.max(1L, Math.round(d5 * 0.5d));
                        long max5 = Math.max(1L, Math.round(d4 * 0.5d));
                        if (max4 > 4096 || max5 > 4096) {
                            o();
                        } else {
                            float max6 = Math.max(0.1f, this.a * 0.5f * 0.9f);
                            if (this.m) {
                                f = f26;
                                d = Math.ceil((Math.abs(f19) + Math.abs(f20) + Math.abs(f26)) * 0.5d);
                            } else {
                                f = f26;
                            }
                            double d8 = max6;
                            double ceil4 = Math.ceil(d8 + d8 + 2.0d) + d;
                            if (!a.aj(ceil4) || ceil4 > 4096.0d) {
                                o();
                            } else {
                                long j = (long) ceil4;
                                long j2 = j << 1;
                                long j3 = max4 + j2;
                                if (j3 > 0) {
                                    long j4 = j2 + max5;
                                    if (j4 > 0 && j3 <= 4096 && j4 <= 4096 && j3 * j4 <= 4194304) {
                                        this.r = (int) j;
                                        int i13 = (int) j3;
                                        int i14 = (int) j4;
                                        Bitmap bitmap5 = this.n;
                                        if (bitmap5 != null && bitmap5.getWidth() == i13 && this.n.getHeight() == i14) {
                                            this.n.eraseColor(0);
                                        } else {
                                            Bitmap bitmap6 = this.n;
                                            if (bitmap6 != null) {
                                                bitmap6.recycle();
                                                this.n = null;
                                                this.o = null;
                                            }
                                            Bitmap createBitmap2 = Bitmap.createBitmap(i13, i14, Bitmap.Config.ALPHA_8);
                                            this.n = createBitmap2;
                                            this.o = new Canvas(createBitmap2);
                                        }
                                        if (max6 != this.s) {
                                            this.g.setMaskFilter(new BlurMaskFilter(max6, BlurMaskFilter.Blur.NORMAL));
                                            this.s = max6;
                                        }
                                        int i15 = (int) max4;
                                        int i16 = (int) max5;
                                        NodeViewInternalInterface nodeViewInternalInterface4 = this.R;
                                        if (!this.l || nodeViewInternalInterface4 == null) {
                                            boolean z4 = this.m;
                                            Paint paint6 = this.g;
                                            if (z4) {
                                                paint6.setColor(-16777216);
                                                paint6.setStyle(Paint.Style.FILL);
                                                float f27 = f * 0.5f;
                                                float a = oxh.a(this.j, -f) * 0.5f;
                                                Canvas canvas4 = this.o;
                                                if (canvas4 != null) {
                                                    Path c2 = oxh.c();
                                                    int i17 = this.r;
                                                    float f28 = i17 + f27;
                                                    float f29 = i13 + i17;
                                                    float f30 = i14 + i17;
                                                    float f31 = -i17;
                                                    oxh.h(c2, f31, f31, f29, f30, f28, f28, (i15 + i17) - f27, (i17 + i16) - f27, a);
                                                    canvas4.drawPath(c2, paint6);
                                                }
                                            } else {
                                                paint6.setColor(-16777216);
                                                paint6.setStyle(Paint.Style.FILL);
                                                float a2 = oxh.a(this.j, f) * 0.5f;
                                                Canvas canvas5 = this.o;
                                                if (canvas5 != null) {
                                                    float f32 = this.r;
                                                    oxh.f(canvas5, f32, f32, i15 + r5, r5 + i16, a2, a2, paint6);
                                                }
                                            }
                                        } else {
                                            Bitmap bitmap7 = this.p;
                                            if (bitmap7 != null && bitmap7.getWidth() == i15 && bitmap7.getHeight() == i16) {
                                                bitmap7.eraseColor(0);
                                            } else {
                                                if (bitmap7 != null) {
                                                    bitmap7.recycle();
                                                    this.p = null;
                                                    this.q = null;
                                                }
                                                bitmap7 = Bitmap.createBitmap(i15, i16, Bitmap.Config.ALPHA_8);
                                                this.p = bitmap7;
                                                this.q = new Canvas(bitmap7);
                                            }
                                            Canvas canvas6 = this.q;
                                            if (canvas6 != null) {
                                                canvas6.save();
                                                canvas6.scale(0.5f, 0.5f);
                                                this.Q = true;
                                                try {
                                                    nodeViewInternalInterface4.X(canvas6);
                                                    this.Q = false;
                                                    canvas6.restore();
                                                } catch (Throwable th) {
                                                    this.Q = false;
                                                    throw th;
                                                }
                                            }
                                            Canvas canvas7 = this.o;
                                            if (canvas7 != null && bitmap7 != null) {
                                                float f33 = this.r;
                                                canvas7.drawBitmap(bitmap7, f33, f33, this.g);
                                            }
                                        }
                                        if (this.m) {
                                            this.t = f19;
                                            this.F = f20;
                                        }
                                        this.O = false;
                                    }
                                }
                                o();
                            }
                        }
                    }
                } else {
                    o();
                }
            }
            Bitmap bitmap8 = this.n;
            if (bitmap8 != null) {
                int alpha2 = Color.alpha(this.d);
                Paint paint7 = this.f;
                paint7.setColor((this.d & 16777215) | (alpha2 << 24));
                paint7.setMaskFilter(null);
                float f34 = this.r / 0.5f;
                if (!this.m) {
                    float f35 = ((this.w + f19) - f21) - f34;
                    float f36 = ((this.x + f20) - f21) - f34;
                    float width3 = bitmap8.getWidth() / 0.5f;
                    float height3 = bitmap8.getHeight() / 0.5f;
                    RectF rectF5 = this.I;
                    if (rectF5 == null) {
                        rectF5 = new RectF();
                        this.I = rectF5;
                    }
                    rectF5.set(f35, f36, width3 + f35, height3 + f36);
                    canvas.drawBitmap(bitmap8, (Rect) null, this.I, paint7);
                    return;
                }
                int m2 = m(canvas);
                float f37 = (this.w + f19) - f34;
                float f38 = (this.x + f20) - f34;
                float width4 = bitmap8.getWidth() / 0.5f;
                float height4 = bitmap8.getHeight() / 0.5f;
                RectF rectF6 = this.I;
                if (rectF6 == null) {
                    rectF6 = new RectF();
                    this.I = rectF6;
                }
                rectF6.set(f37, f38, width4 + f37, height4 + f38);
                canvas.drawBitmap(bitmap8, (Rect) null, this.I, paint7);
                canvas.restoreToCount(m2);
                return;
            }
            return;
        }
        RenderNode renderNode2 = this.S;
        if (renderNode2 == null) {
            renderNode2 = new RenderNode("ShadowPaintUnit");
            renderNode2.setClipToBounds(false);
            this.S = renderNode2;
        }
        int i18 = this.y - this.w;
        int i19 = this.z - this.x;
        float f39 = this.l ? 0.0f : this.k;
        if (i18 <= 0 || i19 <= 0 || !a.ad(this.a) || !a.ad(f39) || !a.ad(f19) || !a.ad(f20)) {
            return;
        }
        if (this.l || this.m) {
            f2 = 0.0f;
        } else {
            f2 = 0.0f;
            double d9 = f39;
            double d10 = d9 + d9;
            if (i18 + d10 <= 0.0d || i19 + d10 <= 0.0d) {
                return;
            }
        }
        boolean z5 = this.m && !(Float.compare(f19, this.G) == 0 && Float.compare(f20, this.H) == 0);
        if (!this.P && !z5) {
            hasDisplayList = renderNode2.hasDisplayList();
        }
        float f40 = i19;
        float f41 = i18;
        PorterDuffColorFilter porterDuffColorFilter3 = this.e;
        if (porterDuffColorFilter3 == null) {
            porterDuffColorFilter3 = new PorterDuffColorFilter(this.d, PorterDuff.Mode.SRC_IN);
            this.e = porterDuffColorFilter3;
        }
        renderNode2.setRenderEffect(oxh.d(porterDuffColorFilter3, this.a));
        NodeViewInternalInterface nodeViewInternalInterface5 = this.R;
        RectF rectF7 = this.K;
        if (rectF7 == null) {
            rectF7 = new RectF();
            this.K = rectF7;
        }
        float b2 = this.m ? oxh.b(this.a, f19, f20, f39) : f2;
        if (this.m) {
            float f42 = -b2;
            rectF7.set(f42, f42, f41 + b2, f40 + b2);
        } else {
            float f43 = -f39;
            rectF7.set(f43, f43, f41 + f39, f40 + f39);
        }
        if (nodeViewInternalInterface5 != null && !this.m && (matrix5 = nodeViewInternalInterface5.getMatrix()) != null) {
            matrix5.mapRect(rectF7);
        }
        if (!oxh.j(renderNode2, rectF7)) {
            return;
        }
        left = renderNode2.getLeft();
        top = renderNode2.getTop();
        width = renderNode2.getWidth();
        height = renderNode2.getHeight();
        beginRecording2 = renderNode2.beginRecording(width, height);
        try {
            beginRecording2.translate(-left, -top);
            beginRecording2.save();
            if (nodeViewInternalInterface5 != null && !this.m && (matrix4 = nodeViewInternalInterface5.getMatrix()) != null) {
                beginRecording2.concat(matrix4);
            }
            if (this.l && nodeViewInternalInterface5 != null) {
                this.Q = true;
                nodeViewInternalInterface5.X(beginRecording2);
            } else {
                if (!this.m) {
                    recordingCanvas = beginRecording2;
                    oxh.g(recordingCanvas, 0.0f, 0.0f, f41, f40, f39, this.j, false, null, n(-16777216));
                    recordingCanvas.restore();
                    this.Q = false;
                    renderNode2.endRecording();
                    this.P = false;
                    if (this.m) {
                        this.G = f19;
                        this.H = f20;
                    }
                    if (!this.m) {
                        int m3 = m(canvas);
                        canvas.save();
                        canvas.translate(this.w + f19, this.x + f20);
                        canvas.drawRenderNode(renderNode2);
                        canvas.restore();
                        canvas.restoreToCount(m3);
                        return;
                    }
                    canvas.save();
                    NodeViewInternalInterface nodeViewInternalInterface6 = this.R;
                    if (nodeViewInternalInterface6 != null && (matrix6 = nodeViewInternalInterface6.getMatrix()) != null && !matrix6.isIdentity()) {
                        Matrix matrix8 = this.i;
                        if (matrix6.invert(matrix8)) {
                            canvas.concat(matrix8);
                            canvas.translate(this.b, this.c);
                            canvas.drawRenderNode(renderNode2);
                            canvas.restore();
                            return;
                        }
                    }
                    float[] fArr2 = this.h;
                    canvas.translate(fArr2[0], fArr2[1]);
                    canvas.drawRenderNode(renderNode2);
                    canvas.restore();
                    return;
                }
                Paint n2 = n(-16777216);
                Path c3 = oxh.c();
                oxh.i(c3, 0.0f, 0.0f, f41, f40, b2, f39, this.j, false, null);
                beginRecording2.drawPath(c3, n2);
            }
            recordingCanvas = beginRecording2;
            recordingCanvas.restore();
            this.Q = false;
            renderNode2.endRecording();
            this.P = false;
            if (this.m) {
            }
            if (!this.m) {
            }
        } catch (Throwable th2) {
            this.Q = false;
            renderNode2.endRecording();
            throw th2;
        }
    }

    @Override // defpackage.owl
    protected final void f() {
        RectF rectF;
        if (Memory.peekByte(FlagServices.b().c + 147) == 0 && (rectF = this.K) != null) {
            rectF.set(0.0f, 0.0f, this.y - this.w, this.z - this.x);
        }
        this.N = true;
        this.O = true;
        this.P = true;
    }

    public final boolean g(boolean z, boolean z2, float f, float f2, int i, float f3, float f4, float f5, int i2, int i3) {
        boolean z3;
        if (f < 0.0f) {
            throw new IllegalArgumentException("Shadow size must be non-negative, but was " + f);
        }
        if (this.l != z) {
            this.l = z;
            z3 = true;
        } else {
            z3 = false;
        }
        if (this.m != z2) {
            this.m = z2;
            z3 = true;
        }
        if (Float.compare(this.a, f) != 0) {
            this.a = f;
            z3 = true;
        }
        if (Float.compare(this.k, f2) != 0) {
            this.k = f2;
            z3 = true;
        }
        if (this.d != i) {
            this.d = i;
            this.e = null;
            z3 = true;
        }
        if (Float.compare(this.b, f3) != 0) {
            this.b = f3;
            z3 = true;
        }
        if (Float.compare(this.c, f4) != 0) {
            this.c = f4;
            z3 = true;
        }
        if (Float.compare(this.j, f5) != 0) {
            this.j = f5;
            z3 = true;
        }
        if (z3) {
            a();
        }
        if (this.w == 0 && this.x == 0 && this.y == i2 && this.z == i3) {
            return z3;
        }
        A(0, 0, i2, i3);
        return true;
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void i(PaintUnitOwner paintUnitOwner) {
        super.i(paintUnitOwner);
        if (paintUnitOwner != null) {
            paintUnitOwner.k(this);
        }
    }

    public final boolean k(mlr mlrVar, int i, boolean z, float f, int i2, int i3) {
        float jniGetBoxShadowSpreadRadius;
        int jniGetBoxShadowColor;
        float jniGetBoxShadowOffsetX;
        float jniGetBoxShadowOffsetY;
        float max = Math.max(0.0f, i == 0 ? Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 164, false)) : ShadowLayerReader.jniGetBoxShadowBlurRadius(i));
        if (i == 0) {
            jniGetBoxShadowSpreadRadius = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 168, false));
            jniGetBoxShadowColor = Memory.peekInt(mlrVar.c + 160, false);
            jniGetBoxShadowOffsetX = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 172, false));
            jniGetBoxShadowOffsetY = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 176, false));
        } else {
            jniGetBoxShadowSpreadRadius = ShadowLayerReader.jniGetBoxShadowSpreadRadius(i);
            jniGetBoxShadowColor = ShadowLayerReader.jniGetBoxShadowColor(i);
            jniGetBoxShadowOffsetX = ShadowLayerReader.jniGetBoxShadowOffsetX(i);
            jniGetBoxShadowOffsetY = ShadowLayerReader.jniGetBoxShadowOffsetY(i);
        }
        return g(false, z, max, jniGetBoxShadowSpreadRadius, jniGetBoxShadowColor, jniGetBoxShadowOffsetX, jniGetBoxShadowOffsetY, f, i2, i3);
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final boolean l() {
        return true;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void j(int i, int i2, int i3, int i4) {
    }
}
