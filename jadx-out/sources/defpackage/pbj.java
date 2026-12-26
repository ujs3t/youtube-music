package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.os.Build;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeViewInternalInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.ShadowLayerReader;
import java.util.ArrayList;
import java.util.List;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pbj {
    private oxf c;
    private List d;
    private List e;
    private Path h;
    private Paint i;
    private Paint j;
    private Paint k;
    private RectF l;
    private Bitmap n;
    private Canvas o;
    private Paint p;
    private boolean f = false;
    private float g = 0.0f;
    public float a = 0.0f;
    private boolean m = false;
    public float b = 1.0f;
    private boolean q = true;
    private boolean r = false;

    private static oxf u(List list, int i, NodeViewInternalInterface nodeViewInternalInterface) {
        if (i < list.size()) {
            return (oxf) list.get(i);
        }
        oxf oxfVar = new oxf();
        oxfVar.d(nodeViewInternalInterface);
        list.add(oxfVar);
        return oxfVar;
    }

    private static void v(List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((oxf) list.get(i)).close();
        }
        list.clear();
    }

    private static boolean w(List list, int i) {
        boolean z = false;
        while (list.size() > i) {
            ((oxf) list.remove(list.size() - 1)).close();
            z = true;
        }
        return z;
    }

    private static boolean x(boolean z) {
        if (z) {
            return false;
        }
        return a.X();
    }

    private static boolean y(int i, long j) {
        return i < 64 ? ((j >>> i) & 1) != 0 : ShadowLayerReader.jniGetBoxShadowIsInset(i);
    }

    final int a(Canvas canvas, View view, float f) {
        List list = this.e;
        if (list != null && !list.isEmpty() && f > 0.0f && (!canvas.isHardwareAccelerated() || !view.getClipToOutline())) {
            int width = view.getWidth();
            int height = view.getHeight();
            if (width > 0 && height > 0) {
                RectF rectF = this.l;
                if (rectF == null) {
                    rectF = new RectF();
                    this.l = rectF;
                }
                rectF.set(0.0f, 0.0f, width, height);
                return canvas.saveLayer(rectF, null);
            }
        }
        return -1;
    }

    public final void b(View view) {
        oxf oxfVar = this.c;
        if (oxfVar != null) {
            oxfVar.close();
            this.c = null;
            m(view);
            view.invalidate();
        }
    }

    public final void c(View view) {
        float f = this.a;
        boolean z = this.r;
        this.a = 0.0f;
        this.m = false;
        this.g = 0.0f;
        this.f = false;
        this.r = false;
        if (z && Build.VERSION.SDK_INT >= 31) {
            view.setRenderEffect(null);
        }
        if (f > 0.01f) {
            view.setAlpha(this.b);
        }
        oxf oxfVar = this.c;
        if (oxfVar != null) {
            oxfVar.close();
            this.c = null;
        }
        List list = this.d;
        if (list != null) {
            v(list);
            this.d = null;
        }
        List list2 = this.e;
        if (list2 != null) {
            v(list2);
            this.e = null;
        }
        Bitmap bitmap = this.n;
        if (bitmap != null) {
            bitmap.recycle();
            this.n = null;
            this.o = null;
        }
    }

    public final void d(Canvas canvas, View view, float f, pbi pbiVar) {
        int ceil;
        if (this.a <= 0.01f || (x(this.m) && canvas.isHardwareAccelerated())) {
            oxf oxfVar = this.c;
            if (oxfVar != null) {
                oxfVar.A(0, 0, view.getWidth(), view.getHeight());
                this.c.e(canvas);
            }
            List list = this.d;
            if (list != null) {
                int width = view.getWidth();
                int height = view.getHeight();
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    oxf oxfVar2 = (oxf) list.get(i);
                    oxfVar2.A(0, 0, width, height);
                    oxfVar2.e(canvas);
                }
            }
            if (!this.f || !q()) {
                pbiVar.a(canvas);
                return;
            }
            Paint paint = this.i;
            if (paint == null) {
                paint = new Paint(1);
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                this.i = paint;
            }
            Path path = this.h;
            if (path == null) {
                path = new Path();
                this.h = path;
            }
            RectF rectF = this.l;
            if (rectF == null) {
                rectF = new RectF();
                this.l = rectF;
            }
            rectF.set(0.0f, 0.0f, view.getWidth(), view.getHeight());
            int saveLayer = canvas.saveLayer(rectF, null);
            pbiVar.a(canvas);
            path.reset();
            path.setFillType(Path.FillType.INVERSE_WINDING);
            if (f > 0.0f) {
                path.addRoundRect(rectF, f, f, Path.Direction.CW);
            } else {
                path.addRect(rectF, Path.Direction.CW);
            }
            canvas.drawPath(path, paint);
            canvas.restoreToCount(saveLayer);
            return;
        }
        int width2 = view.getWidth();
        int height2 = view.getHeight();
        if (width2 <= 0 || height2 <= 0) {
            return;
        }
        if (this.f) {
            ceil = 0;
        } else {
            float f2 = this.a;
            ceil = (int) Math.ceil(f2 + f2);
        }
        int i2 = ceil << 1;
        int max = Math.max(1, Math.round((width2 + i2) * 0.5f));
        int max2 = Math.max(1, Math.round((height2 + i2) * 0.5f));
        Bitmap bitmap = this.n;
        if (this.q || bitmap == null || bitmap.getWidth() != max || bitmap.getHeight() != max2) {
            int width3 = view.getWidth();
            int height3 = view.getHeight();
            if (width3 <= 0 || height3 <= 0) {
                bitmap = null;
            } else {
                int max3 = Math.max(1, Math.round((width3 + i2) * 0.5f));
                int max4 = Math.max(1, Math.round((i2 + height3) * 0.5f));
                bitmap = this.n;
                if (bitmap == null || bitmap.getWidth() != max3 || bitmap.getHeight() != max4) {
                    if (bitmap != null) {
                        bitmap.recycle();
                    }
                    bitmap = Bitmap.createBitmap(max3, max4, Bitmap.Config.ARGB_8888);
                    this.n = bitmap;
                    this.o = new Canvas(bitmap);
                }
                Canvas canvas2 = this.o;
                if (canvas2 != null) {
                    bitmap.eraseColor(0);
                    canvas2.save();
                    canvas2.scale(0.5f, 0.5f);
                    float f3 = ceil;
                    canvas2.translate(f3, f3);
                    if (f > 0.0f) {
                        Path path2 = this.h;
                        if (path2 == null) {
                            path2 = new Path();
                            this.h = path2;
                        }
                        path2.reset();
                        path2.addRoundRect(new RectF(0.0f, 0.0f, width3, height3), f, f, Path.Direction.CW);
                        canvas2.clipPath(path2);
                    }
                    pbiVar.a(canvas2);
                    canvas2.restore();
                }
            }
            if (bitmap != null) {
                nwo.a(bitmap, Math.max(1, Math.round(this.a * 0.5f)));
            }
            this.q = false;
        }
        if (bitmap != null) {
            Paint paint2 = this.p;
            if (paint2 == null) {
                paint2 = new Paint(3);
                this.p = paint2;
            }
            paint2.setAlpha(this.r ? 255 : Math.round(this.b * 255.0f));
            int i3 = -ceil;
            Rect rect = new Rect(i3, i3, width2 + ceil, ceil + height2);
            if (!this.f || f <= 0.0f) {
                canvas.drawBitmap(bitmap, (Rect) null, rect, paint2);
                return;
            }
            canvas.save();
            Path path3 = this.h;
            if (path3 == null) {
                path3 = new Path();
                this.h = path3;
            }
            path3.reset();
            path3.addRoundRect(new RectF(0.0f, 0.0f, width2, height2), f, f, Path.Direction.CW);
            canvas.clipPath(path3);
            canvas.drawBitmap(bitmap, (Rect) null, rect, paint2);
            canvas.restore();
        }
    }

    public final void e(View view, boolean z) {
        this.f = z;
        m(view);
    }

    final void f(Canvas canvas, View view, float f, int i) {
        List list = this.e;
        if (list != null) {
            int width = view.getWidth();
            int height = view.getHeight();
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                oxf oxfVar = (oxf) list.get(i2);
                oxfVar.A(0, 0, width, height);
                oxfVar.e(canvas);
            }
        }
        if (i != -1) {
            RectF rectF = this.l;
            if (rectF == null) {
                rectF = new RectF();
                this.l = rectF;
            }
            rectF.set(0.0f, 0.0f, view.getWidth(), view.getHeight());
            if (canvas.isHardwareAccelerated()) {
                Paint paint = this.j;
                if (paint == null) {
                    paint = new Paint(1);
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
                    this.j = paint;
                }
                Paint paint2 = this.k;
                if (paint2 == null) {
                    paint2 = new Paint(1);
                    paint2.setStyle(Paint.Style.FILL);
                    paint2.setColor(-16777216);
                    this.k = paint2;
                }
                int saveLayer = canvas.saveLayer(rectF, paint);
                canvas.drawRoundRect(rectF, f, f, paint2);
                canvas.restoreToCount(saveLayer);
            } else {
                Paint paint3 = this.i;
                if (paint3 == null) {
                    paint3 = new Paint(1);
                    paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                    this.i = paint3;
                }
                Path path = this.h;
                if (path == null) {
                    path = new Path();
                    this.h = path;
                }
                path.reset();
                path.setFillType(Path.FillType.INVERSE_WINDING);
                path.addRoundRect(rectF, f, f, Path.Direction.CW);
                canvas.drawPath(path, paint3);
            }
            canvas.restoreToCount(i);
        }
    }

    public final void g() {
        this.q = true;
        oxf oxfVar = this.c;
        if (oxfVar != null) {
            oxfVar.a();
        }
        List list = this.d;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((oxf) list.get(i)).a();
            }
        }
        List list2 = this.e;
        if (list2 != null) {
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                ((oxf) list2.get(i2)).a();
            }
        }
    }

    public final void h(View view) {
        if (!this.f || q() || Memory.peekByte(FlagServices.b().c + 75) == 0) {
            return;
        }
        m(view);
    }

    public final void i(View view, float f, boolean z) {
        Shader.TileMode tileMode;
        RenderEffect createBlurEffect;
        float f2 = this.a;
        if (f2 == f && this.m == z) {
            return;
        }
        this.a = f;
        this.m = z;
        this.q = true;
        if (f > 0.01f) {
            float alpha = f2 <= 0.01f ? view.getAlpha() : this.b;
            if (x(z)) {
                tileMode = Shader.TileMode.DECAL;
                createBlurEffect = RenderEffect.createBlurEffect(f, f, tileMode);
                view.setRenderEffect(createBlurEffect);
                this.r = true;
                view.setAlpha(alpha);
            } else {
                if (this.r && a.X()) {
                    view.setRenderEffect(null);
                    this.r = false;
                }
                view.setAlpha(1.0f);
            }
            this.b = alpha;
        } else if (f2 > 0.01f) {
            if (this.r && a.X()) {
                view.setRenderEffect(null);
                this.r = false;
            }
            view.setAlpha(this.b);
        }
        view.invalidate();
    }

    public final void j(View view, float f) {
        if (Float.compare(this.g, f) != 0) {
            boolean z = this.g > 0.0f;
            this.g = f;
            oxf oxfVar = this.c;
            if (oxfVar != null) {
                oxfVar.b(f);
            }
            List list = this.d;
            if (list != null) {
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((oxf) list.get(i)).b(f);
                }
            }
            List list2 = this.e;
            if (list2 != null) {
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((oxf) list2.get(i2)).b(f);
                }
            }
            if (this.f && !q()) {
                if (z != (f > 0.0f) && Memory.peekByte(FlagServices.b().c + 75) != 0) {
                    m(view);
                }
            }
            if (!r() || Memory.peekByte(FlagServices.b().c + 147) == 0) {
                return;
            }
            view.invalidate();
        }
    }

    final void k(int i, int i2) {
        oxf oxfVar = this.c;
        if (oxfVar != null) {
            oxfVar.A(0, 0, i, i2);
        }
        List list = this.d;
        if (list != null) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((oxf) list.get(i3)).A(0, 0, i, i2);
            }
        }
        List list2 = this.e;
        if (list2 != null) {
            int size2 = list2.size();
            for (int i4 = 0; i4 < size2; i4++) {
                ((oxf) list2.get(i4)).A(0, 0, i, i2);
            }
        }
    }

    public final void l(View view, NodeViewInternalInterface nodeViewInternalInterface, float f, int i, float f2, float f3, float f4) {
        this.g = f4;
        oxf oxfVar = this.c;
        if (oxfVar == null) {
            oxfVar = new oxf();
            oxfVar.d(nodeViewInternalInterface);
            this.c = oxfVar;
            m(view);
        }
        if (f < 0.0f) {
            throw new IllegalArgumentException("Shadow size must be non-negative, but was " + f);
        }
        if (oxfVar.a != f) {
            oxfVar.a = f;
            oxfVar.a();
        }
        if (oxfVar.d != i) {
            oxfVar.d = i;
            oxfVar.e = null;
            oxfVar.a();
        }
        if (f2 != oxfVar.b) {
            oxfVar.b = f2;
            oxfVar.a();
        }
        if (f3 != oxfVar.c) {
            oxfVar.c = f3;
            oxfVar.a();
        }
        oxfVar.b(f4);
        if (Memory.peekByte(FlagServices.b().c + 147) != 0) {
            oxfVar.A(0, 0, view.getWidth(), view.getHeight());
        }
    }

    public final void m(View view) {
        if (!this.f || q()) {
            view.setLayerType(0, null);
            view.setClipToOutline(false);
        } else {
            view.setLayerType((this.g > 0.0f || view.getRotation() % 90.0f != 0.0f || Memory.peekByte(FlagServices.b().c + 75) == 0) ? 2 : 0, null);
            view.setClipToOutline(true);
        }
    }

    public final boolean n() {
        return this.a > 0.01f && !this.r;
    }

    public final boolean o() {
        List list = this.d;
        return !(list == null || list.isEmpty()) || p();
    }

    public final boolean p() {
        List list = this.e;
        return (list == null || list.isEmpty()) ? false : true;
    }

    public final boolean q() {
        if (this.c != null) {
            return true;
        }
        List list = this.d;
        return (list == null || list.isEmpty()) ? false : true;
    }

    public final boolean r() {
        return q() || p();
    }

    final boolean s() {
        List list = this.e;
        return (list == null || list.isEmpty() || this.g <= 0.0f) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public final void t(View view, NodeViewInternalInterface nodeViewInternalInterface, mlr mlrVar, float f, boolean z) {
        boolean z2;
        long j;
        boolean w;
        int i;
        List list;
        int i2;
        int i3;
        boolean z3;
        int i4;
        long j2;
        List list2;
        int i5;
        long j3;
        boolean z4;
        float jniGetDropShadowBlurRadius;
        int jniGetDropShadowColor;
        float jniGetDropShadowOffsetX;
        float jniGetDropShadowOffsetY;
        int i6;
        boolean w2;
        mlr mlrVar2 = mlrVar;
        boolean q = q();
        this.g = f;
        int width = view.getWidth();
        int height = view.getHeight();
        long j4 = mlrVar2.c;
        int peekInt = (Memory.peekByte(13 + j4) & 16) != 0 ? Memory.peekInt(156 + j4, false) : 0;
        int peekInt2 = (!z || (Memory.peekByte(14 + j4) & 8) == 0) ? 0 : Memory.peekInt(j4 + 180, false);
        long j5 = 0;
        int i7 = peekInt2;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            z2 = true;
            j = j5;
            if (i8 >= peekInt) {
                break;
            }
            if (i8 != 0) {
                z2 = ShadowLayerReader.jniGetBoxShadowIsInset(i8);
            } else if (Memory.peekByte(mlrVar2.c + 27) == 0) {
                z2 = false;
            }
            if (z2) {
                i9++;
                if (i8 < 64) {
                    j |= 1 << i8;
                }
            } else {
                i7++;
            }
            i8++;
            j5 = j;
        }
        List list3 = this.d;
        List list4 = null;
        if (i7 == 0) {
            if (list3 != null) {
                w = !list3.isEmpty();
                v(this.d);
                this.d = null;
                i = height;
                list = null;
                i2 = i9;
                j2 = j;
                i3 = width;
            } else {
                i = height;
                list = null;
                i2 = i9;
                j2 = j;
                i3 = width;
                w = false;
            }
            z3 = false;
            i4 = peekInt;
        } else {
            int i10 = peekInt - 1;
            if (list3 == null) {
                list3 = new ArrayList(i7);
                this.d = list3;
            }
            w = w(list3, i7);
            int i11 = peekInt2 - 1;
            int i12 = 0;
            while (i11 >= 0) {
                int size = list3.size();
                int i13 = i12 + 1;
                oxf u = u(list3, i12, nodeViewInternalInterface);
                int i14 = i9;
                if (i11 == 0) {
                    z4 = false;
                    jniGetDropShadowBlurRadius = Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 188, false));
                } else {
                    z4 = false;
                    jniGetDropShadowBlurRadius = ShadowLayerReader.jniGetDropShadowBlurRadius(i11);
                }
                float max = Math.max(0.0f, jniGetDropShadowBlurRadius);
                if (i11 == 0) {
                    jniGetDropShadowColor = Memory.peekInt(mlrVar2.c + 184, z4);
                    jniGetDropShadowOffsetX = Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 192, z4));
                    jniGetDropShadowOffsetY = Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 196, z4));
                } else {
                    jniGetDropShadowColor = ShadowLayerReader.jniGetDropShadowColor(i11);
                    jniGetDropShadowOffsetX = ShadowLayerReader.jniGetDropShadowOffsetX(i11);
                    jniGetDropShadowOffsetY = ShadowLayerReader.jniGetDropShadowOffsetY(i11);
                }
                int i15 = i12;
                float f2 = jniGetDropShadowOffsetX;
                int i16 = height;
                long j6 = j;
                int i17 = width;
                int i18 = peekInt;
                boolean g = u.g(true, false, max, 0.0f, jniGetDropShadowColor, f2, jniGetDropShadowOffsetY, f, i17, i16);
                if (i15 >= size || g) {
                    w = true;
                }
                i11--;
                i9 = i14;
                j = j6;
                list4 = null;
                height = i16;
                i12 = i13;
                peekInt = i18;
                width = i17;
            }
            i = height;
            list = list4;
            int i19 = i12;
            i2 = i9;
            long j7 = j;
            i3 = width;
            z3 = false;
            i4 = peekInt;
            while (i10 >= 0) {
                if (y(i10, j7)) {
                    list2 = list3;
                    i5 = i19;
                    j3 = j7;
                } else {
                    int size2 = list3.size();
                    int i20 = i19 + 1;
                    list2 = list3;
                    int i21 = i19;
                    j3 = j7;
                    boolean k = u(list3, i19, nodeViewInternalInterface).k(mlrVar2, i10, false, f, i3, i);
                    if (i21 >= size2 || k) {
                        i5 = i20;
                        w = true;
                    } else {
                        i5 = i20;
                    }
                }
                i10--;
                mlrVar2 = mlrVar;
                j7 = j3;
                list3 = list2;
                i19 = i5;
            }
            j2 = j7;
        }
        List list5 = this.e;
        if (i2 != 0) {
            int i22 = i4 - 1;
            if (list5 == null) {
                i6 = i2;
                list5 = new ArrayList(i6);
                this.e = list5;
            } else {
                i6 = i2;
            }
            w2 = w(list5, i6);
            ?? r9 = z3;
            while (i22 >= 0) {
                if (y(i22, j2)) {
                    int size3 = list5.size();
                    int i23 = (r9 == true ? 1 : 0) + 1;
                    boolean k2 = u(list5, r9 == true ? 1 : 0, nodeViewInternalInterface).k(mlrVar, i22, true, f, i3, i);
                    if (r9 >= size3 || k2) {
                        r9 = i23;
                        w2 = true;
                    } else {
                        r9 = i23;
                    }
                }
                i22--;
                r9 = r9;
            }
        } else if (list5 != null) {
            w2 = !list5.isEmpty();
            v(this.e);
            this.e = list;
        } else {
            w2 = z3;
        }
        if (!w && !w2) {
            z2 = z3;
        }
        if (q != q()) {
            m(view);
        } else if (!z2) {
            return;
        }
        view.invalidate();
    }
}
