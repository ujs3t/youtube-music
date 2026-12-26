package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderNode;
import com.google.android.libraries.multiplatform.elements.paintunit.ShadowLayerReader;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oxd {
    private static final ThreadLocal d = new oxb();
    public final oxj a = new oxj();
    public List b;
    public List c;

    public static Paint a() {
        return c().c;
    }

    public static RectF b() {
        return c().b;
    }

    public static oxc c() {
        ThreadLocal threadLocal = d;
        oxc oxcVar = (oxc) threadLocal.get();
        if (oxcVar != null) {
            return oxcVar;
        }
        oxc r = oxc.r();
        threadLocal.set(r);
        return r;
    }

    public static oxj d(List list, int i) {
        if (i < list.size()) {
            return (oxj) list.get(i);
        }
        oxj oxjVar = new oxj();
        list.add(oxjVar);
        return oxjVar;
    }

    public static void f(Canvas canvas, oxj oxjVar, RenderNode renderNode, boolean z, int i, int i2, int i3, int i4, float f, boolean z2, owp owpVar) {
        int width;
        int height;
        boolean hasDisplayList;
        RecordingCanvas beginRecording;
        int left;
        int top;
        RenderNode renderNode2 = oxjVar.a;
        if (renderNode2 != null) {
            int i5 = i3 - i;
            int i6 = i4 - i2;
            if (i5 <= 0 || i6 <= 0) {
                return;
            }
            width = renderNode2.getWidth();
            if (width > 0) {
                height = renderNode2.getHeight();
                if (height > 0) {
                    boolean z3 = oxjVar.h;
                    float f2 = z3 ? 0.0f : oxjVar.d;
                    if (!z3) {
                        double d2 = f2;
                        double d3 = d2 + d2;
                        if (i5 + d3 <= 0.0d || i6 + d3 <= 0.0d) {
                            return;
                        }
                    }
                    hasDisplayList = renderNode2.hasDisplayList();
                    if (!hasDisplayList || z) {
                        beginRecording = renderNode2.beginRecording();
                        try {
                            left = renderNode2.getLeft();
                            top = renderNode2.getTop();
                            beginRecording.translate(-left, -top);
                            if (oxjVar.h) {
                                beginRecording.drawRenderNode(renderNode);
                            } else {
                                Paint a = a();
                                a.setColor(-16777216);
                                beginRecording.save();
                                beginRecording.translate(i, i2);
                                Matrix p = p();
                                renderNode.getMatrix(p);
                                beginRecording.concat(p);
                                oxh.g(beginRecording, 0.0f, 0.0f, i5, i6, f2, f, z2, owpVar, a);
                                beginRecording.restore();
                            }
                        } finally {
                            renderNode2.endRecording();
                        }
                    }
                    canvas.drawRenderNode(renderNode2);
                }
            }
        }
    }

    public static void g(oxj oxjVar, RenderNode renderNode, int i, int i2, int i3, int i4) {
        boolean hasDisplayList;
        RenderNode renderNode2 = oxjVar.a;
        if (renderNode2 != null) {
            Matrix p = p();
            RectF b = b();
            renderNode.getMatrix(p);
            float f = oxjVar.h ? 0.0f : oxjVar.d;
            float f2 = (i3 - i) + f;
            float f3 = (i4 - i2) + f;
            float f4 = -f;
            b.set(f4, f4, f2, f3);
            p.mapRect(b);
            b.offset(i, i2);
            if (oxh.j(renderNode2, b)) {
                hasDisplayList = renderNode2.hasDisplayList();
                if (hasDisplayList) {
                    renderNode2.discardDisplayList();
                }
            }
        }
    }

    public static boolean j(oxj oxjVar) {
        if (!oxjVar.b && oxjVar.a == null) {
            return false;
        }
        RenderNode renderNode = oxjVar.a;
        if (renderNode != null) {
            renderNode.discardDisplayList();
            oxjVar.a = null;
        }
        oxjVar.b = false;
        return true;
    }

    public static boolean m(RenderNode renderNode, oxj oxjVar, int i, int i2, int i3, int i4, float f, boolean z, owp owpVar) {
        RecordingCanvas beginRecording;
        int left;
        int top;
        int b = oxh.b(oxjVar.c, oxjVar.e, oxjVar.f, oxjVar.d);
        RectF b2 = b();
        b2.set(i - b, i2 - b, i3 + b, i4 + b);
        if (!oxh.j(renderNode, b2)) {
            return false;
        }
        beginRecording = renderNode.beginRecording();
        try {
            left = renderNode.getLeft();
            top = renderNode.getTop();
            beginRecording.translate(-left, -top);
            Paint a = a();
            a.setColor(-16777216);
            Path c = oxh.c();
            oxh.i(c, i, i2, i3, i4, b, oxjVar.d, f, z, owpVar);
            beginRecording.drawPath(c, a);
            renderNode.endRecording();
            return true;
        } catch (Throwable th) {
            renderNode.endRecording();
            throw th;
        }
    }

    public static boolean n(List list, int i) {
        boolean z = false;
        while (list.size() > i) {
            oxj oxjVar = (oxj) list.remove(list.size() - 1);
            RenderNode renderNode = oxjVar.a;
            if (renderNode != null) {
                renderNode.discardDisplayList();
                oxjVar.a = null;
            }
            z = true;
        }
        return z;
    }

    public static boolean o(int i, long j) {
        return i < 64 ? ((j >>> i) & 1) != 0 : ShadowLayerReader.jniGetBoxShadowIsInset(i);
    }

    private static Matrix p() {
        return c().a;
    }

    public final oxj e(int i) {
        if (i == 0) {
            return this.a;
        }
        List list = this.b;
        if (list == null) {
            list = new ArrayList();
            this.b = list;
        }
        return d(list, i - 1);
    }

    final void h(RenderNode renderNode, int i, int i2, int i3, int i4) {
        oxj oxjVar = this.a;
        if (oxjVar.a != null) {
            g(oxjVar, renderNode, i, i2, i3, i4);
        }
        List list = this.b;
        if (list != null) {
            int size = list.size();
            for (int i5 = 0; i5 < size; i5++) {
                g((oxj) list.get(i5), renderNode, i, i2, i3, i4);
            }
        }
    }

    public final boolean i(oxj oxjVar, RenderNode renderNode, int i, int i2, int i3, int i4, float f, float f2, float f3, float f4, int i5, boolean z, boolean z2) {
        boolean hasDisplayList;
        float max = Math.max(0.0f, f);
        if (oxjVar.b && max == oxjVar.c && f2 == oxjVar.d && f3 == oxjVar.e && f4 == oxjVar.f && i5 == oxjVar.g && z == oxjVar.h && z2 == oxjVar.i && oxjVar.a != null) {
            return false;
        }
        oxjVar.c = max;
        oxjVar.d = f2;
        oxjVar.e = f3;
        oxjVar.f = f4;
        oxjVar.g = i5;
        oxjVar.h = z;
        oxjVar.i = z2;
        oxjVar.b = true;
        RenderNode renderNode2 = oxjVar.a;
        if (renderNode2 == null) {
            renderNode2 = new RenderNode("PaintUnitLayer");
            renderNode2.setClipToBounds(false);
            oxjVar.a = renderNode2;
        }
        if (z2) {
            int b = oxh.b(max, f3, f4, f2);
            int i6 = i - b;
            int i7 = i2 - b;
            int i8 = i3 + b;
            int i9 = i4 + b;
            RectF b2 = b();
            b2.set(i6, i7, i8, i9);
            if (oxh.j(renderNode2, b2)) {
                hasDisplayList = renderNode2.hasDisplayList();
                if (hasDisplayList) {
                    renderNode2.discardDisplayList();
                }
            }
        } else {
            g(oxjVar, renderNode, i, i2, i3, i4);
        }
        renderNode2.setRenderEffect(oxh.e(i5, max, f3, f4));
        return true;
    }

    final boolean k() {
        List list = this.c;
        return (list == null || list.isEmpty()) ? false : true;
    }

    final boolean l() {
        oxj oxjVar = this.a;
        List list = this.b;
        List list2 = this.c;
        if (oxjVar.a != null) {
            return true;
        }
        if (list == null || list.isEmpty()) {
            return (list2 == null || list2.isEmpty()) ? false : true;
        }
        return true;
    }
}
