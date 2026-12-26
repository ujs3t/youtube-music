package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.elements.interfaces.ByteStore;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afhe extends ViewGroup {
    private final int A;
    private final int B;
    private final Rect C;
    private final int[] D;
    private final Point E;
    private afgv F;
    private View G;
    private int H;
    private int I;
    private int J;
    private int K;
    private final int L;
    private boolean M;
    private int N;
    boolean a;
    boolean b;
    final int c;
    final int d;
    final RectF e;
    final int f;
    public final Context g;
    int h;
    PopupWindow i;
    public afhc j;
    public boolean k;
    public boolean l;
    public boolean m;
    View n;
    boolean o;
    int p;
    int q;
    public float r;
    final boolean s;
    final boolean t;
    ByteStore u;
    String v;
    boolean w;
    int x;
    private final Path y;
    private final Paint z;

    public afhe(Context context, int i, boolean z, boolean z2) {
        super(context);
        this.C = new Rect();
        this.D = new int[2];
        this.E = new Point();
        this.q = 0;
        this.r = 1.0f;
        this.J = 0;
        this.K = 0;
        this.w = false;
        this.M = false;
        this.x = 1;
        this.N = 0;
        this.g = context;
        this.s = z;
        this.t = z2;
        setWillNotDraw(false);
        this.y = new Path();
        this.e = new RectF();
        Paint paint = new Paint(1);
        this.z = paint;
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(null, afgt.a, 0, i);
        this.A = z ? 0 : obtainStyledAttributes.getDimensionPixelSize(5, ufq.c(displayMetrics, 16));
        this.B = obtainStyledAttributes.getDimensionPixelSize(5, ufq.c(displayMetrics, 8));
        this.f = obtainStyledAttributes.getDimensionPixelSize(4, ufq.c(displayMetrics, 8));
        this.c = obtainStyledAttributes.getDimensionPixelSize(1, ufq.c(displayMetrics, 10));
        this.d = obtainStyledAttributes.getDimensionPixelSize(0, ufq.c(displayMetrics, 24));
        this.h = obtainStyledAttributes.getDimensionPixelSize(3, ufq.c(displayMetrics, 2));
        int color = obtainStyledAttributes.getColor(2, uin.r(context, R.attr.ytThemedBlue));
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(7, 0);
        this.L = dimensionPixelSize;
        int dimensionPixelSize2 = obtainStyledAttributes.getDimensionPixelSize(8, 0);
        int color2 = obtainStyledAttributes.getColor(6, 0);
        obtainStyledAttributes.recycle();
        if (dimensionPixelSize2 > 0) {
            paint.setStyle(Paint.Style.FILL);
            float f = dimensionPixelSize;
            paint.setShadowLayer(dimensionPixelSize2, f, f, color2);
        }
        e(color);
        this.k = true;
        this.l = true;
        this.m = false;
    }

    private static int g(int i, int i2, int i3) {
        return Math.min(i3, Math.max(i2, i));
    }

    private static Activity h(Context context) {
        for (int i = 0; i < 10 && context != null; i++) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            if (context instanceof ContextWrapper) {
                context = h(((ContextWrapper) context).getBaseContext());
            }
        }
        return null;
    }

    private final void i(Canvas canvas) {
        canvas.save();
        int i = this.q;
        if (a.bD(i)) {
            canvas.translate(this.f - this.J, 0.0f);
        } else if (i == 3 || i == 4) {
            canvas.translate(0.0f, this.f - this.K);
        }
        canvas.drawPath(this.y, this.z);
        canvas.restore();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void j() {
        int i;
        int i2;
        boolean bD;
        int i3;
        int i4;
        int i5;
        int width;
        Point point = this.E;
        a(point);
        int i6 = point.x;
        int i7 = point.y;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        int i8 = this.q;
        if (i8 == 1) {
            i = -measuredHeight;
        } else {
            if (i8 != 2) {
                if (i8 == 3) {
                    i2 = -measuredWidth;
                    i = (this.C.height() - measuredHeight) / 2;
                } else if (i8 == 4) {
                    Rect rect = this.C;
                    i2 = rect.width();
                    i = (rect.height() - measuredHeight) / 2;
                } else {
                    i = 0;
                    i2 = 0;
                }
                int i9 = aup.a;
                this.M = getLayoutDirection() == 1;
                bD = a.bD(this.q);
                Rect rect2 = this.C;
                if (bD) {
                    i3 = rect2.left + i2;
                    i4 = rect2.top + i;
                } else {
                    i4 = rect2.top + i;
                    int i10 = this.H;
                    if (i10 != 1) {
                        if (i10 == 2) {
                            i3 = ((rect2.width() - measuredWidth) / 2) + rect2.left;
                        } else {
                            if (i10 != 3) {
                                throw new IllegalStateException();
                            }
                            if (this.M) {
                                i3 = rect2.left;
                            } else {
                                i5 = rect2.left;
                                width = rect2.width();
                                i3 = (width + i5) - measuredWidth;
                            }
                        }
                    } else if (this.M) {
                        i5 = rect2.left;
                        width = rect2.width();
                        i3 = (width + i5) - measuredWidth;
                    } else {
                        i3 = rect2.left;
                    }
                }
                int i11 = this.f;
                this.J = g(i3, i11, (i6 - i11) - measuredWidth);
                this.K = g(i4, i11, (i7 - i11) - measuredHeight);
            }
            i = this.C.height();
        }
        i2 = 0;
        int i92 = aup.a;
        this.M = getLayoutDirection() == 1;
        bD = a.bD(this.q);
        Rect rect22 = this.C;
        if (bD) {
        }
        int i112 = this.f;
        this.J = g(i3, i112, (i6 - i112) - measuredWidth);
        this.K = g(i4, i112, (i7 - i112) - measuredHeight);
    }

    private final boolean k() {
        TextView textView = (TextView) this.n.findViewById(R.id.action_button);
        TextView textView2 = (TextView) this.n.findViewById(R.id.dismiss_button);
        if (textView == null || textView.getVisibility() != 0) {
            return textView2 != null && textView2.getVisibility() == 0;
        }
        return true;
    }

    final void a(Point point) {
        ((WindowManager) getContext().getSystemService("window")).getDefaultDisplay().getSize(point);
    }

    public final void b(int i) {
        if (this.i != null) {
            afgv afgvVar = this.F;
            if (afgvVar != null && (afgvVar.getParent() instanceof ViewGroup)) {
                ((ViewGroup) this.F.getParent()).removeView(this.F);
                this.F = null;
            }
            this.i.setOnDismissListener(null);
            this.i.dismiss();
            afhc afhcVar = this.j;
            if (afhcVar != null) {
                afhcVar.a(i);
            }
        }
    }

    public final void c(View view, Rect rect, int i, int i2, int i3) {
        this.G = view;
        d(rect);
        this.p = i;
        this.q = 0;
        this.H = i2;
        this.I = i3;
        this.o = true;
    }

    public final void d(Rect rect) {
        this.C.set(rect);
    }

    public final void e(int i) {
        this.z.setColor(i);
    }

    public final void f() {
        afhe afheVar;
        int i = 0;
        this.i.setClippingEnabled(false);
        this.i.setAnimationStyle(android.R.style.Animation.Dialog);
        if (this.m || this.I == 1) {
            boolean z = this.I == 1;
            afheVar = this;
            afheVar.F = new afgv(this.g, afheVar, this.G, this.k, this.l);
            if (afheVar.G.getRootView() instanceof ViewGroup) {
                ((ViewGroup) afheVar.G.getRootView()).addView(afheVar.F);
            }
            afheVar.i.setOutsideTouchable(false);
            afheVar.F.f = z;
        } else {
            this.i.setBackgroundDrawable(new BitmapDrawable(this.g.getResources(), ""));
            this.i.setOutsideTouchable(this.k);
            this.i.setOnDismissListener(new advd(this, 5));
            afheVar = this;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            afheVar.j();
            afheVar.i.setWidth(afheVar.getMeasuredWidth());
            afheVar.i.setHeight(afheVar.getMeasuredHeight());
        }
        Activity h = h(afheVar.g);
        if (h == null || h.isDestroyed() || h.isFinishing()) {
            return;
        }
        afheVar.i.showAtLocation(afheVar.G, 0, afheVar.J, afheVar.K);
        if (afheVar.s) {
            afheVar.G.postDelayed(new afhd(afheVar, i), 300L);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x006f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e8  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onDraw(Canvas canvas) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7 = 5;
        if (!this.s) {
            canvas.save();
            int i8 = this.q;
            if (i8 == 2 || i8 == 4) {
                i(canvas);
            }
            int i9 = this.h;
            if (this.a) {
                int i10 = this.q;
                if (i10 == 2) {
                    i3 = i9;
                    i4 = i3;
                    i5 = i4;
                    i9 = 0;
                } else if (i10 == 1) {
                    i3 = i9;
                    i4 = i3;
                    i5 = 0;
                }
                float f = i9;
                float f2 = i3;
                float f3 = i4;
                float f4 = i5;
                float[] fArr = {f, f, f2, f2, f3, f3, f4, f4};
                Path path = new Path();
                path.addRoundRect(this.e, fArr, Path.Direction.CW);
                canvas.drawPath(path, this.z);
                i6 = this.q;
                if (i6 != 1 || i6 == 3) {
                    i(canvas);
                }
                canvas.restore();
                return;
            }
            if (this.b) {
                int i11 = this.q;
                if (i11 == 2) {
                    i4 = i9;
                    i5 = i4;
                    i3 = 0;
                } else if (i11 == 1) {
                    i3 = i9;
                    i5 = i3;
                    i4 = 0;
                }
                float f5 = i9;
                float f22 = i3;
                float f32 = i4;
                float f42 = i5;
                float[] fArr2 = {f5, f5, f22, f22, f32, f32, f42, f42};
                Path path2 = new Path();
                path2.addRoundRect(this.e, fArr2, Path.Direction.CW);
                canvas.drawPath(path2, this.z);
                i6 = this.q;
                if (i6 != 1) {
                }
                i(canvas);
                canvas.restore();
                return;
            }
            i3 = i9;
            i4 = i3;
            i5 = i4;
            float f52 = i9;
            float f222 = i3;
            float f322 = i4;
            float f422 = i5;
            float[] fArr22 = {f52, f52, f222, f222, f322, f322, f422, f422};
            Path path22 = new Path();
            path22.addRoundRect(this.e, fArr22, Path.Direction.CW);
            canvas.drawPath(path22, this.z);
            i6 = this.q;
            if (i6 != 1) {
            }
            i(canvas);
            canvas.restore();
            return;
        }
        if (!this.t) {
            aamd.a(aamb.b, aama.z, "Invalid entity store or entity key: could not show tooltip arrow correctly");
            return;
        }
        if (this.q == 0) {
            this.q = afhf.a(this.p, this);
        }
        int i12 = this.N - this.J;
        if (this.M) {
            i12 = this.i.getWidth() - i12;
        }
        int m = ufq.m(this.g.getResources().getDisplayMetrics(), i12 - (this.d / 2));
        if (this.a) {
            int i13 = this.q;
            if (i13 == 1) {
                this.x = 4;
            } else if (i13 == 2) {
                this.x = 2;
            }
            ByteStore byteStore = this.u;
            String str = this.v;
            ajkr createBuilder = artw.a.createBuilder();
            i = this.q;
            if (i != 1) {
                i7 = 2;
            } else if (i == 2) {
                i7 = 3;
            } else if (i == 3) {
                i7 = 4;
            } else if (i != 4) {
                throw new IllegalStateException();
            }
            createBuilder.copyOnWrite();
            artw artwVar = (artw) createBuilder.instance;
            artwVar.c = i7 - 1;
            artwVar.b |= 1;
            createBuilder.copyOnWrite();
            artw artwVar2 = (artw) createBuilder.instance;
            artwVar2.b |= 2;
            artwVar2.d = m;
            i2 = this.x;
            createBuilder.copyOnWrite();
            artw artwVar3 = (artw) createBuilder.instance;
            int i14 = i2 - 1;
            if (i2 != 0) {
                throw null;
            }
            artwVar3.e = i14;
            artwVar3.b |= 4;
            boolean z = this.M;
            createBuilder.copyOnWrite();
            artw artwVar4 = (artw) createBuilder.instance;
            artwVar4.b |= 32;
            artwVar4.f = z;
            byteStore.set(str, ((artw) createBuilder.build()).toByteArray());
            return;
        }
        if (this.b) {
            int i15 = this.q;
            if (i15 == 1) {
                this.x = 5;
            } else if (i15 == 2) {
                this.x = 3;
            }
        }
        ByteStore byteStore2 = this.u;
        String str2 = this.v;
        ajkr createBuilder2 = artw.a.createBuilder();
        i = this.q;
        if (i != 1) {
        }
        createBuilder2.copyOnWrite();
        artw artwVar5 = (artw) createBuilder2.instance;
        artwVar5.c = i7 - 1;
        artwVar5.b |= 1;
        createBuilder2.copyOnWrite();
        artw artwVar22 = (artw) createBuilder2.instance;
        artwVar22.b |= 2;
        artwVar22.d = m;
        i2 = this.x;
        createBuilder2.copyOnWrite();
        artw artwVar32 = (artw) createBuilder2.instance;
        int i142 = i2 - 1;
        if (i2 != 0) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8 = (i4 - i2) - (k() ? this.B : this.A);
        int i9 = this.A;
        int i10 = i3 - i;
        boolean z2 = this.s;
        int i11 = i10 - i9;
        View view = this.n;
        if (z2) {
            view.layout(i9, i9, i11, i8);
        } else {
            int i12 = this.q;
            view.layout((i12 == 4 ? this.c : 0) + i9, i9 + (i12 == 2 ? this.c : 0), i11 - (i12 == 3 ? this.c : 0), i8 - (i12 == 1 ? this.c : 0));
        }
        afgv afgvVar = this.F;
        if (afgvVar != null) {
            afgvVar.postInvalidate();
        }
        j();
        this.i.update(this.J, this.K, getMeasuredWidth(), getMeasuredHeight(), true);
        int i13 = this.H;
        if (i13 == 1) {
            i5 = (this.d / 2) + (this.f << 1);
        } else if (i13 == 2) {
            i5 = this.C.width() / 2;
        } else {
            if (i13 != 3) {
                throw new IllegalStateException();
            }
            i5 = (this.C.width() - (this.d / 2)) - (this.f << 1);
        }
        this.N = i5;
        int i14 = aup.a;
        if (getLayoutDirection() == 1) {
            this.N = this.C.width() - this.N;
        }
        int i15 = this.N;
        Rect rect = this.C;
        this.N = i15 + rect.left;
        Path path = this.y;
        path.reset();
        int i16 = this.q;
        if (i16 == 1) {
            int i17 = this.N - this.f;
            int i18 = this.d;
            path.moveTo(i17 - (i18 / 2), this.e.bottom);
            path.rLineTo(i18, 0.0f);
            float f = (-i18) / 2.0f;
            path.rLineTo(f, this.c);
            path.rLineTo(f, -r13);
            path.close();
        } else if (i16 == 2) {
            int i19 = this.N - this.f;
            int i20 = this.d;
            path.moveTo(i19 + (i20 / 2), this.e.top);
            path.rLineTo(-i20, 0.0f);
            float f2 = i20 / 2.0f;
            int i21 = this.c;
            path.rLineTo(f2, -i21);
            path.rLineTo(f2, i21);
            path.close();
        } else if (i16 == 3) {
            float f3 = this.e.right;
            int centerY = rect.centerY();
            int i22 = this.d;
            path.moveTo(f3, (centerY - i22) + (this.f / 2));
            float f4 = i22 / 2.0f;
            path.rLineTo(this.c, f4);
            path.rLineTo(-r12, f4);
            path.rLineTo(0.0f, -i22);
            path.close();
        } else if (i16 == 4) {
            float f5 = this.e.left;
            int centerY2 = rect.centerY();
            int i23 = this.d;
            path.moveTo(f5, (centerY2 - i23) + (this.f / 2));
            path.rLineTo(0.0f, i23);
            int i24 = this.c;
            float f6 = (-i23) / 2.0f;
            path.rLineTo(-i24, f6);
            path.rLineTo(i24, f6);
            path.close();
        }
        Point point = this.E;
        a(point);
        int i25 = this.f;
        int i26 = this.h + i25;
        int i27 = this.d / 2;
        int i28 = (point.x - i25) - this.h;
        boolean z3 = this.M;
        int i29 = this.N;
        if (z3) {
            i6 = (i29 - i25) + i27;
            i7 = (i29 - i25) - i27;
        } else {
            i6 = (i29 - i25) - i27;
            i7 = (i29 - i25) + i27;
        }
        if (i6 <= i26 + i27) {
            this.a = true;
        } else if (i7 >= i28 - i27) {
            this.b = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0141  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        boolean z;
        int i5;
        int i6;
        if (this.q == 0 && this.o) {
            this.q = afhf.a(this.p, this);
        }
        int[] iArr = this.D;
        Point point = this.E;
        a(point);
        int i7 = point.x;
        int i8 = point.y;
        int i9 = this.q;
        if (i9 != 1) {
            if (i9 == 2) {
                i6 = this.f;
                i3 = i7 - (i6 << 1);
                Rect rect = this.C;
                i8 = (i8 - rect.top) - rect.height();
            } else if (i9 == 3) {
                Rect rect2 = this.C;
                int i10 = this.f;
                i3 = rect2.left - i10;
                i6 = i10 << 1;
            } else {
                if (i9 != 4) {
                    throw new IllegalStateException();
                }
                Rect rect3 = this.C;
                int width = (i7 - rect3.left) - rect3.width();
                int i11 = this.f;
                i4 = i8 - (i11 << 1);
                i3 = width - i11;
            }
            i4 = i8 - i6;
        } else {
            int i12 = this.f;
            i3 = i7 - (i12 << 1);
            i4 = this.C.top - i12;
        }
        iArr[0] = i3;
        iArr[1] = i4;
        int i13 = this.A;
        int i14 = i13 << 1;
        int i15 = i3 - i14;
        int i16 = this.L;
        int i17 = k() ? (i4 - i13) - this.B : (i4 - i14) - i16;
        int i18 = i15 - i16;
        boolean z2 = this.s;
        if (!z2) {
            int i19 = this.q;
            if (a.bD(i19)) {
                i17 -= this.c;
            } else if (i19 == 3 || i19 == 4) {
                i18 -= this.c;
            }
        }
        a(point);
        this.n.measure(View.MeasureSpec.makeMeasureSpec(Math.min((int) (point.x * this.r), i18), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(i17, 0));
        if (z2 && !this.w) {
            if (a.bD(this.q) && this.n.getMeasuredHeight() + this.c > i17) {
                this.p = this.p == 1 ? 2 : 1;
                this.w = true;
            } else if (!a.bD(this.q) && this.n.getMeasuredWidth() + this.c > i18) {
                this.p = this.p == 3 ? 4 : 3;
                this.w = true;
            }
            if (this.w) {
                z = z2;
                i5 = Integer.MIN_VALUE;
                c(this.G, this.C, this.p, this.H, this.I);
                if (this.n.getMeasuredHeight() > i17) {
                    this.n.measure(View.MeasureSpec.makeMeasureSpec(i18, i5), View.MeasureSpec.makeMeasureSpec(i17, i5));
                }
                int measuredWidth = this.n.getMeasuredWidth() + i13;
                boolean k = k();
                View view = this.n;
                int measuredHeight = !k ? view.getMeasuredHeight() + i13 + this.B : view.getMeasuredHeight() + i14;
                RectF rectF = this.e;
                if (z) {
                    int i20 = this.q;
                    rectF.set(i20 == 4 ? this.c : 0.0f, i20 == 2 ? this.c : 0.0f, measuredWidth + (i20 == 4 ? this.c : 0), measuredHeight + (i20 == 2 ? this.c : 0));
                } else {
                    rectF.set(0.0f, 0.0f, measuredWidth, measuredHeight);
                }
                RectF rectF2 = this.e;
                int width2 = ((int) rectF2.width()) + i16;
                int height = ((int) rectF2.height()) + i16;
                if (!z) {
                    int i21 = this.q;
                    if (a.bD(i21)) {
                        height += this.c;
                    } else if (i21 == 3 || i21 == 4) {
                        width2 += this.c;
                    }
                }
                setMeasuredDimension(width2, height);
            }
        }
        z = z2;
        i5 = Integer.MIN_VALUE;
        if (this.n.getMeasuredHeight() > i17) {
        }
        int measuredWidth2 = this.n.getMeasuredWidth() + i13;
        boolean k2 = k();
        View view2 = this.n;
        if (!k2) {
        }
        RectF rectF3 = this.e;
        if (z) {
        }
        RectF rectF22 = this.e;
        int width22 = ((int) rectF22.width()) + i16;
        int height2 = ((int) rectF22.height()) + i16;
        if (!z) {
        }
        setMeasuredDimension(width22, height2);
    }
}
