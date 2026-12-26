package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.HardwareRenderer;
import android.graphics.Matrix;
import android.graphics.Outline;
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
import android.graphics.drawable.Drawable;
import android.hardware.HardwareBuffer;
import android.media.Image;
import android.media.ImageReader;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitLayer;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;
import com.google.android.libraries.multiplatform.elements.paintunit.ShaderUniformReader;
import com.google.android.libraries.multiplatform.elements.paintunit.ShadowLayerReader;
import j$.util.Objects;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.List;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class owy implements PaintUnitLayer {
    private static Paint l;
    private boolean A;
    private boolean B;
    private Path C;
    private Outline D;
    public int b;
    public int c;
    public int d;
    public int e;
    public oxe f;
    public ArrayList g;
    public oxi h;
    public oxd i;
    private volatile PaintUnitOwner p;
    private float q;
    private boolean r;
    private owp s;
    private own t;
    private owo u;
    private boolean v;
    private RenderNode w;
    private oxj z;
    private static final ThreadLocal j = new owt();
    private static final ThreadLocal k = new owu();
    private static int m = 0;
    private static final ThreadLocal n = new owv();
    private static final ThreadLocal o = new oww();
    public int a = -1;
    private boolean x = false;
    private boolean y = false;

    private final void K(Canvas canvas, boolean z, boolean z2) {
        Canvas canvas2;
        int i;
        oxd oxdVar;
        Canvas canvas3;
        int i2;
        float f;
        float f2;
        List list;
        int i3;
        int i4;
        int i5;
        float f3;
        boolean z3;
        owp owpVar;
        int i6;
        boolean hasDisplayList;
        boolean hasDisplayList2;
        own ownVar;
        owp owpVar2;
        oxd oxdVar2;
        boolean z4 = false;
        boolean z5 = canvas.isHardwareAccelerated() && (oxdVar2 = this.i) != null && oxdVar2.k();
        boolean z6 = z5 && (((owpVar2 = this.s) != null && owpVar2.d()) || this.q > 0.0f) && !z;
        if (z6) {
            canvas2 = canvas;
            i = canvas2.saveLayer(this.b, this.c, this.d, this.e, null);
            own ownVar2 = this.t;
            if (ownVar2 != null) {
                ownVar2.f = true;
            }
        } else {
            canvas2 = canvas;
            i = -1;
        }
        g(canvas);
        if (z6 && (ownVar = this.t) != null) {
            ownVar.f = this.A;
        }
        if (z5 && (oxdVar = this.i) != null && oxdVar.k()) {
            oxd oxdVar3 = this.i;
            int i7 = this.b;
            int i8 = this.c;
            int i9 = this.d;
            int i10 = this.e;
            float f4 = this.q;
            boolean z7 = this.r;
            owp owpVar3 = this.s;
            List list2 = oxdVar3.c;
            if (list2 != null && !list2.isEmpty()) {
                int i11 = i10 - i8;
                if (i9 - i7 > 0 && i11 > 0) {
                    if (!z6) {
                        canvas2.save();
                        canvas2.clipRect(i7, i8, i9, i10);
                    }
                    boolean t = t();
                    int size = list2.size();
                    int i12 = 0;
                    while (i12 < size) {
                        oxj oxjVar = (oxj) list2.get(i12);
                        if (t) {
                            owpVar = owpVar3;
                            list = list2;
                            RenderNode renderNode = new RenderNode("BlurInsetShadow");
                            renderNode.setClipToBounds(z4);
                            i3 = i8;
                            i4 = i9;
                            renderNode.setRenderEffect(oxh.e(oxjVar.g, oxjVar.c, oxjVar.e, oxjVar.f));
                            i5 = i10;
                            f3 = f4;
                            z3 = z7;
                            i6 = size;
                            if (oxd.m(renderNode, oxjVar, i7, i3, i4, i5, f3, z3, owpVar)) {
                                canvas2.drawRenderNode(renderNode);
                            }
                        } else {
                            list = list2;
                            i3 = i8;
                            i4 = i9;
                            i5 = i10;
                            f3 = f4;
                            z3 = z7;
                            owpVar = owpVar3;
                            i6 = size;
                            RenderNode renderNode2 = oxjVar.a;
                            if (renderNode2 != null) {
                                hasDisplayList = renderNode2.hasDisplayList();
                                if ((hasDisplayList && !z2) || oxd.m(renderNode2, oxjVar, i7, i3, i4, i5, f3, z3, owpVar)) {
                                    hasDisplayList2 = renderNode2.hasDisplayList();
                                    if (hasDisplayList2) {
                                        canvas2.drawRenderNode(renderNode2);
                                    }
                                }
                            }
                        }
                        i12++;
                        size = i6;
                        i8 = i3;
                        i9 = i4;
                        i10 = i5;
                        f4 = f3;
                        z7 = z3;
                        owpVar3 = owpVar;
                        z4 = false;
                        list2 = list;
                    }
                    if (!z6) {
                        canvas2.restore();
                    }
                }
            }
            if (z6) {
                int i13 = this.b;
                int i14 = this.c;
                int i15 = this.d;
                int i16 = this.e;
                float f5 = this.q;
                boolean z8 = this.r;
                owp owpVar4 = this.s;
                if (((owpVar4 == null || !owpVar4.d()) && f5 <= 0.0f) || i15 <= i13 || i16 <= i14) {
                    canvas3 = canvas2;
                } else {
                    boolean z9 = owpVar4 != null && owpVar4.d() && owpVar4.e();
                    Paint paint = oxd.c().d;
                    Paint a = oxd.a();
                    a.setColor(-16777216);
                    float f6 = i16;
                    float f7 = i15;
                    float f8 = i14;
                    float f9 = i13;
                    canvas3 = canvas;
                    int saveLayer = canvas3.saveLayer(f9, f8, f7, f6, paint);
                    if (owpVar4 != null) {
                        if (z9) {
                            Path c = oxh.c();
                            RectF b = oxd.b();
                            b.set(f9, f8, f7, f6);
                            owpVar4.b(b, c, Path.Direction.CW);
                            canvas3.drawPath(c, a);
                        } else if (owpVar4.d()) {
                            float[] k2 = oxh.k();
                            owpVar4.c(i15 - i13, i16 - i14, k2);
                            Path c2 = oxh.c();
                            c2.addRoundRect(f9, f8, f7, f6, k2, Path.Direction.CW);
                            canvas3.drawPath(c2, a);
                        }
                        i2 = saveLayer;
                        canvas3.restoreToCount(i2);
                    }
                    if (z8) {
                        float f10 = (i15 - i13) * f5;
                        i2 = saveLayer;
                        f = f10;
                        f2 = f5 * (i16 - i14);
                    } else {
                        i2 = saveLayer;
                        f = f5;
                        f2 = f;
                    }
                    oxh.f(canvas3, f9, f8, f7, f6, f, f2, a);
                    canvas3.restoreToCount(i2);
                }
                canvas3.restoreToCount(i);
            }
        }
    }

    private final void L(Canvas canvas, boolean z, boolean z2) {
        int ceil;
        int i;
        RenderNode renderNode;
        RecordingCanvas beginRecording;
        oxi oxiVar = this.h;
        if (oxiVar != null) {
            int i2 = this.d - this.b;
            int i3 = this.e - this.c;
            if (i2 <= 0 || i3 <= 0) {
                return;
            }
            if (!p()) {
                oxiVar.j = false;
                return;
            }
            if (this.A) {
                ceil = 0;
            } else {
                float f = oxiVar.c;
                ceil = (int) Math.ceil(f + f);
            }
            int i4 = ceil << 1;
            final int max = Math.max(1, Math.round((i2 + i4) * 0.5f));
            final int max2 = Math.max(1, Math.round((i3 + i4) * 0.5f));
            final int max3 = Math.max(1, Math.round(oxiVar.c * 0.5f));
            Bitmap bitmap = oxiVar.d;
            if (bitmap != null && (bitmap.getWidth() != max || bitmap.getHeight() != max2)) {
                oxiVar.a();
                oxiVar.l = false;
                oxiVar.j = true;
                oxiVar.m++;
            }
            if (oxiVar.j && !oxiVar.k) {
                if (z2) {
                    oxiVar.j = false;
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    final RenderNode renderNode2 = new RenderNode("BlurContent");
                    renderNode2.setPosition(0, 0, max, max2);
                    renderNode2.setClipToBounds(false);
                    beginRecording = renderNode2.beginRecording(max, max2);
                    m++;
                    try {
                        beginRecording.scale(0.5f, 0.5f);
                        beginRecording.translate(ceil - this.b, ceil - this.c);
                        if (Memory.peekByte(FlagServices.b().c + 147) != 0) {
                            K(beginRecording, false, true);
                        } else {
                            g(beginRecording);
                        }
                        n(beginRecording);
                        m(beginRecording);
                        if (!z2) {
                            oxiVar.j = false;
                        }
                        oxiVar.k = true;
                        final int i5 = 1 + oxiVar.m;
                        oxiVar.m = i5;
                        owd.a.execute(new Runnable() { // from class: owr
                            /* JADX WARN: Code restructure failed: missing block: B:17:0x007b, code lost:
                            
                                if (r2 != null) goto L58;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:18:0x00b8, code lost:
                            
                                r2.close();
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:55:0x00b6, code lost:
                            
                                if (r2 != null) goto L58;
                             */
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Removed duplicated region for block: B:51:0x00ac  */
                            /* JADX WARN: Removed duplicated region for block: B:58:0x0096  */
                            /* JADX WARN: Type inference failed for: r4v0 */
                            /* JADX WARN: Type inference failed for: r4v1 */
                            /* JADX WARN: Type inference failed for: r4v12 */
                            /* JADX WARN: Type inference failed for: r4v2 */
                            /* JADX WARN: Type inference failed for: r4v3 */
                            /* JADX WARN: Type inference failed for: r4v4 */
                            /* JADX WARN: Type inference failed for: r4v5, types: [android.media.Image] */
                            /* JADX WARN: Type inference failed for: r4v6, types: [android.media.Image] */
                            /* JADX WARN: Type inference failed for: r4v7 */
                            /* JADX WARN: Type inference failed for: r4v8 */
                            /* JADX WARN: Type inference failed for: r5v0 */
                            /* JADX WARN: Type inference failed for: r5v1 */
                            /* JADX WARN: Type inference failed for: r5v10 */
                            /* JADX WARN: Type inference failed for: r5v2 */
                            /* JADX WARN: Type inference failed for: r5v3, types: [android.hardware.HardwareBuffer] */
                            /* JADX WARN: Type inference failed for: r5v4, types: [android.hardware.HardwareBuffer] */
                            @Override // java.lang.Runnable
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final void run() {
                                ImageReader imageReader;
                                final owx owxVar;
                                HardwareRenderer hardwareRenderer;
                                HardwareRenderer.FrameRenderRequest createRenderRequest;
                                HardwareRenderer.FrameRenderRequest waitForPresent;
                                Image acquireNextImage;
                                HardwareBuffer hardwareBuffer;
                                Bitmap bitmap2;
                                ColorSpace.Named named;
                                ColorSpace colorSpace;
                                final owy owyVar = owy.this;
                                int i6 = max;
                                final RenderNode renderNode3 = renderNode2;
                                int i7 = max2;
                                final int i8 = i5;
                                ?? r5 = 1;
                                ?? r52 = 1;
                                final owx owxVar2 = null;
                                ?? r4 = 1;
                                ?? r42 = 1;
                                try {
                                    try {
                                        imageReader = ImageReader.newInstance(i6, i7, 1, 1, 768L);
                                    } catch (Throwable th) {
                                        qtj.e(new Runnable() { // from class: owq
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                renderNode3.discardDisplayList();
                                                owy owyVar2 = owy.this;
                                                owx owxVar3 = owxVar2;
                                                if (owxVar3 != null) {
                                                    owyVar2.r(owxVar3.a, owxVar3.b, owxVar3.c, owxVar3.d, i8);
                                                } else {
                                                    oxi oxiVar2 = owyVar2.h;
                                                    if (oxiVar2 != null) {
                                                        oxiVar2.k = false;
                                                    }
                                                }
                                            }
                                        });
                                        throw th;
                                    }
                                } catch (RuntimeException unused) {
                                    this = null;
                                    imageReader = null;
                                    r42 = 0;
                                } catch (Throwable th2) {
                                    th = th2;
                                    this = null;
                                    imageReader = null;
                                    r4 = 0;
                                }
                                try {
                                    try {
                                        hardwareRenderer = new HardwareRenderer();
                                        try {
                                            hardwareRenderer.setSurface(imageReader.getSurface());
                                            hardwareRenderer.setContentRoot(renderNode3);
                                            hardwareRenderer.setLightSourceAlpha(0.0f, 0.0f);
                                            hardwareRenderer.setLightSourceGeometry(0.0f, 0.0f, 0.0f, 0.0f);
                                            createRenderRequest = hardwareRenderer.createRenderRequest();
                                            waitForPresent = createRenderRequest.setWaitForPresent(true);
                                            waitForPresent.syncAndDraw();
                                            acquireNextImage = imageReader.acquireNextImage();
                                        } catch (Throwable th3) {
                                            th = th3;
                                        }
                                    } catch (RuntimeException unused2) {
                                        if (this == null) {
                                            if (r52 != 0) {
                                                r52.close();
                                            }
                                            if (r42 != 0) {
                                                r42.close();
                                            }
                                        }
                                        owxVar = null;
                                        qtj.e(new Runnable() { // from class: owq
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                renderNode3.discardDisplayList();
                                                owy owyVar2 = owy.this;
                                                owx owxVar3 = owxVar;
                                                if (owxVar3 != null) {
                                                    owyVar2.r(owxVar3.a, owxVar3.b, owxVar3.c, owxVar3.d, i8);
                                                } else {
                                                    oxi oxiVar2 = owyVar2.h;
                                                    if (oxiVar2 != null) {
                                                        oxiVar2.k = false;
                                                    }
                                                }
                                            }
                                        });
                                    } catch (Throwable th4) {
                                        th = th4;
                                        if (this == null) {
                                            if (r5 != 0) {
                                                r5.close();
                                            }
                                            if (r4 != 0) {
                                                r4.close();
                                            }
                                            if (imageReader != null) {
                                                imageReader.close();
                                            }
                                        }
                                        throw th;
                                    }
                                } catch (RuntimeException unused3) {
                                    this = null;
                                    r42 = 0;
                                    r52 = r42;
                                    if (this == null) {
                                    }
                                    owxVar = null;
                                    qtj.e(new Runnable() { // from class: owq
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            renderNode3.discardDisplayList();
                                            owy owyVar2 = owy.this;
                                            owx owxVar3 = owxVar;
                                            if (owxVar3 != null) {
                                                owyVar2.r(owxVar3.a, owxVar3.b, owxVar3.c, owxVar3.d, i8);
                                            } else {
                                                oxi oxiVar2 = owyVar2.h;
                                                if (oxiVar2 != null) {
                                                    oxiVar2.k = false;
                                                }
                                            }
                                        }
                                    });
                                } catch (Throwable th5) {
                                    th = th5;
                                    this = null;
                                    r4 = 0;
                                    r5 = r4;
                                    if (this == null) {
                                    }
                                    throw th;
                                }
                                if (acquireNextImage != null) {
                                    try {
                                        hardwareBuffer = acquireNextImage.getHardwareBuffer();
                                        if (hardwareBuffer != null) {
                                            try {
                                                nwo.b(hardwareBuffer, max3);
                                                named = ColorSpace.Named.SRGB;
                                                colorSpace = ColorSpace.get(named);
                                                bitmap2 = Bitmap.wrapHardwareBuffer(hardwareBuffer, colorSpace);
                                                if (bitmap2 != null) {
                                                    try {
                                                        owxVar = new owx(bitmap2, imageReader, acquireNextImage, hardwareBuffer);
                                                        hardwareRenderer.destroy();
                                                        qtj.e(new Runnable() { // from class: owq
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                renderNode3.discardDisplayList();
                                                                owy owyVar2 = owy.this;
                                                                owx owxVar3 = owxVar;
                                                                if (owxVar3 != null) {
                                                                    owyVar2.r(owxVar3.a, owxVar3.b, owxVar3.c, owxVar3.d, i8);
                                                                } else {
                                                                    oxi oxiVar2 = owyVar2.h;
                                                                    if (oxiVar2 != null) {
                                                                        oxiVar2.k = false;
                                                                    }
                                                                }
                                                            }
                                                        });
                                                    } catch (Throwable th6) {
                                                        th = th6;
                                                        hardwareRenderer.destroy();
                                                        throw th;
                                                    }
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                            }
                                        } else {
                                            bitmap2 = null;
                                        }
                                    } catch (Throwable th8) {
                                        th = th8;
                                    }
                                } else {
                                    bitmap2 = null;
                                    hardwareBuffer = null;
                                }
                                hardwareRenderer.destroy();
                                if (bitmap2 == null) {
                                    if (hardwareBuffer != null) {
                                        hardwareBuffer.close();
                                    }
                                    if (acquireNextImage != null) {
                                        acquireNextImage.close();
                                    }
                                }
                                owxVar = null;
                                qtj.e(new Runnable() { // from class: owq
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        renderNode3.discardDisplayList();
                                        owy owyVar2 = owy.this;
                                        owx owxVar3 = owxVar;
                                        if (owxVar3 != null) {
                                            owyVar2.r(owxVar3.a, owxVar3.b, owxVar3.c, owxVar3.d, i8);
                                        } else {
                                            oxi oxiVar2 = owyVar2.h;
                                            if (oxiVar2 != null) {
                                                oxiVar2.k = false;
                                            }
                                        }
                                    }
                                });
                            }
                        });
                    } finally {
                        m--;
                        renderNode2.endRecording();
                    }
                } else {
                    final Bitmap createBitmap = Bitmap.createBitmap(max, max2, Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = new Canvas(createBitmap);
                    int save = canvas2.save();
                    canvas2.scale(0.5f, 0.5f);
                    canvas2.translate(ceil - this.b, ceil - this.c);
                    g(canvas2);
                    n(canvas2);
                    m(canvas2);
                    canvas2.restoreToCount(save);
                    if (!z2) {
                        oxiVar.j = false;
                    }
                    oxiVar.k = true;
                    final int i6 = oxiVar.m + 1;
                    oxiVar.m = i6;
                    owd.a.execute(new Runnable() { // from class: ows
                        @Override // java.lang.Runnable
                        public final void run() {
                            Bitmap bitmap2 = createBitmap;
                            owy owyVar = owy.this;
                            int i7 = max3;
                            int i8 = i6;
                            try {
                                nwo.a(bitmap2, i7);
                                qtj.e(new wel(owyVar, true, bitmap2, i8, 1));
                            } catch (Throwable th) {
                                qtj.e(new wel(owyVar, false, bitmap2, i8, 1));
                                throw th;
                            }
                        }
                    });
                }
            }
            Bitmap bitmap2 = oxiVar.d;
            if (!oxiVar.l || bitmap2 == null) {
                return;
            }
            Paint paint = oxiVar.h;
            if (paint == null) {
                paint = new Paint(3);
                oxiVar.h = paint;
            }
            if (z) {
                float f2 = 1.0f;
                if (Build.VERSION.SDK_INT >= 29 && (renderNode = this.w) != null) {
                    f2 = renderNode.getAlpha();
                }
                i = Math.round(f2 * 255.0f);
            } else {
                i = 255;
            }
            paint.setAlpha(i);
            Rect rect = oxiVar.i;
            rect.set(this.b - ceil, this.c - ceil, this.d + ceil, this.e + ceil);
            if (z && this.A && this.C != null) {
                canvas.save();
                canvas.clipPath(this.C);
            }
            canvas.drawBitmap(bitmap2, (Rect) null, rect, paint);
            if (z && this.A && this.C != null) {
                canvas.restore();
            }
        }
    }

    private final void M() {
        this.x = true;
        PaintUnitOwner paintUnitOwner = this.p;
        if (paintUnitOwner instanceof owy) {
            ((owy) paintUnitOwner).M();
        } else if (paintUnitOwner != null) {
            paintUnitOwner.jd();
        }
    }

    private final void N() {
        oxi oxiVar = this.h;
        if (oxiVar != null) {
            oxiVar.a();
            oxiVar.l = false;
            oxiVar.j = true;
            oxiVar.m++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void O() {
        boolean z;
        float f;
        Shader.TileMode tileMode;
        RenderEffect createBlurEffect;
        if (!this.A) {
            return;
        }
        Path path = this.C;
        if (path == null) {
            this.C = new Path();
        } else {
            path.reset();
        }
        owp owpVar = this.s;
        boolean z2 = (owpVar != null && owpVar.d()) || this.q > 0.0f;
        boolean z3 = owpVar != null && owpVar.e();
        if (!z3) {
            if (!z2) {
                this.C.addRect(this.b, this.c, this.d, this.e, Path.Direction.CW);
            } else if (owpVar == null || !owpVar.d()) {
                boolean z4 = this.r;
                float f2 = this.q;
                if (z4) {
                    f = (this.d - this.b) * f2;
                    f2 *= this.e - this.c;
                } else {
                    f = f2;
                }
                this.C.addRoundRect(this.b, this.c, this.d, this.e, f, f2, Path.Direction.CW);
            } else {
                float[] fArr = (float[]) k.get();
                this.s.c(this.d - this.b, this.e - this.c, fArr);
                Path path2 = this.C;
                if (fArr != null) {
                    path2.addRoundRect(this.b, this.c, this.d, this.e, fArr, Path.Direction.CW);
                } else {
                    path2.addRect(this.b, this.c, this.d, this.e, Path.Direction.CW);
                }
            }
            z = false;
            this.B = z;
            if (Build.VERSION.SDK_INT < 29) {
                Outline outline = this.D;
                if (outline == null) {
                    outline = new Outline();
                    this.D = outline;
                }
                if (z3) {
                    Path path3 = (Path) j.get();
                    path3.reset();
                    this.s.b(new RectF(0.0f, 0.0f, this.d - this.b, this.e - this.c), path3, Path.Direction.CW);
                    int i = Build.VERSION.SDK_INT;
                    Outline outline2 = this.D;
                    if (i >= 30) {
                        outline2.setPath(path3);
                    } else {
                        outline2.setConvexPath(path3);
                    }
                } else if (z2) {
                    owp owpVar2 = this.s;
                    if (owpVar2 != null && owpVar2.d()) {
                        float[] fArr2 = (float[]) k.get();
                        this.s.c(this.d - this.b, this.e - this.c, fArr2);
                        if (fArr2 != null) {
                            Path path4 = new Path();
                            path4.addRoundRect(0.0f, 0.0f, this.d - this.b, this.e - this.c, fArr2, Path.Direction.CW);
                            int i2 = Build.VERSION.SDK_INT;
                            Outline outline3 = this.D;
                            if (i2 >= 30) {
                                outline3.setPath(path4);
                            } else {
                                outline3.setConvexPath(path4);
                            }
                        } else {
                            this.D.setRect(0, 0, this.d - this.b, this.e - this.c);
                        }
                    } else if (this.r) {
                        float f3 = this.q;
                        Path path5 = new Path();
                        path5.addRoundRect(0.0f, 0.0f, this.d - this.b, this.e - this.c, (this.d - this.b) * f3, f3 * (this.e - this.c), Path.Direction.CW);
                        int i3 = Build.VERSION.SDK_INT;
                        Outline outline4 = this.D;
                        if (i3 >= 30) {
                            outline4.setPath(path5);
                        } else {
                            outline4.setConvexPath(path5);
                        }
                    } else {
                        this.D.setRoundRect(0, 0, this.d - this.b, this.e - this.c, this.q);
                    }
                } else {
                    outline.setRect(0, 0, this.d - this.b, this.e - this.c);
                }
                RenderNode f4 = f();
                f4.setOutline(this.D);
                f4.setUseCompositingLayer(Q(), null);
                f4.setClipToOutline(true);
                oxi oxiVar = this.h;
                if (oxiVar == null || !oxiVar.a || oxiVar.b || Build.VERSION.SDK_INT < 31) {
                    return;
                }
                float f5 = oxiVar.c;
                tileMode = Shader.TileMode.DECAL;
                createBlurEffect = RenderEffect.createBlurEffect(f5, f5, tileMode);
                f4.setRenderEffect(createBlurEffect);
                return;
            }
            return;
        }
        Path path6 = (Path) j.get();
        path6.reset();
        this.s.b(new RectF(this.b, this.c, this.d, this.e), path6, Path.Direction.CW);
        this.C.set(path6);
        z = true;
        this.B = z;
        if (Build.VERSION.SDK_INT < 29) {
        }
    }

    private final void P() {
        RenderNode renderNode;
        oxj oxjVar = this.z;
        if (oxjVar == null || (renderNode = oxjVar.a) == null) {
            return;
        }
        Matrix matrix = (Matrix) n.get();
        RectF rectF = (RectF) o.get();
        this.w.getMatrix(matrix);
        rectF.set(0.0f, 0.0f, this.d - this.b, this.e - this.c);
        matrix.mapRect(rectF);
        rectF.offset(this.b, this.c);
        renderNode.setPosition((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if ((r4 % 90.0f) == 0.0f) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean Q() {
        float rotationZ;
        if (!this.B) {
            RenderNode renderNode = this.w;
            if (renderNode != null) {
                rotationZ = renderNode.getRotationZ();
            }
            if (Memory.peekByte(FlagServices.b().c + 75) != 0) {
                return false;
            }
        }
        return true;
    }

    static boolean t() {
        return m > 0;
    }

    private static void z(Bitmap bitmap, ImageReader imageReader, Image image, HardwareBuffer hardwareBuffer) {
        bitmap.recycle();
        if (Build.VERSION.SDK_INT >= 29 && hardwareBuffer != null) {
            hardwareBuffer.close();
        }
        if (image != null) {
            image.close();
        }
        if (imageReader != null) {
            imageReader.close();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007e  */
    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        own ownVar;
        owo owoVar;
        oxe oxeVar;
        int i9 = this.b;
        if (i == i9 && i2 == this.c && i3 == this.d && i4 == this.e) {
            return;
        }
        boolean z = (i3 - i == this.d - i9 && i4 - i2 == this.e - this.c) ? false : true;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        RenderNode renderNode = this.w;
        if (renderNode != null) {
            renderNode.setPosition(i, i2, i3, i4);
            if (Memory.peekByte(FlagServices.b().c + 147) != 0) {
                oxd oxdVar = this.i;
                if (oxdVar != null && oxdVar.l()) {
                    i5 = i;
                    i6 = i2;
                    i7 = i3;
                    i8 = i4;
                    this.i.h(this.w, i5, i6, i7, i8);
                }
            } else {
                i5 = i;
                i6 = i2;
                i7 = i3;
                i8 = i4;
                oxj oxjVar = this.z;
                if (oxjVar != null && oxjVar.a != null) {
                    P();
                }
            }
            ownVar = this.t;
            if (ownVar != null) {
                ownVar.A(i5, i6, i7, i8);
            }
            owoVar = this.u;
            if (owoVar != null) {
                owoVar.A(i5, i6, i7, i8);
            }
            oxeVar = this.f;
            if (oxeVar != null) {
                oxeVar.A(i5, i6, i7, i8);
            }
            if (!z || this.w == null) {
                O();
                this.x = true;
            }
            return;
        }
        i5 = i;
        i6 = i2;
        i7 = i3;
        i8 = i4;
        ownVar = this.t;
        if (ownVar != null) {
        }
        owoVar = this.u;
        if (owoVar != null) {
        }
        oxeVar = this.f;
        if (oxeVar != null) {
        }
        if (z) {
        }
        O();
        this.x = true;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void B(int[] iArr, float f, float f2) {
        own ownVar = this.t;
        if (ownVar != null) {
            ownVar.B(iArr, f, f2);
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void C(ahio ahioVar, oxo oxoVar) {
        own ownVar = this.t;
        if (ownVar == null) {
            own ownVar2 = new own();
            this.t = ownVar2;
            ownVar2.l = this;
            ownVar2.A(this.b, this.c, this.d, this.e);
            ownVar = this.t;
            ownVar.h = this.q;
            ownVar.i = this.r;
            ownVar.j = this.s;
        }
        ownVar.C(ahioVar, oxoVar);
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void D(int i) {
        this.a = i;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ boolean E(long j2, long j3, View view) {
        return false;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ boolean F(MotionEvent motionEvent, View view) {
        return false;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ mlr G(float f, float f2, int i) {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x005c, code lost:
    
        if (r11.equals(r2) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x03dd, code lost:
    
        if (libcore.io.Memory.peekInt(r3 + 156, false) <= 0) goto L202;
     */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x06c4  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0783  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x078a  */
    /* JADX WARN: Removed duplicated region for block: B:321:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0785  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x024b  */
    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void I(mlr mlrVar) {
        float intBitsToFloat;
        boolean z;
        owp owpVar;
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        float f;
        boolean z2;
        boolean z3;
        RenderNode renderNode;
        long j7;
        boolean z4;
        Shader.TileMode tileMode;
        RenderEffect createBlurEffect;
        RenderEffect createColorFilterEffect;
        Shader.TileMode tileMode2;
        RenderEffect createBlurEffect2;
        RenderEffect createOffsetEffect;
        long j8;
        boolean j9;
        List list;
        int i;
        long j10;
        int i2;
        boolean z5;
        int i3;
        int i4;
        int i5;
        int i6;
        oxd oxdVar;
        int i7;
        float jniGetBoxShadowBlurRadius;
        float jniGetBoxShadowSpreadRadius;
        float jniGetBoxShadowOffsetX;
        float jniGetBoxShadowOffsetY;
        int jniGetBoxShadowColor;
        float jniGetDropShadowBlurRadius;
        float jniGetDropShadowOffsetX;
        float jniGetDropShadowOffsetY;
        int jniGetDropShadowColor;
        int i8;
        boolean n2;
        oxd oxdVar2;
        float jniGetBoxShadowBlurRadius2;
        float jniGetBoxShadowSpreadRadius2;
        float jniGetBoxShadowOffsetX2;
        float jniGetBoxShadowOffsetY2;
        int jniGetBoxShadowColor2;
        boolean alpha;
        boolean scaleX;
        boolean scaleY;
        boolean rotationZ;
        boolean translationX;
        boolean translationY;
        ArrayList arrayList;
        Shader.TileMode tileMode3;
        RenderEffect createBlurEffect3;
        long j11;
        long j12 = mlrVar.c;
        if ((Memory.peekByte(j12 + 11) & 32) == 0 || Memory.peekByte(21 + j12) != 0) {
            intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(j12 + 44, false));
            z = Memory.peekByte(mlrVar.c + 20) != 0;
            owpVar = null;
        } else {
            owpVar = owp.g(mlrVar);
            intBitsToFloat = 0.0f;
            z = false;
        }
        if (this.q == intBitsToFloat && this.r == z) {
            owp owpVar2 = this.s;
            int i9 = owp.p;
            if (!Objects.equals(owpVar2, owpVar)) {
                if (owpVar2 != null) {
                    if (owpVar != null) {
                    }
                }
            }
            long j13 = 8;
            if ((Memory.peekByte(mlrVar.c + 8) & 1) == 0) {
                own ownVar = this.t;
                if (ownVar == null) {
                    own ownVar2 = new own();
                    this.t = ownVar2;
                    ownVar2.l = this;
                    ownVar2.A(this.b, this.c, this.d, this.e);
                    ownVar = this.t;
                    ownVar.h = this.q;
                    ownVar.i = this.r;
                    ownVar.j = this.s;
                }
                ownVar.g = Memory.peekInt(mlrVar.c + 28, false);
            } else {
                this.t = null;
            }
            j2 = mlrVar.c + 8;
            if ((Memory.peekByte(j2) & 8) != 0 || (Memory.peekByte(j2) & 2) == 0) {
                this.u = null;
            } else {
                owo owoVar = this.u;
                if (owoVar == null) {
                    owo owoVar2 = new owo();
                    this.u = owoVar2;
                    owoVar2.A(this.b, this.c, this.d, this.e);
                    owoVar = this.u;
                    owoVar.a = this.q;
                    owoVar.b = this.r;
                    owoVar.c = this.s;
                }
                owoVar.a(Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 40, false)));
                owoVar.d = Memory.peekInt(mlrVar.c + 32, false);
                this.u = owoVar;
            }
            j3 = mlrVar.c;
            long j14 = 13;
            if ((Memory.peekByte(j3 + 13) & 4) != 0) {
                long j15 = j3 + 152;
                if (Memory.peekInt(j15, false) > 0) {
                    int peekInt = Memory.peekInt(j15, false);
                    j4 = 11;
                    f = 0.0f;
                    int i10 = 0;
                    z2 = false;
                    z3 = false;
                    while (true) {
                        j5 = j13;
                        if (i10 >= peekInt) {
                            break;
                        }
                        ShaderUniformReader shaderUniformReader = new ShaderUniformReader(i10);
                        try {
                            if (shaderUniformReader.e()) {
                                j11 = j14;
                                if (shaderUniformReader.b() == 3) {
                                    f = shaderUniformReader.a(0);
                                    z2 = false;
                                } else if (shaderUniformReader.b() == 4) {
                                    f = shaderUniformReader.a(0);
                                    z2 = true;
                                }
                            } else {
                                j11 = j14;
                                if (shaderUniformReader.b() != 0) {
                                    z3 = true;
                                }
                            }
                            shaderUniformReader.d();
                            i10++;
                            j13 = j5;
                            j14 = j11;
                        } catch (Throwable th) {
                            shaderUniformReader.d();
                            throw th;
                        }
                    }
                    j6 = j14;
                    if (z3) {
                        oxe oxeVar = this.f;
                        if (oxeVar == null) {
                            oxeVar = new oxe();
                            oxeVar.h(this.v);
                            oxeVar.A(this.b, this.c, this.d, this.e);
                            oxeVar.a = this;
                            this.f = oxeVar;
                        }
                        z3 = oxeVar.f(mlrVar);
                    }
                    if (!z3) {
                        this.f = null;
                    }
                    oxi oxiVar = this.h;
                    if (f > 0.01f) {
                        if (oxiVar == null) {
                            oxiVar = new oxi();
                            this.h = oxiVar;
                        }
                        if (!oxiVar.a || oxiVar.c != f || oxiVar.b != z2) {
                            if (oxiVar.b != z2) {
                                N();
                            }
                            oxiVar.c = f;
                            oxiVar.b = z2;
                            oxiVar.a = true;
                            oxiVar.j = true;
                            if (Build.VERSION.SDK_INT >= 29) {
                                RenderNode f2 = f();
                                if (!z2 && Build.VERSION.SDK_INT >= 31) {
                                    tileMode3 = Shader.TileMode.DECAL;
                                    createBlurEffect3 = RenderEffect.createBlurEffect(f, f, tileMode3);
                                    f2.setRenderEffect(createBlurEffect3);
                                } else if (Build.VERSION.SDK_INT >= 31) {
                                    f2.setRenderEffect(null);
                                }
                            }
                            this.x = true;
                        }
                    } else {
                        if (oxiVar != null && oxiVar.a) {
                            oxiVar.a = false;
                            oxiVar.b = false;
                            oxiVar.c = 0.0f;
                            oxiVar.j = true;
                            this.x = true;
                        }
                        if (Build.VERSION.SDK_INT >= 31 && (renderNode = this.w) != null) {
                            renderNode.setRenderEffect(null);
                        }
                        N();
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        long j16 = mlrVar.c;
                        float intBitsToFloat2 = (Memory.peekByte(j16 + j5) & 4) != 0 ? Float.intBitsToFloat(Memory.peekInt(j16 + 36, false)) : 1.0f;
                        if (Memory.peekByte(mlrVar.c + 26) == 0 || (arrayList = this.g) == null || arrayList.size() != 1 || !((PaintUnit) this.g.get(0)).s(intBitsToFloat2)) {
                            ArrayList arrayList2 = this.g;
                            if (arrayList2 != null && !arrayList2.isEmpty()) {
                                ((PaintUnit) this.g.get(0)).s(1.0f);
                            }
                        } else {
                            intBitsToFloat2 = 1.0f;
                        }
                        long j17 = mlrVar.c;
                        float intBitsToFloat3 = (Memory.peekByte(j17 + j4) & 8) != 0 ? Float.intBitsToFloat(Memory.peekInt(j17 + 112, false)) : 1.0f;
                        long j18 = mlrVar.c;
                        float intBitsToFloat4 = (Memory.peekByte(j18 + j4) & 16) != 0 ? Float.intBitsToFloat(Memory.peekInt(j18 + 116, false)) : 1.0f;
                        float intBitsToFloat5 = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 48, false));
                        float intBitsToFloat6 = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 52, false));
                        j7 = 147;
                        float intBitsToFloat7 = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 56, false));
                        if (intBitsToFloat2 < 1.0f || intBitsToFloat3 != 1.0f || intBitsToFloat4 != 1.0f || intBitsToFloat5 != 0.0f || intBitsToFloat6 != 0.0f || intBitsToFloat7 != 0.0f) {
                            f();
                        }
                        RenderNode renderNode2 = this.w;
                        if (renderNode2 != null) {
                            alpha = renderNode2.setAlpha(intBitsToFloat2);
                            scaleX = this.w.setScaleX(intBitsToFloat3);
                            scaleY = this.w.setScaleY(intBitsToFloat4);
                            rotationZ = this.w.setRotationZ(intBitsToFloat5);
                            translationX = this.w.setTranslationX(intBitsToFloat6);
                            translationY = this.w.setTranslationY(intBitsToFloat7);
                            if (rotationZ && this.A) {
                                this.w.setUseCompositingLayer(Q(), null);
                            }
                            boolean z6 = scaleX || scaleY || rotationZ || translationX || translationY;
                            if (z6) {
                                if (Memory.peekByte(FlagServices.b().c + 147) != 0) {
                                    oxd oxdVar3 = this.i;
                                    if (oxdVar3 != null && oxdVar3.l()) {
                                        this.i.h(this.w, this.b, this.c, this.d, this.e);
                                    }
                                } else {
                                    oxj oxjVar = this.z;
                                    if (oxjVar != null && oxjVar.a != null) {
                                        P();
                                    }
                                }
                            }
                            if (alpha || z6) {
                                o();
                            }
                        }
                    } else {
                        j7 = 147;
                    }
                    if (Build.VERSION.SDK_INT >= 31) {
                        if (Memory.peekByte(FlagServices.b().c + j7) != 0) {
                            long j19 = mlrVar.c;
                            if ((Memory.peekByte(j19 + 9) & 32) != 0) {
                                j8 = 92;
                            } else {
                                if ((Memory.peekByte(j19 + j6) & 16) != 0) {
                                    j8 = 92;
                                } else {
                                    j8 = 92;
                                }
                                if ((Memory.peekByte(j19 + 14) & 8) == 0 || Memory.peekInt(j19 + 180, false) <= 0) {
                                    oxd oxdVar4 = this.i;
                                    if (oxdVar4 != null) {
                                        j9 = oxd.j(oxdVar4.a);
                                        List list2 = oxdVar4.b;
                                        if (list2 != null) {
                                            i = 0;
                                            j9 |= oxd.n(list2, 0);
                                            list = null;
                                            oxdVar4.b = null;
                                        } else {
                                            list = null;
                                            i = 0;
                                        }
                                        List list3 = oxdVar4.c;
                                        if (list3 != null) {
                                            j9 |= oxd.n(list3, i);
                                            oxdVar4.c = list;
                                        }
                                        if (j9) {
                                            this.x = true;
                                            oxi oxiVar2 = this.h;
                                            if (oxiVar2 != null) {
                                                oxiVar2.j = true;
                                            }
                                        }
                                    }
                                }
                            }
                            RenderNode f3 = f();
                            oxd oxdVar5 = this.i;
                            if (oxdVar5 == null) {
                                oxdVar5 = new oxd();
                                this.i = oxdVar5;
                            }
                            int i11 = this.b;
                            int i12 = this.c;
                            int i13 = this.d;
                            int i14 = this.e;
                            long j20 = mlrVar.c;
                            if ((Memory.peekByte(j20 + j6) & 16) != 0) {
                                j10 = 80;
                                i2 = Memory.peekInt(j20 + 156, false);
                            } else {
                                j10 = 80;
                                i2 = 0;
                            }
                            int peekInt2 = (Memory.peekByte(j20 + 14) & 8) != 0 ? Memory.peekInt(180 + j20, false) : 0;
                            int i15 = 0;
                            int i16 = 0;
                            int i17 = ((Memory.peekByte(j20 + 9) & 32) != 0 ? 1 : 0) + peekInt2;
                            long j21 = 0;
                            while (i15 < i2) {
                                if (i15 == 0 ? Memory.peekByte(mlrVar.c + 27) != 0 : ShadowLayerReader.jniGetBoxShadowIsInset(i15)) {
                                    i16++;
                                    if (i15 < 64) {
                                        j21 |= 1 << i15;
                                    }
                                } else {
                                    i17++;
                                }
                                i15++;
                            }
                            if (i17 != 0) {
                                int i18 = i2 - 1;
                                int i19 = i17 - 1;
                                List list4 = oxdVar5.b;
                                if (i19 > 0) {
                                    if (list4 == null) {
                                        list4 = new ArrayList(i19);
                                        oxdVar5.b = list4;
                                    }
                                    z5 = oxd.n(list4, i19);
                                } else if (list4 != null) {
                                    z5 = oxd.n(list4, 0);
                                    oxdVar5.b = null;
                                } else {
                                    z5 = false;
                                }
                                long j22 = j21;
                                if ((Memory.peekByte(mlrVar.c + 9) & 32) != 0) {
                                    oxd oxdVar6 = oxdVar5;
                                    i3 = i11;
                                    i4 = i12;
                                    i5 = i13;
                                    i6 = i14;
                                    oxdVar = oxdVar6;
                                    z5 |= oxdVar6.i(oxdVar5.e(0), f3, i3, i4, i5, i6, Float.intBitsToFloat(Memory.peekInt(mlrVar.c + j10, false)), 0.0f, Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 88, false)), Float.intBitsToFloat(Memory.peekInt(mlrVar.c + j8, false)), Memory.peekInt(mlrVar.c + 84, false), false, false);
                                    i7 = 1;
                                } else {
                                    i3 = i11;
                                    i4 = i12;
                                    i5 = i13;
                                    i6 = i14;
                                    oxdVar = oxdVar5;
                                    i7 = 0;
                                }
                                int i20 = peekInt2 - 1;
                                while (i20 >= 0) {
                                    int i21 = i7 + 1;
                                    oxj e = oxdVar.e(i7);
                                    if (i20 == 0) {
                                        jniGetDropShadowBlurRadius = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 188, false));
                                        jniGetDropShadowOffsetX = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 192, false));
                                        jniGetDropShadowOffsetY = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 196, false));
                                        jniGetDropShadowColor = Memory.peekInt(mlrVar.c + 184, false);
                                    } else {
                                        jniGetDropShadowBlurRadius = ShadowLayerReader.jniGetDropShadowBlurRadius(i20);
                                        jniGetDropShadowOffsetX = ShadowLayerReader.jniGetDropShadowOffsetX(i20);
                                        jniGetDropShadowOffsetY = ShadowLayerReader.jniGetDropShadowOffsetY(i20);
                                        jniGetDropShadowColor = ShadowLayerReader.jniGetDropShadowColor(i20);
                                    }
                                    z5 |= oxdVar.i(e, f3, i3, i4, i5, i6, jniGetDropShadowBlurRadius, 0.0f, jniGetDropShadowOffsetX, jniGetDropShadowOffsetY, jniGetDropShadowColor, true, false);
                                    i20--;
                                    i7 = i21;
                                }
                                while (true) {
                                    j21 = j22;
                                    if (i18 < 0) {
                                        break;
                                    }
                                    if (!oxd.o(i18, j21)) {
                                        int i22 = i7 + 1;
                                        oxj e2 = oxdVar.e(i7);
                                        if (i18 == 0) {
                                            jniGetBoxShadowBlurRadius = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 164, false));
                                            jniGetBoxShadowSpreadRadius = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 168, false));
                                            jniGetBoxShadowOffsetX = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 172, false));
                                            jniGetBoxShadowOffsetY = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 176, false));
                                            jniGetBoxShadowColor = Memory.peekInt(mlrVar.c + 160, false);
                                        } else {
                                            jniGetBoxShadowBlurRadius = ShadowLayerReader.jniGetBoxShadowBlurRadius(i18);
                                            jniGetBoxShadowSpreadRadius = ShadowLayerReader.jniGetBoxShadowSpreadRadius(i18);
                                            jniGetBoxShadowOffsetX = ShadowLayerReader.jniGetBoxShadowOffsetX(i18);
                                            jniGetBoxShadowOffsetY = ShadowLayerReader.jniGetBoxShadowOffsetY(i18);
                                            jniGetBoxShadowColor = ShadowLayerReader.jniGetBoxShadowColor(i18);
                                        }
                                        z5 |= oxdVar.i(e2, f3, i3, i4, i5, i6, jniGetBoxShadowBlurRadius, jniGetBoxShadowSpreadRadius, jniGetBoxShadowOffsetX, jniGetBoxShadowOffsetY, jniGetBoxShadowColor, false, false);
                                        i7 = i22;
                                    }
                                    i18--;
                                    j22 = j21;
                                }
                            } else {
                                z5 = oxd.j(oxdVar5.a);
                                List list5 = oxdVar5.b;
                                if (list5 != null) {
                                    z5 |= oxd.n(list5, 0);
                                    oxdVar5.b = null;
                                }
                                i3 = i11;
                                i4 = i12;
                                i5 = i13;
                                i6 = i14;
                                oxdVar = oxdVar5;
                            }
                            List list6 = oxdVar.c;
                            if (i16 != 0) {
                                int i23 = i2 - 1;
                                if (list6 == null) {
                                    i8 = i16;
                                    list6 = new ArrayList(i8);
                                    oxdVar.c = list6;
                                } else {
                                    i8 = i16;
                                }
                                n2 = oxd.n(list6, i8);
                                int i24 = 0;
                                while (i23 >= 0) {
                                    if (oxd.o(i23, j21)) {
                                        int i25 = i24 + 1;
                                        oxj d = oxd.d(list6, i24);
                                        if (i23 == 0) {
                                            jniGetBoxShadowBlurRadius2 = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 164, false));
                                            jniGetBoxShadowSpreadRadius2 = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 168, false));
                                            jniGetBoxShadowOffsetX2 = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 172, false));
                                            jniGetBoxShadowOffsetY2 = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 176, false));
                                            jniGetBoxShadowColor2 = Memory.peekInt(mlrVar.c + 160, false);
                                        } else {
                                            jniGetBoxShadowBlurRadius2 = ShadowLayerReader.jniGetBoxShadowBlurRadius(i23);
                                            jniGetBoxShadowSpreadRadius2 = ShadowLayerReader.jniGetBoxShadowSpreadRadius(i23);
                                            jniGetBoxShadowOffsetX2 = ShadowLayerReader.jniGetBoxShadowOffsetX(i23);
                                            jniGetBoxShadowOffsetY2 = ShadowLayerReader.jniGetBoxShadowOffsetY(i23);
                                            jniGetBoxShadowColor2 = ShadowLayerReader.jniGetBoxShadowColor(i23);
                                        }
                                        oxdVar2 = oxdVar;
                                        n2 |= oxdVar2.i(d, f3, i3, i4, i5, i6, jniGetBoxShadowBlurRadius2, jniGetBoxShadowSpreadRadius2, jniGetBoxShadowOffsetX2, jniGetBoxShadowOffsetY2, jniGetBoxShadowColor2, false, true);
                                        i24 = i25;
                                    } else {
                                        oxdVar2 = oxdVar;
                                    }
                                    i23--;
                                    oxdVar = oxdVar2;
                                }
                            } else if (list6 != null) {
                                n2 = oxd.n(list6, 0);
                                oxdVar.c = null;
                            } else {
                                n2 = false;
                            }
                            j9 = z5 || n2;
                            if (j9) {
                            }
                        } else {
                            long j23 = mlrVar.c;
                            if ((Memory.peekByte(j23 + 9) & 32) != 0) {
                                float intBitsToFloat8 = Float.intBitsToFloat(Memory.peekInt(j23 + 80, false));
                                float intBitsToFloat9 = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 88, false));
                                float intBitsToFloat10 = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 92, false));
                                int peekInt3 = Memory.peekInt(mlrVar.c + 84, false);
                                oxj oxjVar2 = this.z;
                                if (oxjVar2 == null) {
                                    oxjVar2 = new oxj();
                                    this.z = oxjVar2;
                                }
                                if (!oxjVar2.b || intBitsToFloat8 != oxjVar2.c || intBitsToFloat9 != oxjVar2.e || intBitsToFloat10 != oxjVar2.f || peekInt3 != oxjVar2.g) {
                                    oxjVar2.c = intBitsToFloat8;
                                    oxjVar2.e = intBitsToFloat9;
                                    oxjVar2.f = intBitsToFloat10;
                                    oxjVar2.g = peekInt3;
                                    f();
                                    RenderNode d2 = d();
                                    createColorFilterEffect = RenderEffect.createColorFilterEffect(new PorterDuffColorFilter(peekInt3, PorterDuff.Mode.SRC_IN));
                                    tileMode2 = Shader.TileMode.DECAL;
                                    createBlurEffect2 = RenderEffect.createBlurEffect(intBitsToFloat8, intBitsToFloat8, createColorFilterEffect, tileMode2);
                                    createOffsetEffect = RenderEffect.createOffsetEffect(intBitsToFloat9, intBitsToFloat10, createBlurEffect2);
                                    d2.setRenderEffect(createOffsetEffect);
                                    oxjVar2.b = true;
                                    this.x = true;
                                }
                            } else {
                                oxj oxjVar3 = this.z;
                                if (oxjVar3 != null && oxjVar3.b) {
                                    RenderNode renderNode3 = oxjVar3.a;
                                    if (renderNode3 != null) {
                                        renderNode3.discardDisplayList();
                                    }
                                    oxjVar3.a = null;
                                    oxjVar3.b = false;
                                    this.x = true;
                                }
                            }
                        }
                    }
                    z4 = Memory.peekByte(mlrVar.c + 19) != 0;
                    if (this.A != z4) {
                        this.A = z4;
                        own ownVar3 = this.t;
                        if (ownVar3 != null) {
                            ownVar3.f = z4;
                        }
                        owo owoVar3 = this.u;
                        if (owoVar3 != null) {
                            owoVar3.j = z4;
                        }
                        if (z4) {
                            O();
                        } else {
                            this.B = false;
                            RenderNode renderNode4 = this.w;
                            if (renderNode4 != null) {
                                renderNode4.setClipToOutline(false);
                                this.w.setUseCompositingLayer(false, null);
                                oxi oxiVar3 = this.h;
                                if (oxiVar3 != null && oxiVar3.a && !oxiVar3.b && Build.VERSION.SDK_INT >= 31) {
                                    RenderNode renderNode5 = this.w;
                                    float f4 = oxiVar3.c;
                                    tileMode = Shader.TileMode.DECAL;
                                    createBlurEffect = RenderEffect.createBlurEffect(f4, f4, tileMode);
                                    renderNode5.setRenderEffect(createBlurEffect);
                                }
                            }
                        }
                        this.x = true;
                        return;
                    }
                    return;
                }
            }
            j4 = 11;
            j5 = 8;
            j6 = 13;
            f = 0.0f;
            z2 = false;
            z3 = false;
            if (!z3) {
            }
            oxi oxiVar4 = this.h;
            if (f > 0.01f) {
            }
            if (Build.VERSION.SDK_INT >= 29) {
            }
            if (Build.VERSION.SDK_INT >= 31) {
            }
            if (Memory.peekByte(mlrVar.c + 19) != 0) {
            }
            if (this.A != z4) {
            }
        }
        this.q = intBitsToFloat;
        this.r = z;
        this.s = owpVar;
        own ownVar4 = this.t;
        if (ownVar4 != null) {
            ownVar4.h = intBitsToFloat;
            ownVar4.i = z;
            ownVar4.j = this.s;
        }
        owo owoVar4 = this.u;
        if (owoVar4 != null) {
            owoVar4.a = this.q;
            owoVar4.b = this.r;
            owoVar4.c = this.s;
        }
        oxe oxeVar2 = this.f;
        if (oxeVar2 != null) {
            oxeVar2.b(this.q);
            oxe oxeVar3 = this.f;
            boolean z7 = this.r;
            if (oxeVar3.b != z7) {
                oxeVar3.b = z7;
                oxeVar3.a();
            }
            oxe oxeVar4 = this.f;
            oxeVar4.c = this.s;
            oxeVar4.a();
        }
        O();
        this.x = true;
        long j132 = 8;
        if ((Memory.peekByte(mlrVar.c + 8) & 1) == 0) {
        }
        j2 = mlrVar.c + 8;
        if ((Memory.peekByte(j2) & 8) != 0) {
        }
        this.u = null;
        j3 = mlrVar.c;
        long j142 = 13;
        if ((Memory.peekByte(j3 + 13) & 4) != 0) {
        }
        j4 = 11;
        j5 = 8;
        j6 = 13;
        f = 0.0f;
        z2 = false;
        z3 = false;
        if (!z3) {
        }
        oxi oxiVar42 = this.h;
        if (f > 0.01f) {
        }
        if (Build.VERSION.SDK_INT >= 29) {
        }
        if (Build.VERSION.SDK_INT >= 31) {
        }
        if (Memory.peekByte(mlrVar.c + 19) != 0) {
        }
        if (this.A != z4) {
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ List J(mlr mlrVar) {
        return null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitLayer
    public final List a() {
        return this.g;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitLayer
    public final void b() {
        this.x = true;
        oxi oxiVar = this.h;
        if (oxiVar != null) {
            oxiVar.j = true;
        }
        PaintUnitOwner paintUnitOwner = this.p;
        if (paintUnitOwner instanceof PaintUnitLayer) {
            ((PaintUnitLayer) paintUnitOwner).b();
        } else if (paintUnitOwner != null) {
            paintUnitOwner.jd();
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.y = true;
        N();
    }

    public final RenderNode d() {
        oxj oxjVar = this.z;
        if (oxjVar == null) {
            oxjVar = new oxj();
            this.z = oxjVar;
        }
        RenderNode renderNode = oxjVar.a;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNode2 = new RenderNode("PaintUnitLayer");
        renderNode2.setClipToBounds(false);
        oxjVar.a = renderNode2;
        P();
        return renderNode2;
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0119  */
    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        boolean z;
        long j2;
        boolean z2;
        boolean hasDisplayList;
        RecordingCanvas beginRecording;
        RenderNode renderNode;
        boolean hasDisplayList2;
        RecordingCanvas beginRecording2;
        int left;
        int top;
        RecordingCanvas recordingCanvas;
        oxi oxiVar;
        Canvas canvas2 = canvas;
        boolean z3 = Memory.peekByte(FlagServices.b().c + 162) != 0;
        boolean z4 = this.x;
        if (z3) {
            this.x = false;
        }
        oxi oxiVar2 = this.h;
        boolean z5 = oxiVar2 != null && oxiVar2.a && oxiVar2.c > 0.01f && (oxiVar2.b || Build.VERSION.SDK_INT < 31);
        oxi oxiVar3 = this.h;
        if (oxiVar3 != null && oxiVar3.a && oxiVar3.c > 0.01f && (this.w == null || !canvas2.isHardwareAccelerated() || t())) {
            L(canvas2, true, z3);
            if (z3) {
                return;
            }
            this.x = false;
            return;
        }
        if (this.w == null || !canvas2.isHardwareAccelerated() || t()) {
            RenderNode renderNode2 = this.w;
            if (renderNode2 != null) {
                f = renderNode2.getScaleX();
                f2 = this.w.getScaleY();
                f3 = this.w.getRotationZ();
                f4 = this.w.getTranslationX();
                f5 = this.w.getTranslationY();
                if (f != 1.0f || f2 != 1.0f || f3 != 0.0f || f4 != 0.0f || f5 != 0.0f) {
                    z = true;
                    if (z) {
                        j2 = 147;
                    } else {
                        Matrix matrix = (Matrix) n.get();
                        matrix.reset();
                        j2 = 147;
                        float f6 = (this.b + this.d) / 2.0f;
                        float f7 = (this.c + this.e) / 2.0f;
                        matrix.postTranslate(-f6, -f7);
                        matrix.postScale(f, f2);
                        matrix.postRotate(f3);
                        matrix.postTranslate(f6 + f4, f7 + f5);
                        canvas2.save();
                        canvas2.concat(matrix);
                    }
                    z2 = (this.A || this.C == null || !Q()) ? false : true;
                    if (this.A && this.C != null) {
                        canvas2.save();
                        canvas2.clipPath(this.C);
                        if (z2) {
                            canvas2.saveLayer(null, null);
                        }
                    }
                    if (Memory.peekByte(FlagServices.b().c + j2) == 0) {
                        K(canvas2, this.A, z4);
                    } else {
                        g(canvas);
                    }
                    n(canvas);
                    m(canvas);
                    if (this.A && this.C != null) {
                        if (z2) {
                            canvas2.restore();
                        }
                        canvas2.restore();
                    }
                    if (z) {
                        canvas2.restore();
                    }
                }
            } else {
                f = 1.0f;
                f2 = 1.0f;
                f3 = 0.0f;
                f4 = 0.0f;
                f5 = 0.0f;
            }
            z = false;
            if (z) {
            }
            if (this.A) {
            }
            if (this.A) {
                canvas2.save();
                canvas2.clipPath(this.C);
                if (z2) {
                }
            }
            if (Memory.peekByte(FlagServices.b().c + j2) == 0) {
            }
            n(canvas);
            m(canvas);
            if (this.A) {
                if (z2) {
                }
                canvas2.restore();
            }
            if (z) {
            }
        } else {
            hasDisplayList = this.w.hasDisplayList();
            try {
                if (hasDisplayList && !z4) {
                    if (z5 && (oxiVar = this.h) != null && oxiVar.j) {
                        z5 = true;
                    }
                    if (!z3) {
                        z4 = this.x;
                    }
                    if (Memory.peekByte(FlagServices.b().c + 147) == 0) {
                        oxd oxdVar = this.i;
                        if (oxdVar != null && Build.VERSION.SDK_INT >= 31) {
                            RenderNode renderNode3 = this.w;
                            int i = this.b;
                            int i2 = this.c;
                            int i3 = this.d;
                            int i4 = this.e;
                            float f8 = this.q;
                            boolean z6 = this.r;
                            owp owpVar = this.s;
                            oxj oxjVar = oxdVar.a;
                            if (oxjVar.b && oxjVar.a != null) {
                                oxd.f(canvas2, oxjVar, renderNode3, z4, i, i2, i3, i4, f8, z6, owpVar);
                            }
                            List list = oxdVar.b;
                            if (list != null) {
                                int size = list.size();
                                for (int i5 = 0; i5 < size; i5++) {
                                    oxd.f(canvas, (oxj) list.get(i5), renderNode3, z4, i, i2, i3, i4, f8, z6, owpVar);
                                }
                            }
                            canvas2 = canvas;
                        }
                    } else {
                        oxj oxjVar2 = this.z;
                        if (oxjVar2 != null && (renderNode = oxjVar2.a) != null) {
                            hasDisplayList2 = renderNode.hasDisplayList();
                            if (!hasDisplayList2 || z4) {
                                beginRecording2 = renderNode.beginRecording();
                                try {
                                    left = renderNode.getLeft();
                                    top = renderNode.getTop();
                                    beginRecording2.translate(-left, -top);
                                    if (l == null) {
                                        Paint paint = new Paint(1);
                                        l = paint;
                                        paint.setStyle(Paint.Style.FILL);
                                    }
                                    l.setColor(-16777216);
                                    beginRecording2.save();
                                    beginRecording2.translate(this.b, this.c);
                                    Matrix matrix2 = (Matrix) n.get();
                                    if (matrix2 != null) {
                                        this.w.getMatrix(matrix2);
                                        beginRecording2.concat(matrix2);
                                    }
                                    float f9 = this.q;
                                    int i6 = this.d;
                                    if (f9 > 0.0f) {
                                        recordingCanvas = beginRecording2;
                                        recordingCanvas.drawRoundRect(0.0f, 0.0f, i6 - this.b, this.e - this.c, f9, f9, l);
                                    } else {
                                        recordingCanvas = beginRecording2;
                                        recordingCanvas.drawRect(0.0f, 0.0f, i6 - this.b, this.e - this.c, l);
                                    }
                                    recordingCanvas.restore();
                                } finally {
                                    renderNode.endRecording();
                                }
                            }
                            canvas2.drawRenderNode(renderNode);
                        }
                    }
                    canvas2.drawRenderNode(this.w);
                }
                beginRecording.translate(-this.b, -this.c);
                if (z5) {
                    L(beginRecording, false, z3);
                } else {
                    if (Memory.peekByte(FlagServices.b().c + 147) != 0) {
                        K(beginRecording, this.A, z4);
                    } else {
                        g(beginRecording);
                    }
                    n(beginRecording);
                    m(beginRecording);
                }
                if (!z3) {
                }
                if (Memory.peekByte(FlagServices.b().c + 147) == 0) {
                }
                canvas2.drawRenderNode(this.w);
            } finally {
                this.w.endRecording();
            }
            beginRecording = this.w.beginRecording();
        }
        if (true != z3) {
            this.x = false;
        }
    }

    public final RenderNode f() {
        if (this.w == null) {
            RenderNode renderNode = new RenderNode("PaintUnitLayer");
            this.w = renderNode;
            renderNode.setClipToBounds(false);
            this.w.setPosition(this.b, this.c, this.d, this.e);
        }
        return this.w;
    }

    protected final void g(Canvas canvas) {
        owo owoVar;
        own ownVar = this.t;
        if (ownVar != null && (Memory.peekByte(FlagServices.b().c + 74) == 0 || (ownVar.b < ownVar.d && ownVar.c < ownVar.e && ((ownVar.g & (-16777216)) != 0 || ownVar.n != null || ((owoVar = ownVar.m) != null && owoVar.e > 0.0f && (owoVar.d & (-16777216)) != 0 && owoVar.f < owoVar.h && owoVar.g < owoVar.i))))) {
            ownVar.e(canvas);
        }
        oxe oxeVar = this.f;
        if (oxeVar != null) {
            oxeVar.e(canvas);
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void h(boolean z) {
        if (this.v != z) {
            this.v = z;
            oxe oxeVar = this.f;
            if (oxeVar != null) {
                oxeVar.h(z);
            }
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void i(PaintUnitOwner paintUnitOwner) {
        this.p = paintUnitOwner;
        if (paintUnitOwner != null) {
            this.y = false;
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final int iW() {
        ArrayList arrayList = this.g;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final PaintUnit iX(int i) {
        PaintUnit iX;
        ArrayList arrayList = this.g;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                PaintUnit paintUnit = (PaintUnit) arrayList.get(i2);
                if (paintUnit.w() == i) {
                    return paintUnit;
                }
                if ((paintUnit instanceof PaintUnitOwner) && (iX = ((PaintUnitOwner) paintUnit).iX(i)) != null) {
                    return iX;
                }
            }
        }
        return null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final PaintUnit iY(int i) {
        return (PaintUnit) this.g.get(i);
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void iZ(PaintUnit paintUnit) {
        ArrayList arrayList = this.g;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.g = arrayList;
        }
        arrayList.add(paintUnit);
        paintUnit.i(this);
        b();
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void ja(boolean z) {
        ArrayList arrayList = this.g;
        if (arrayList != null) {
            arrayList.clear();
        }
        this.g = null;
        b();
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void jb(Drawable drawable, Runnable runnable, long j2) {
        PaintUnitOwner paintUnitOwner = this.p;
        if (paintUnitOwner != null) {
            paintUnitOwner.jb(drawable, runnable, j2);
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void jc(Drawable drawable, Runnable runnable) {
        PaintUnitOwner paintUnitOwner = this.p;
        if (paintUnitOwner != null) {
            paintUnitOwner.jc(drawable, runnable);
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void jd() {
        b();
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void je() {
        b();
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ autu jf() {
        return null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void k(Closeable closeable) {
        PaintUnitOwner paintUnitOwner = this.p;
        if (paintUnitOwner != null) {
            paintUnitOwner.k(closeable);
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final boolean l() {
        oxi oxiVar = this.h;
        if (oxiVar != null) {
            return oxiVar.d != null || oxiVar.k;
        }
        return false;
    }

    protected final void m(Canvas canvas) {
        owo owoVar = this.u;
        if (owoVar != null) {
            if (Memory.peekByte(FlagServices.b().c + 74) == 0 || (owoVar.e > 0.0f && (owoVar.d & (-16777216)) != 0 && owoVar.f < owoVar.h && owoVar.g < owoVar.i)) {
                owoVar.e(canvas);
            }
        }
    }

    protected final void n(Canvas canvas) {
        ArrayList arrayList = this.g;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((PaintUnit) arrayList.get(i)).e(canvas);
            }
        }
    }

    public final void o() {
        PaintUnitOwner paintUnitOwner = this.p;
        if (paintUnitOwner instanceof owy) {
            ((owy) paintUnitOwner).o();
        } else if (paintUnitOwner != null) {
            paintUnitOwner.jd();
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final boolean p() {
        oxd oxdVar;
        ArrayList arrayList = this.g;
        if (arrayList != null && !arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (!((PaintUnit) arrayList.get(i)).p()) {
                    return false;
                }
            }
        } else if (this.t == null && this.u == null && this.f == null && (Memory.peekByte(FlagServices.b().c + 147) == 0 || (oxdVar = this.i) == null || !oxdVar.k())) {
            return false;
        }
        return true;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void q(PaintUnit paintUnit, int i) {
        ArrayList arrayList = this.g;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.g = arrayList;
        }
        arrayList.add(i, paintUnit);
        paintUnit.i(this);
        b();
    }

    public final void r(Bitmap bitmap, ImageReader imageReader, Image image, HardwareBuffer hardwareBuffer, int i) {
        oxi oxiVar = this.h;
        if (oxiVar != null) {
            oxiVar.k = false;
        }
        if (this.y || oxiVar == null || !oxiVar.a) {
            z(bitmap, imageReader, image, hardwareBuffer);
            return;
        }
        if (i != oxiVar.m) {
            z(bitmap, imageReader, image, hardwareBuffer);
            if (oxiVar.j) {
                M();
                return;
            }
            return;
        }
        oxiVar.a();
        oxiVar.d = bitmap;
        oxiVar.e = imageReader;
        oxiVar.f = image;
        oxiVar.g = hardwareBuffer;
        oxiVar.l = true;
        M();
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ boolean s(float f) {
        return false;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void u(int i) {
        ArrayList arrayList = this.g;
        if (arrayList != null) {
            PaintUnit paintUnit = (PaintUnit) arrayList.remove(i);
            if (Memory.peekByte(FlagServices.b().c + 102) == 0 || paintUnit.y() == this) {
                paintUnit.i(null);
            }
        }
        b();
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void v(int i) {
        ArrayList arrayList = this.g;
        if (arrayList != null) {
            arrayList.remove(i);
        }
        b();
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final int w() {
        return this.a;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final Rect x() {
        return new Rect(this.b, this.c, this.d, this.e);
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final PaintUnitOwner y() {
        return this.p;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ void H() {
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void j(int i, int i2, int i3, int i4) {
    }
}
