package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.PopupWindow;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afgu extends ViewGroup {
    public PopupWindow a;
    public boolean b;
    public View c;
    public int d;
    public View e;
    public int f;
    public float g;
    private final int[] h;
    private final Path i;
    private final RectF j;
    private final Paint k;
    private final int l;
    private final int m;
    private final int n;
    private final int o;
    private final int p;
    private final int q;
    private final int r;
    private boolean s;
    private Rect t;

    public afgu(Context context) {
        super(context);
        this.g = 1.0f;
        setWillNotDraw(false);
        this.h = new int[2];
        this.i = new Path();
        this.j = new RectF();
        Paint paint = new Paint();
        this.k = paint;
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(afgt.a);
        this.l = obtainStyledAttributes.getDimensionPixelSize(5, ufq.c(displayMetrics, 16));
        this.m = obtainStyledAttributes.getDimensionPixelSize(4, ufq.c(displayMetrics, 8));
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(7, ufq.c(displayMetrics, 1));
        this.n = dimensionPixelSize;
        int dimensionPixelSize2 = obtainStyledAttributes.getDimensionPixelSize(8, ufq.c(displayMetrics, 1));
        this.r = dimensionPixelSize2;
        this.o = obtainStyledAttributes.getDimensionPixelSize(1, ufq.c(displayMetrics, 10));
        this.p = obtainStyledAttributes.getDimensionPixelSize(0, ufq.c(displayMetrics, 24));
        this.q = obtainStyledAttributes.getDimensionPixelSize(3, ufq.c(displayMetrics, 4));
        int color = obtainStyledAttributes.getColor(2, uin.r(context, R.attr.ytThemedBlue));
        int color2 = obtainStyledAttributes.getColor(6, 1073741824);
        obtainStyledAttributes.recycle();
        paint.setStyle(Paint.Style.FILL);
        float f = dimensionPixelSize;
        paint.setShadowLayer(dimensionPixelSize2, f, f, color2);
        paint.setColor(color);
        this.b = true;
    }

    private static int b(int i, int i2, int i3) {
        return Math.min(i3, Math.max(i2, i));
    }

    private final Point c() {
        Display defaultDisplay = ((WindowManager) getContext().getSystemService("window")).getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getSize(point);
        return point;
    }

    private final void d(Canvas canvas) {
        int[] iArr = this.h;
        getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        this.e.getLocationOnScreen(iArr);
        int i3 = i - iArr[0];
        int i4 = i2 - iArr[1];
        this.e.getLocationInWindow(iArr);
        int i5 = i3 + iArr[0];
        int i6 = i4 + iArr[1];
        iArr[0] = i5;
        iArr[1] = i6;
        canvas.save();
        int i7 = this.d;
        if (a.bD(i7)) {
            canvas.translate(this.m - iArr[0], 0.0f);
        } else if (i7 == 5 || i7 == 6) {
            canvas.translate(0.0f, this.m - iArr[1]);
        }
        canvas.drawPath(this.i, this.k);
        canvas.restore();
    }

    public final void a() {
        View view = this.e;
        view.measure(0, 0);
        int[] iArr = this.h;
        view.getLocationInWindow(iArr);
        int measuredWidth = view.getWidth() == 0 ? view.getMeasuredWidth() : view.getWidth();
        int measuredHeight = view.getHeight() == 0 ? view.getMeasuredHeight() : view.getHeight();
        int i = iArr[0];
        int i2 = iArr[1];
        this.t = new Rect(i, i2, measuredWidth + i, measuredHeight + i2);
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        canvas.save();
        int i = this.d;
        if (i == 2 || i == 6) {
            d(canvas);
        }
        RectF rectF = this.j;
        float f = this.q;
        canvas.drawRoundRect(rectF, f, f, this.k);
        int i2 = this.d;
        if (i2 == 1 || i2 == 5) {
            d(canvas);
        }
        canvas.restore();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ac  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        View view = this.c;
        int i14 = this.d;
        int i15 = 0;
        int i16 = i14 == 6 ? this.o : 0;
        int i17 = this.l;
        view.layout(i17 + i16, (i14 == 2 ? this.o : 0) + i17, ((i3 - i) - i17) - (i14 == 5 ? this.o : 0), ((i4 - i2) - i17) - (i14 == 1 ? this.o : 0));
        Point c = c();
        int i18 = c.x;
        int i19 = c.y;
        int i20 = this.d;
        if (i20 == 1) {
            i5 = this.m;
            i6 = i18 - (i5 << 1);
            i7 = this.t.top;
        } else if (i20 != 2) {
            if (i20 == 5) {
                int i21 = this.t.left;
                int i22 = this.m;
                i6 = i21 - i22;
                i8 = i19 - (i22 << 1);
            } else {
                if (i20 != 6) {
                    throw new IllegalStateException();
                }
                int width = (i18 - this.t.left) - this.t.width();
                int i23 = this.m;
                i8 = i19 - (i23 << 1);
                i6 = width - i23;
            }
            measure(View.MeasureSpec.makeMeasureSpec(i6, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(i8, Integer.MIN_VALUE));
            int i24 = this.t.left;
            int i25 = this.t.top;
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            i9 = this.d;
            if (i9 != 1) {
                i10 = -measuredHeight;
            } else {
                if (i9 != 2) {
                    if (i9 == 5) {
                        i11 = -measuredWidth;
                        i10 = (this.t.height() - measuredHeight) / 2;
                    } else if (i9 == 6) {
                        i11 = this.t.width();
                        i10 = (this.t.height() - measuredHeight) / 2;
                    } else {
                        i10 = 0;
                        i11 = 0;
                    }
                    int i26 = i25 + i10;
                    int i27 = aup.a;
                    int layoutDirection = getLayoutDirection();
                    if (a.bD(this.d)) {
                        int i28 = this.f;
                        if (i28 != 1) {
                            if (i28 != 2) {
                                throw new IllegalStateException();
                            }
                            i24 += (this.t.width() - measuredWidth) / 2;
                        } else if (layoutDirection == 1) {
                            i24 = (i24 + this.t.width()) - measuredWidth;
                        }
                    } else {
                        i24 += i11;
                    }
                    int i29 = this.m;
                    this.a.update(b(i24, i29, (i18 - i29) - measuredWidth), b(i26, i29, (i19 - i29) - measuredHeight), measuredWidth, measuredHeight, true);
                    i12 = this.f;
                    if (i12 == 1) {
                        i15 = (i29 << 1) + (this.p / 2);
                    } else if (i12 == 2) {
                        i15 = this.t.width() / 2;
                    }
                    if (getLayoutDirection() == 1) {
                        i15 = this.t.width() - i15;
                    }
                    int i30 = i15 + this.t.left;
                    Path path = this.i;
                    path.reset();
                    i13 = this.d;
                    if (i13 == 1) {
                        int i31 = this.p;
                        path.moveTo((i30 - i29) - (i31 / 2), this.j.bottom);
                        path.rLineTo(i31, 0.0f);
                        float f = (-i31) / 2;
                        path.rLineTo(f, this.o);
                        path.rLineTo(f, -r0);
                        path.close();
                        return;
                    }
                    if (i13 == 2) {
                        int i32 = this.p / 2;
                        path.moveTo((i30 - i29) + i32, this.j.top);
                        path.rLineTo(-r2, 0.0f);
                        int i33 = this.o;
                        float f2 = i32;
                        path.rLineTo(f2, -i33);
                        path.rLineTo(f2, i33);
                        path.close();
                        return;
                    }
                    if (i13 == 5) {
                        float f3 = this.j.right;
                        int centerY = this.t.centerY();
                        int i34 = this.p;
                        path.moveTo(f3, (centerY - i34) + (i29 / 2));
                        float f4 = i34 / 2;
                        path.rLineTo(this.o, f4);
                        path.rLineTo(-r0, f4);
                        path.rLineTo(0.0f, -i34);
                        path.close();
                        return;
                    }
                    if (i13 == 6) {
                        float f5 = this.j.left;
                        int centerY2 = this.t.centerY();
                        int i35 = this.p;
                        path.moveTo(f5, (centerY2 - i35) + (i29 / 2));
                        path.rLineTo(0.0f, i35);
                        int i36 = this.o;
                        float f6 = (-i35) / 2;
                        path.rLineTo(-i36, f6);
                        path.rLineTo(i36, f6);
                        path.close();
                        return;
                    }
                    return;
                }
                i10 = this.t.height();
            }
            i11 = 0;
            int i262 = i25 + i10;
            int i272 = aup.a;
            int layoutDirection2 = getLayoutDirection();
            if (a.bD(this.d)) {
            }
            int i292 = this.m;
            this.a.update(b(i24, i292, (i18 - i292) - measuredWidth), b(i262, i292, (i19 - i292) - measuredHeight), measuredWidth, measuredHeight, true);
            i12 = this.f;
            if (i12 == 1) {
            }
            if (getLayoutDirection() == 1) {
            }
            int i302 = i15 + this.t.left;
            Path path2 = this.i;
            path2.reset();
            i13 = this.d;
            if (i13 == 1) {
            }
        } else {
            i5 = this.m;
            i6 = i18 - (i5 << 1);
            i7 = (i19 - this.t.top) - this.t.height();
        }
        i8 = i7 - i5;
        measure(View.MeasureSpec.makeMeasureSpec(i6, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(i8, Integer.MIN_VALUE));
        int i242 = this.t.left;
        int i252 = this.t.top;
        int measuredWidth2 = getMeasuredWidth();
        int measuredHeight2 = getMeasuredHeight();
        i9 = this.d;
        if (i9 != 1) {
        }
        i11 = 0;
        int i2622 = i252 + i10;
        int i2722 = aup.a;
        int layoutDirection22 = getLayoutDirection();
        if (a.bD(this.d)) {
        }
        int i2922 = this.m;
        this.a.update(b(i242, i2922, (i18 - i2922) - measuredWidth2), b(i2622, i2922, (i19 - i2922) - measuredHeight2), measuredWidth2, measuredHeight2, true);
        i12 = this.f;
        if (i12 == 1) {
        }
        if (getLayoutDirection() == 1) {
        }
        int i3022 = i15 + this.t.left;
        Path path22 = this.i;
        path22.reset();
        i13 = this.d;
        if (i13 == 1) {
        }
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        int i3;
        if (!this.s && (i3 = this.d) != 0) {
            this.d = aebf.c(i3, this);
            this.s = true;
        }
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i4 = this.l << 1;
        int i5 = this.n;
        int i6 = this.d;
        int i7 = (size - i4) - i5;
        int i8 = (size2 - i4) - i5;
        if (a.bD(i6)) {
            i8 -= this.o;
        } else if (i6 == 5 || i6 == 6) {
            i7 -= this.o;
        }
        this.c.measure(View.MeasureSpec.makeMeasureSpec(Math.min((int) (c().x * this.g), i7), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(i8, 0));
        if (this.c.getMeasuredHeight() > i8) {
            this.c.measure(View.MeasureSpec.makeMeasureSpec(i7, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(i8, Integer.MIN_VALUE));
        }
        int measuredWidth = this.c.getMeasuredWidth() + i4;
        int measuredHeight = this.c.getMeasuredHeight() + i4;
        RectF rectF = this.j;
        int i9 = this.d;
        rectF.set(i9 == 6 ? this.o : 0.0f, i9 == 2 ? this.o : 0.0f, measuredWidth + (i9 == 6 ? this.o : 0), measuredHeight + (i9 == 2 ? this.o : 0));
        int width = ((int) rectF.width()) + i5;
        int height = ((int) rectF.height()) + i5;
        int i10 = this.d;
        if (a.bD(i10)) {
            height += this.o;
        } else if (i10 == 5 || i10 == 6) {
            width += this.o;
        }
        setMeasuredDimension(width, height);
    }
}
