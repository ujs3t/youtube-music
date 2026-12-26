package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oze extends View {
    public ozd a;
    final Rect b;
    final Rect c;
    public final int[] d;
    public final ArrayList e;
    public final Rect f;
    public final Rect g;
    public final Rect h;
    public final Rect i;
    public boolean j;
    public boolean k;
    private final int[] l;
    private final int m;
    private final PointF n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oze(Context context, ozd ozdVar) {
        super(context);
        context.getClass();
        this.b = new Rect();
        this.c = new Rect();
        this.d = new int[2];
        this.l = new int[2];
        this.e = new ArrayList(2);
        this.f = new Rect();
        this.g = new Rect();
        this.h = new Rect();
        this.i = new Rect();
        this.n = new PointF();
        this.a = ozdVar;
        this.m = Math.round(context.getResources().getDisplayMetrics().density * 3.0f);
    }

    public static void a(Rect rect, Drawable drawable, float f, float f2, boolean z) {
        if (drawable == null) {
            rect.setEmpty();
            return;
        }
        int intrinsicWidth = drawable.getIntrinsicWidth() > 0 ? drawable.getIntrinsicWidth() : 50;
        int intrinsicHeight = drawable.getIntrinsicHeight() > 0 ? drawable.getIntrinsicHeight() : 50;
        int i = (int) f2;
        int i2 = (int) (f - (intrinsicWidth * (true != z ? 0.25f : 0.75f)));
        rect.set(i2, i, intrinsicWidth + i2, intrinsicHeight + i);
    }

    private final void c(MotionEvent motionEvent, ozd ozdVar) {
        float f;
        CharSequence text;
        View a = ozdVar.a();
        if (a != null) {
            int[] iArr = this.l;
            a.getLocationOnScreen(iArr);
            getLocationOnScreen(this.d);
            float x = r2[0] + motionEvent.getX();
            float f2 = iArr[0];
            ozw ozwVar = (ozw) ozdVar;
            ozq ozqVar = ozwVar.d;
            int a2 = ozqVar.w + ((int) ozqVar.a());
            PointF pointF = this.n;
            float f3 = ((x - f2) - a2) - pointF.x;
            Layout g = ozdVar.g();
            if (g != null) {
                int i = ozwVar.w;
                if (i < 0 || i >= g.getLineCount()) {
                    if (ozwVar.E == 2) {
                        Layout g2 = ozwVar.g();
                        if (g2 != null) {
                            i = g2.getLineForOffset(ozwVar.e);
                        }
                        i = -1;
                    } else {
                        Layout g3 = ozwVar.g();
                        if (g3 != null) {
                            i = g3.getLineForOffset(ozwVar.f);
                        }
                        i = -1;
                    }
                }
                int max = Math.max(0, Math.min(i, g.getLineCount() - 1));
                f = g.getLineBottom(max) - g.getLineTop(max);
            } else {
                Drawable drawable = ozwVar.s;
                Drawable drawable2 = ozwVar.t;
                int i2 = 50;
                if (ozwVar.E == 2) {
                    if (drawable != null) {
                        i2 = drawable.getIntrinsicHeight();
                    }
                } else if (drawable2 != null) {
                    i2 = drawable2.getIntrinsicHeight();
                }
                f = i2;
                if (f <= 0.0f) {
                    f = 50.0f;
                }
            }
            float y = ((r2[1] + motionEvent.getY()) - iArr[1]) - pointF.y;
            int b = ozqVar.x + ((int) ozqVar.b());
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            obtain.setLocation(f3, (y - (f * 0.5f)) - b);
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                ozwVar.r = f3;
                ozwVar.p = ozwVar.E == 2 ? ozwVar.e : ozwVar.f;
                ozwVar.w = -1;
                if (ozwVar.k()) {
                    ozwVar.D = 3;
                    ozwVar.z();
                    ozwVar.r = obtain.getX();
                    ozwVar.B(true);
                    ozwVar.G(a, obtain.getX(), ozwVar.r(obtain.getX(), obtain.getY(), ozwVar.w));
                }
            } else if (actionMasked == 1) {
                ozwVar.D = 4;
                ozwVar.v();
                ozwVar.B(false);
                ozwVar.p = -1;
                View a3 = ozwVar.a();
                if (a3 != null) {
                    ozwVar.H(a3);
                }
            } else if (actionMasked == 2) {
                float x2 = obtain.getX();
                float y2 = obtain.getY();
                Layout g4 = ozwVar.g();
                if (g4 != null && (text = g4.getText()) != null) {
                    int length = text.length();
                    int i3 = ozwVar.E;
                    if (i3 == 2) {
                        int max2 = Math.max(0, Math.min(ozwVar.r(x2, y2, ozwVar.w), ozwVar.f - 1));
                        int i4 = ozwVar.p;
                        if (i4 < 0) {
                            i4 = ozwVar.e;
                            ozwVar.p = i4;
                        }
                        if (max2 != i4) {
                            int max3 = Math.max(0, Math.min(max2 < i4 ? ozwVar.F.m(text, max2)[0] : max2, ozwVar.f - 1));
                            if (max3 != ozwVar.e) {
                                ozwVar.F(ozwVar.f, max3);
                            }
                            ozwVar.p = max2;
                        }
                    } else if (i3 == 3) {
                        int max4 = Math.max(ozwVar.e + 1, Math.min(ozwVar.r(x2, y2, ozwVar.w), length));
                        int i5 = ozwVar.p;
                        if (i5 < 0) {
                            i5 = ozwVar.f;
                            ozwVar.p = i5;
                        }
                        if (max4 != i5) {
                            int max5 = Math.max(ozwVar.e + 1, Math.min(max4 > i5 ? ozwVar.F.m(text, max4)[1] : max4, length));
                            if (max5 != ozwVar.f) {
                                ozwVar.F(ozwVar.e, max5);
                            }
                            ozwVar.p = max4;
                        }
                    }
                }
                ozwVar.c.b(obtain.getX(), ozwVar.r(obtain.getX(), obtain.getY(), ozwVar.w), ozwVar.E, ozwVar.e, ozwVar.f, ozwVar.a());
                ozwVar.r = obtain.getX();
            } else if (actionMasked == 3) {
                ozwVar.D = 4;
                ozwVar.v();
                ozwVar.B(false);
                ozwVar.p = -1;
                View a4 = ozwVar.a();
                if (a4 != null) {
                    ozwVar.H(a4);
                }
            }
            obtain.recycle();
        }
    }

    public final boolean b(Rect rect, float f, float f2) {
        if (rect.isEmpty()) {
            return false;
        }
        int i = rect.left;
        int i2 = this.m;
        return f >= ((float) (i - i2)) && f <= ((float) (rect.right + i2)) && f2 >= ((float) (rect.top - i2)) && f2 <= ((float) (rect.bottom + i2));
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        boolean z;
        super.onDraw(canvas);
        ozd ozdVar = this.a;
        if (ozdVar == null || !ozdVar.k() || ozdVar.i() || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        ozw ozwVar = (ozw) ozdVar;
        boolean z2 = true;
        if (ozwVar.E == 1 || this.b.isEmpty() || this.c.isEmpty()) {
            z = false;
            z2 = false;
        } else {
            z = ozdVar.j(ozwVar.r, true);
            if (!ozdVar.j(ozwVar.r, false)) {
                z2 = false;
            }
        }
        Drawable drawable = this.j ? ozwVar.s : ozwVar.t;
        if (!z && drawable != null) {
            Rect rect = this.b;
            if (!rect.isEmpty()) {
                drawable.setTint(ozwVar.x);
                drawable.setBounds(rect);
                drawable.draw(canvas);
            }
        }
        Drawable drawable2 = this.k ? ozwVar.s : ozwVar.t;
        if (z2 || drawable2 == null) {
            return;
        }
        Rect rect2 = this.c;
        if (rect2.isEmpty()) {
            return;
        }
        drawable2.setTint(ozwVar.x);
        drawable2.setBounds(rect2);
        drawable2.draw(canvas);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ozd ozdVar = this.a;
        if (ozdVar == null || !ozdVar.k()) {
            return false;
        }
        ozdVar.h();
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (actionMasked == 0) {
            if (b(this.b, x, y)) {
                ((ozw) ozdVar).E = 2;
                this.n.set(x - (r2.left + (r2.width() * (true == this.j ? 0.75f : 0.25f))), y - r2.top);
            } else {
                if (!b(this.c, x, y)) {
                    ((ozw) ozdVar).E = 1;
                    this.n.set(0.0f, 0.0f);
                    return false;
                }
                ((ozw) ozdVar).E = 3;
                this.n.set(x - (r2.left + (r2.width() * (true == this.k ? 0.75f : 0.25f))), y - r2.top);
            }
            if (((ozw) ozdVar).E != 1) {
                c(motionEvent, ozdVar);
                return true;
            }
            actionMasked = 0;
        }
        ozw ozwVar = (ozw) ozdVar;
        if (ozwVar.E == 1) {
            return false;
        }
        c(motionEvent, ozdVar);
        if (actionMasked == 1 || actionMasked == 3) {
            ozwVar.E = 1;
            this.n.set(0.0f, 0.0f);
        }
        return true;
    }
}
