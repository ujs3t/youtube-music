package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aevh extends Drawable {
    final RenderNode a;
    public final boolean b;
    public final boolean c;
    final float d;
    public final int e;
    public Paint f;
    private final View g;
    private final boolean h;
    private final float i;
    private final float j;
    private boolean m;
    private boolean n;
    private int o;
    private int p;
    private int v;
    private int w;
    private int k = 0;
    private Rect l = new Rect();
    private int q = -1;
    private int r = -1;
    private int s = -1;
    private float t = Float.NaN;
    private float u = Float.NaN;

    public aevh(wiy wiyVar, wiy wiyVar2, View view) {
        RenderEffect createBlurEffect;
        this.g = view;
        RenderNode renderNode = new RenderNode("frostedGlassRenderNode");
        this.a = renderNode;
        boolean l = wiyVar2.l(4, 45879455L, false);
        this.b = l;
        this.h = l && wiyVar2.l(10, 45886568L, false);
        this.c = wiyVar.l(480, 45900415L, false);
        renderNode.setClipToBounds(wiyVar.l(136, 45642021L, false));
        int c = (int) wiyVar.c(2, 45646196L, 0L);
        float f = 1.0f;
        if (l && c > 0) {
            f = c;
        }
        this.j = f;
        float a = wiyVar.a(4, 45646195L, 0.0d) == 0.0d ? 64.0f : (float) wiyVar.a(4, 45646195L, 0.0d);
        this.i = a;
        float f2 = a / f;
        this.d = f2;
        createBlurEffect = RenderEffect.createBlurEffect(f2, f2, Shader.TileMode.MIRROR);
        renderNode.setRenderEffect(createBlurEffect);
        this.e = (int) ((wiyVar.a(5, 45646197L, 0.0d) == 0.0d ? 0.81d : wiyVar.a(5, 45646197L, 0.0d)) * 255.0d);
    }

    public final void a(int i) {
        if (this.b && this.k == i) {
            return;
        }
        this.k = i;
        invalidateSelf();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0144  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        RecordingCanvas beginRecording;
        int left;
        float f;
        boolean z;
        int top;
        float f2;
        float f3;
        int width;
        int height;
        float f4;
        int height2;
        boolean hasDisplayList;
        int width2;
        int height3;
        int height4;
        if (canvas.isHardwareAccelerated()) {
            if (this.b) {
                if (!this.h) {
                    left = this.a.getLeft();
                    f = -left;
                    z = false;
                } else if (this.l.height() > 4) {
                    f = this.l.left != 0 ? -(this.l.left / this.j) : 0.0f;
                    z = true;
                }
                if (z) {
                    int height5 = this.k + this.l.height();
                    height4 = this.a.getHeight();
                    f2 = height4 - (height5 / this.j);
                } else {
                    int i = this.l.top - this.k;
                    float f5 = this.j;
                    top = this.a.getTop();
                    f2 = (i / f5) - top;
                }
                View view = this.g;
                int width3 = view.getWidth();
                int height6 = view.getHeight();
                int childCount = view instanceof ViewGroup ? ((ViewGroup) view).getChildCount() : 0;
                if (this.n) {
                    RenderNode renderNode = this.a;
                    hasDisplayList = renderNode.hasDisplayList();
                    if (hasDisplayList && width3 == this.q && height6 == this.r && childCount == this.s && Float.compare(f, this.t) == 0 && Float.compare(f2, this.u) == 0) {
                        width2 = renderNode.getWidth();
                        if (width2 <= this.v) {
                            height3 = renderNode.getHeight();
                            if (height3 <= this.w) {
                                f3 = 1.0f;
                                int save = canvas.save();
                                canvas.clipRect(this.l);
                                if (z) {
                                    float f6 = this.l.left;
                                    float f7 = this.l.bottom;
                                    float f8 = this.j;
                                    height2 = this.a.getHeight();
                                    canvas.translate(f6, f7 - (f8 * height2));
                                }
                                f4 = this.j;
                                if (f4 != f3) {
                                    canvas.scale(f4, f4);
                                }
                                canvas.drawRenderNode(this.a);
                                canvas.restoreToCount(save);
                            }
                        }
                    }
                }
                RenderNode renderNode2 = this.a;
                float f9 = this.j;
                f3 = 1.0f;
                width = renderNode2.getWidth();
                int max = Math.max(width, Math.max(0, (int) Math.ceil((width3 / f9) + f)));
                height = renderNode2.getHeight();
                int max2 = Math.max(height, Math.max(0, (int) Math.ceil((height6 / f9) + f2)));
                RecordingCanvas beginRecording2 = (max <= 0 || max2 <= 0) ? renderNode2.beginRecording() : renderNode2.beginRecording(max, max2);
                beginRecording2.save();
                beginRecording2.translate(f, f2);
                if (f9 != 1.0f) {
                    float f10 = 1.0f / f9;
                    beginRecording2.scale(f10, f10);
                }
                view.draw(beginRecording2);
                beginRecording2.restore();
                renderNode2.endRecording();
                this.n = true;
                this.q = width3;
                this.r = height6;
                this.s = childCount;
                this.t = f;
                this.u = f2;
                this.v = max;
                this.w = max2;
                int save2 = canvas.save();
                canvas.clipRect(this.l);
                if (z) {
                }
                f4 = this.j;
                if (f4 != f3) {
                }
                canvas.drawRenderNode(this.a);
                canvas.restoreToCount(save2);
            } else {
                RenderNode renderNode3 = this.a;
                beginRecording = renderNode3.beginRecording();
                beginRecording.save();
                beginRecording.translate(0.0f, -((float) Math.floor(this.k - this.i)));
                this.g.draw(beginRecording);
                beginRecording.restore();
                renderNode3.endRecording();
                canvas.drawRenderNode(renderNode3);
            }
        }
        Paint paint = this.f;
        if (paint != null) {
            if (!this.h || this.l.height() > 0) {
                canvas.drawRect(this.l, paint);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        int left;
        int top;
        int right;
        int bottom;
        int width;
        int height;
        if (!this.b) {
            Rect rect = new Rect(i, i2, i3, i4);
            this.l = rect;
            this.a.setPosition(rect.left, (int) Math.floor(this.l.top - this.i), this.l.right, this.l.bottom);
            return;
        }
        if (this.m && this.l.left == i && this.l.top == i2 && this.l.right == i3 && this.l.bottom == i4) {
            return;
        }
        this.m = true;
        this.l.set(i, i2, i3, i4);
        float f = this.j;
        int floor = (int) Math.floor(i / f);
        int floor2 = (int) Math.floor((i2 / f) - this.d);
        int ceil = (int) Math.ceil(i3 / f);
        int ceil2 = (int) Math.ceil(i4 / f);
        if (!this.h) {
            this.a.setPosition(floor, floor2, ceil, ceil2);
            return;
        }
        int i5 = i4 - i2;
        if (i3 - i <= 0) {
            if (this.o == 0 && this.p == 0) {
                RenderNode renderNode = this.a;
                width = renderNode.getWidth();
                if (width == 0) {
                    height = renderNode.getHeight();
                    if (height == 0) {
                        return;
                    }
                }
            }
            this.o = 0;
            this.p = 0;
            this.a.setPosition(0, 0, 0, 0);
            return;
        }
        if (i5 > 0) {
            int max = Math.max(0, ceil - floor);
            int max2 = Math.max(0, ceil2 - floor2);
            if (max == this.o) {
                max2 = Math.max(this.p, max2);
            }
            this.o = max;
            this.p = max2;
            RenderNode renderNode2 = this.a;
            left = renderNode2.getLeft();
            if (left == 0) {
                top = renderNode2.getTop();
                if (top == 0) {
                    right = renderNode2.getRight();
                    if (right == max) {
                        bottom = renderNode2.getBottom();
                        if (bottom == max2) {
                            return;
                        }
                    }
                }
            }
            renderNode2.setPosition(0, 0, max, max2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean z3 = this.b;
        boolean visible = super.setVisible(z, z2);
        if (z3 && !z) {
            this.a.discardDisplayList();
            this.n = false;
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
