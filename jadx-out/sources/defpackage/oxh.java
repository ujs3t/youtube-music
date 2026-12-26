package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class oxh {
    private static final ThreadLocal a = new oxg();

    static float a(float f, float f2) {
        if (f <= 0.0f || Float.isNaN(f2)) {
            return 0.0f;
        }
        return Math.max(0.0f, f + f2);
    }

    static int b(float f, float f2, float f3, float f4) {
        double max = Math.max(0.0d, f);
        double abs = max + max + Math.abs(f2) + Math.abs(f3) + Math.abs(f4) + 4.0d;
        if (!a.aj(abs) || abs <= 0.0d) {
            return 4;
        }
        return (int) Math.min(Math.ceil(abs), 4096.0d);
    }

    static Path c() {
        Path path = (Path) n().b;
        path.reset();
        path.setFillType(Path.FillType.WINDING);
        return path;
    }

    static RenderEffect d(PorterDuffColorFilter porterDuffColorFilter, float f) {
        RenderEffect createColorFilterEffect;
        Shader.TileMode tileMode;
        RenderEffect createBlurEffect;
        createColorFilterEffect = RenderEffect.createColorFilterEffect(porterDuffColorFilter);
        if (f <= 0.0f) {
            return createColorFilterEffect;
        }
        tileMode = Shader.TileMode.DECAL;
        createBlurEffect = RenderEffect.createBlurEffect(f, f, createColorFilterEffect, tileMode);
        return createBlurEffect;
    }

    static RenderEffect e(int i, float f, float f2, float f3) {
        RenderEffect createOffsetEffect;
        RenderEffect d = d(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN), Math.max(0.0f, f));
        if (f2 == 0.0f && f3 == 0.0f) {
            return d;
        }
        createOffsetEffect = RenderEffect.createOffsetEffect(f2, f3, d);
        return createOffsetEffect;
    }

    static void f(Canvas canvas, float f, float f2, float f3, float f4, float f5, float f6, Paint paint) {
        if (f5 > 0.0f || f6 > 0.0f) {
            canvas.drawRoundRect(f, f2, f3, f4, f5, f6, paint);
        } else {
            canvas.drawRect(f, f2, f3, f4, paint);
        }
    }

    static void g(Canvas canvas, float f, float f2, float f3, float f4, float f5, float f6, boolean z, owp owpVar, Paint paint) {
        float f7;
        float f8;
        float f9 = f3 + f5;
        float f10 = f - f5;
        if (f9 > f10) {
            float f11 = f4 + f5;
            float f12 = f2 - f5;
            if (f11 > f12) {
                float f13 = f3 - f;
                float f14 = f4 - f2;
                if (owpVar != null && (owpVar.d() || owpVar.e())) {
                    Path c = c();
                    l(c, f10, f12, f9, f11, f13, f14, f5, f6, z, owpVar, Path.Direction.CW);
                    canvas.drawPath(c, paint);
                } else {
                    if (z) {
                        f7 = f13 * f6;
                        f8 = f14 * f6;
                    } else {
                        f7 = f6;
                        f8 = f7;
                    }
                    f(canvas, f10, f12, f9, f11, a(f7, f5), a(f8, f5), paint);
                }
            }
        }
    }

    static void h(Path path, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        path.setFillType(Path.FillType.EVEN_ODD);
        path.addRect(f, f2, f3, f4, Path.Direction.CW);
        if (f7 <= f5 || f8 <= f6) {
            return;
        }
        if (f9 > 0.0f) {
            path.addRoundRect(f5, f6, f7, f8, f9, f9, Path.Direction.CCW);
        } else {
            path.addRect(f5, f6, f7, f8, Path.Direction.CCW);
        }
    }

    static void i(Path path, float f, float f2, float f3, float f4, float f5, float f6, float f7, boolean z, owp owpVar) {
        float f8 = f - f5;
        float f9 = f2 - f5;
        float f10 = f3 + f5;
        float f11 = f4 + f5;
        float f12 = f + f6;
        float f13 = f2 + f6;
        float f14 = f3 - f6;
        float f15 = f4 - f6;
        if (owpVar == null && !z) {
            h(path, f8, f9, f10, f11, f12, f13, f14, f15, a(f7, -f6));
            return;
        }
        path.setFillType(Path.FillType.EVEN_ODD);
        path.addRect(f8, f9, f10, f11, Path.Direction.CW);
        if (f14 <= f12 || f15 <= f13) {
            return;
        }
        l(path, f12, f13, f14, f15, f3 - f, f4 - f2, -f6, f7, z, owpVar, Path.Direction.CCW);
    }

    static boolean j(RenderNode renderNode, RectF rectF) {
        if (!a.ad(rectF.left) || !a.ad(rectF.top) || !a.ad(rectF.right) || !a.ad(rectF.bottom) || rectF.right <= rectF.left || rectF.bottom <= rectF.top) {
            m(renderNode);
            return false;
        }
        long floor = (long) Math.floor(rectF.left);
        long floor2 = (long) Math.floor(rectF.top);
        long ceil = (long) Math.ceil(rectF.right);
        long ceil2 = (long) Math.ceil(rectF.bottom);
        if (floor < -2147483648L || floor2 < -2147483648L || ceil > 2147483647L || ceil2 > 2147483647L) {
            m(renderNode);
            return false;
        }
        long j = ceil - floor;
        if (j > 0) {
            long j2 = ceil2 - floor2;
            if (j2 > 0 && j <= 16384 && j2 <= 16384) {
                renderNode.setPosition((int) floor, (int) floor2, (int) ceil, (int) ceil2);
                return true;
            }
        }
        m(renderNode);
        return false;
    }

    static float[] k() {
        return (float[]) n().c;
    }

    private static void l(Path path, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, boolean z, owp owpVar, Path.Direction direction) {
        float f9;
        if (owpVar != null && owpVar.e() && owpVar.d()) {
            RectF rectF = (RectF) n().a;
            rectF.set(f + f7, f2 + f7, f3 - f7, f4 - f7);
            owpVar.a(rectF, -f7, path, direction);
            return;
        }
        if (owpVar == null || !owpVar.d()) {
            if (f8 > 0.0f) {
                if (z) {
                    f9 = f5 * f8;
                    f8 *= f6;
                } else {
                    f9 = f8;
                }
                float a2 = a(f9, f7);
                float a3 = a(f8, f7);
                if (a2 > 0.0f || a3 > 0.0f) {
                    path.addRoundRect(f, f2, f3, f4, a2, a3, direction);
                    return;
                }
            }
            path.addRect(f, f2, f3, f4, direction);
            return;
        }
        float[] k = k();
        owpVar.c(f5, f6, k);
        boolean z2 = false;
        for (int i = 0; i < 8; i++) {
            float a4 = a(k[i], f7);
            k[i] = a4;
            z2 |= !(a4 <= 0.0f);
        }
        if (z2) {
            path.addRoundRect(f, f2, f3, f4, k, direction);
        } else {
            path.addRect(f, f2, f3, f4, direction);
        }
    }

    private static void m(RenderNode renderNode) {
        boolean hasDisplayList;
        renderNode.setPosition(0, 0, 0, 0);
        hasDisplayList = renderNode.hasDisplayList();
        if (hasDisplayList) {
            renderNode.discardDisplayList();
        }
    }

    private static tzn n() {
        ThreadLocal threadLocal = a;
        tzn tznVar = (tzn) threadLocal.get();
        if (tznVar != null) {
            return tznVar;
        }
        tzn tznVar2 = new tzn((char[]) null);
        threadLocal.set(tznVar2);
        return tznVar2;
    }
}
