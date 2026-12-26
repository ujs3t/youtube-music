package defpackage;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eff extends Drawable implements Drawable.Callback, Animatable {
    private static final List r = Arrays.asList("reduced motion", "reduced_motion", "reduced-motion", "reducedmotion");
    private static final Executor s = new ThreadPoolExecutor(0, 2, 35, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new ela());
    private Rect A;
    private RectF B;
    private Paint C;
    private Rect D;
    private Rect E;
    private RectF F;
    private RectF G;
    private Matrix H;
    private Matrix I;
    private boolean J;
    private final ValueAnimator.AnimatorUpdateListener K;
    private final Runnable L;
    private float M;
    public eep a;
    public final elb b;
    public boolean c;
    public ehl d;
    public String e;
    public eeh f;
    public String g;
    public boolean h;
    public boolean i;
    public eja j;
    public boolean k;
    public boolean l;
    public final Semaphore m;
    public int n;
    public int o;
    public int p;
    emi q;
    private boolean t;
    private final ArrayList u;
    private ehk v;
    private int w;
    private final Matrix x;
    private Bitmap y;
    private Canvas z;

    public eff() {
        elb elbVar = new elb();
        this.b = elbVar;
        this.t = true;
        this.c = false;
        this.n = 1;
        this.u = new ArrayList();
        this.i = true;
        this.w = 255;
        this.k = false;
        this.o = 1;
        this.l = false;
        this.x = new Matrix();
        this.J = false;
        gex gexVar = new gex(this, 1);
        this.K = gexVar;
        this.m = new Semaphore(1);
        this.L = new bu(this, 13, null);
        this.M = -3.4028235E38f;
        elbVar.addUpdateListener(gexVar);
    }

    private final boolean E() {
        return this.t || this.c;
    }

    private static final void F(RectF rectF, Rect rect) {
        rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
    }

    public final boolean A() {
        int i = this.p;
        return i != 0 && i == 2;
    }

    public final boolean B() {
        elb elbVar = this.b;
        if (elbVar == null) {
            return false;
        }
        return elbVar.k;
    }

    public final boolean C(eep eepVar) {
        if (this.a == eepVar) {
            return false;
        }
        this.J = true;
        l();
        this.a = eepVar;
        j();
        elb elbVar = this.b;
        eep eepVar2 = elbVar.j;
        elbVar.j = eepVar;
        if (eepVar2 == null) {
            elbVar.k(Math.max(elbVar.h, eepVar.j), Math.min(elbVar.i, eepVar.k));
        } else {
            elbVar.k((int) eepVar.j, (int) eepVar.k);
        }
        float f = elbVar.f;
        elbVar.f = 0.0f;
        elbVar.e = 0.0f;
        elbVar.j((int) f);
        elbVar.b();
        w(elbVar.getAnimatedFraction());
        ArrayList arrayList = this.u;
        Iterator it = new ArrayList(arrayList).iterator();
        while (it.hasNext()) {
            efe efeVar = (efe) it.next();
            if (efeVar != null) {
                efeVar.a();
            }
            it.remove();
        }
        arrayList.clear();
        bgh bghVar = eepVar.n;
        m();
        Drawable.Callback callback = getCallback();
        if (callback instanceof ImageView) {
            ImageView imageView = (ImageView) callback;
            imageView.setImageDrawable(null);
            imageView.setImageDrawable(this);
        }
        return true;
    }

    public final void D(emi emiVar) {
        this.q = emiVar;
        ehk ehkVar = this.v;
        if (ehkVar != null) {
            ehkVar.f = emiVar;
        }
    }

    public final float a() {
        return this.b.d();
    }

    public final float b() {
        return this.b.e();
    }

    public final float c() {
        return this.b.c();
    }

    public final float d() {
        return this.b.c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0159, code lost:
    
        if (((android.view.ViewGroup) r5).getClipChildren() == false) goto L36;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        eja ejaVar = this.j;
        if (ejaVar != null) {
            boolean A = A();
            if (A) {
                try {
                    this.m.acquire();
                    eep eepVar = this.a;
                    if (eepVar != null) {
                        float f = this.M;
                        elb elbVar = this.b;
                        float c = elbVar.c();
                        this.M = c;
                        if (Math.abs(c - f) * eepVar.a() >= 50.0f) {
                            w(elbVar.c());
                        }
                    }
                } catch (InterruptedException unused) {
                    if (!A) {
                        return;
                    }
                    this.m.release();
                    if (ejaVar.j == this.b.c()) {
                        return;
                    }
                } catch (Throwable th) {
                    if (A) {
                        this.m.release();
                        if (ejaVar.j != this.b.c()) {
                            s.execute(this.L);
                        }
                    }
                    throw th;
                }
            }
            if (!this.l) {
                eja ejaVar2 = this.j;
                eep eepVar2 = this.a;
                if (ejaVar2 != null && eepVar2 != null) {
                    Matrix matrix = this.x;
                    matrix.reset();
                    if (!getBounds().isEmpty()) {
                        matrix.preScale(r6.width() / eepVar2.i.width(), r6.height() / eepVar2.i.height());
                        matrix.preTranslate(r6.left, r6.top);
                    }
                    ejaVar2.b(canvas, matrix, this.w);
                }
            } else if (this.a != null) {
                if (this.z == null) {
                    this.z = new Canvas();
                    this.G = new RectF();
                    this.H = new Matrix();
                    this.I = new Matrix();
                    this.A = new Rect();
                    this.B = new RectF();
                    this.C = new eft();
                    this.D = new Rect();
                    this.E = new Rect();
                    this.F = new RectF();
                }
                canvas.getMatrix(this.H);
                canvas.getClipBounds(this.A);
                Rect rect = this.A;
                this.B.set(rect.left, rect.top, rect.right, rect.bottom);
                this.H.mapRect(this.B);
                F(this.B, this.A);
                boolean z = this.i;
                RectF rectF = this.G;
                if (z) {
                    rectF.set(0.0f, 0.0f, getIntrinsicWidth(), getIntrinsicHeight());
                } else {
                    ejaVar.c(rectF, null, false);
                }
                this.H.mapRect(this.G);
                Rect bounds = getBounds();
                float width = bounds.width() / getIntrinsicWidth();
                float height = bounds.height() / getIntrinsicHeight();
                RectF rectF2 = this.G;
                rectF2.set(rectF2.left * width, rectF2.top * height, rectF2.right * width, rectF2.bottom * height);
                Drawable.Callback callback = getCallback();
                if (callback instanceof View) {
                    ViewParent parent = ((View) callback).getParent();
                    if (parent instanceof ViewGroup) {
                    }
                }
                this.G.intersect(this.A.left, this.A.top, this.A.right, this.A.bottom);
                int ceil = (int) Math.ceil(this.G.width());
                int ceil2 = (int) Math.ceil(this.G.height());
                if (ceil > 0 && ceil2 > 0) {
                    Bitmap bitmap = this.y;
                    if (bitmap == null || bitmap.getWidth() < ceil || this.y.getHeight() < ceil2) {
                        Bitmap createBitmap = Bitmap.createBitmap(ceil, ceil2, Bitmap.Config.ARGB_8888);
                        this.y = createBitmap;
                        this.z.setBitmap(createBitmap);
                        this.J = true;
                    } else if (this.y.getWidth() > ceil || this.y.getHeight() > ceil2) {
                        Bitmap createBitmap2 = Bitmap.createBitmap(this.y, 0, 0, ceil, ceil2);
                        this.y = createBitmap2;
                        this.z.setBitmap(createBitmap2);
                        this.J = true;
                    }
                    if (this.J) {
                        Matrix matrix2 = this.x;
                        matrix2.set(this.H);
                        matrix2.preScale(width, height);
                        matrix2.postTranslate(-this.G.left, -this.G.top);
                        this.y.eraseColor(0);
                        ejaVar.b(this.z, matrix2, this.w);
                        this.H.invert(this.I);
                        this.I.mapRect(this.F, this.G);
                        F(this.F, this.E);
                    }
                    this.D.set(0, 0, ceil, ceil2);
                    canvas.drawBitmap(this.y, this.D, this.E, this.C);
                }
            }
            this.J = false;
            if (A) {
                this.m.release();
                if (ejaVar.j == this.b.c()) {
                    return;
                }
                s.execute(this.L);
            }
        }
    }

    public final int e() {
        return this.b.getRepeatCount();
    }

    public final ehk f() {
        if (getCallback() == null) {
            return null;
        }
        if (this.v == null) {
            ehk ehkVar = new ehk(getCallback(), this.q);
            this.v = ehkVar;
            String str = this.g;
            if (str != null) {
                ehkVar.e = str;
            }
        }
        return this.v;
    }

    public final void g(Animator.AnimatorListener animatorListener) {
        this.b.addListener(animatorListener);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.w;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        eep eepVar = this.a;
        if (eepVar == null) {
            return -1;
        }
        return eepVar.i.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        eep eepVar = this.a;
        if (eepVar == null) {
            return -1;
        }
        return eepVar.i.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final void h(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.b.addUpdateListener(animatorUpdateListener);
    }

    public final void i(final ehq ehqVar, final Object obj, final elk elkVar) {
        List arrayList;
        if (this.j == null) {
            this.u.add(new efe() { // from class: efa
                @Override // defpackage.efe
                public final void a() {
                    eff.this.i(ehqVar, obj, elkVar);
                }
            });
            return;
        }
        if (ehqVar == ehq.a) {
            this.j.a(obj, elkVar);
        } else {
            ehr ehrVar = ehqVar.b;
            if (ehrVar != null) {
                ehrVar.a(obj, elkVar);
            } else {
                if (this.j == null) {
                    ekz.a("Cannot resolve KeyPath. Composition is not set yet.");
                    arrayList = Collections.EMPTY_LIST;
                } else {
                    arrayList = new ArrayList();
                    this.j.e(ehqVar, 0, arrayList, new ehq(new String[0]));
                }
                for (int i = 0; i < arrayList.size(); i++) {
                    ((ehq) arrayList.get(i)).b.a(obj, elkVar);
                }
                if (arrayList.isEmpty()) {
                    return;
                }
            }
        }
        invalidateSelf();
        if (obj == efk.E) {
            w(c());
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        if (this.J) {
            return;
        }
        this.J = true;
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return B();
    }

    public final void j() {
        eep eepVar = this.a;
        if (eepVar != null) {
            int i = eke.a;
            Rect rect = eepVar.i;
            eja ejaVar = new eja(this, new ejc(Collections.EMPTY_LIST, eepVar, "__container", -1L, 1, -1L, null, Collections.EMPTY_LIST, new eie(null, null, null, null, null, null, null, null, null), 0, 0, 0, 0.0f, 0.0f, rect.width(), rect.height(), null, null, Collections.EMPTY_LIST, 1, null, false, null, null, 1), eepVar.h, eepVar);
            this.j = ejaVar;
            ejaVar.k = this.i;
        }
    }

    public final void k() {
        this.u.clear();
        this.b.cancel();
        if (isVisible()) {
            return;
        }
        this.n = 1;
    }

    public final void l() {
        elb elbVar = this.b;
        if (elbVar.k) {
            elbVar.cancel();
            if (!isVisible()) {
                this.n = 1;
            }
        }
        this.a = null;
        this.j = null;
        this.d = null;
        this.M = -3.4028235E38f;
        elbVar.j = null;
        elbVar.h = -2.14748365E9f;
        elbVar.i = 2.14748365E9f;
        invalidateSelf();
    }

    public final void m() {
        eep eepVar = this.a;
        if (eepVar != null) {
            int i = this.o - 1;
            int i2 = eepVar.m;
            boolean z = false;
            if (i != 1 && (i == 2 || i2 > 4)) {
                z = true;
            }
            this.l = z;
        }
    }

    public final void n() {
        this.u.clear();
        elb elbVar = this.b;
        elbVar.h(true);
        Iterator it = elbVar.b.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorPauseListener) it.next()).onAnimationPause(elbVar);
        }
        if (isVisible()) {
            return;
        }
        this.n = 1;
    }

    public final void o() {
        if (this.j == null) {
            this.u.add(new efe() { // from class: efc
                @Override // defpackage.efe
                public final void a() {
                    eff.this.o();
                }
            });
            return;
        }
        m();
        if (E() || e() == 0) {
            if (isVisible()) {
                elb elbVar = this.b;
                elbVar.k = true;
                Set set = elbVar.a;
                boolean l = elbVar.l();
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorListener) it.next()).onAnimationStart(elbVar, l);
                }
                elbVar.j((int) (elbVar.l() ? elbVar.d() : elbVar.e()));
                elbVar.d = 0L;
                elbVar.g = 0;
                elbVar.g();
                this.n = 1;
            } else {
                this.n = 2;
            }
        }
        if (E()) {
            return;
        }
        qmo qmoVar = null;
        for (String str : r) {
            eep eepVar = this.a;
            int size = eepVar.e.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    qmoVar = null;
                    break;
                }
                qmoVar = (qmo) eepVar.e.get(i);
                String str2 = (String) qmoVar.b;
                if (str2.equalsIgnoreCase(str) || (str2.endsWith("\r") && str2.substring(0, str2.length() - 1).equalsIgnoreCase(str))) {
                    break;
                } else {
                    i++;
                }
            }
            if (qmoVar != null) {
                break;
            }
        }
        if (qmoVar != null) {
            s((int) qmoVar.a);
        } else {
            s((int) (d() < 0.0f ? b() : a()));
        }
        this.b.f();
        if (isVisible()) {
            return;
        }
        this.n = 1;
    }

    public final void p() {
        this.b.removeAllListeners();
    }

    public final void q() {
        elb elbVar = this.b;
        elbVar.removeAllUpdateListeners();
        elbVar.addUpdateListener(this.K);
    }

    public final void r() {
        if (this.j == null) {
            this.u.add(new efe() { // from class: efb
                @Override // defpackage.efe
                public final void a() {
                    eff.this.r();
                }
            });
            return;
        }
        m();
        if (E() || e() == 0) {
            if (isVisible()) {
                elb elbVar = this.b;
                elbVar.k = true;
                elbVar.g();
                elbVar.d = 0L;
                if (elbVar.l() && elbVar.f == elbVar.e()) {
                    elbVar.j(elbVar.d());
                } else if (!elbVar.l() && elbVar.f == elbVar.d()) {
                    elbVar.j(elbVar.e());
                }
                Iterator it = elbVar.b.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorPauseListener) it.next()).onAnimationResume(elbVar);
                }
                this.n = 1;
            } else {
                this.n = 3;
            }
        }
        if (E()) {
            return;
        }
        s((int) (d() < 0.0f ? b() : a()));
        this.b.f();
        if (isVisible()) {
            return;
        }
        this.n = 1;
    }

    public final void s(final int i) {
        if (this.a == null) {
            this.u.add(new efe() { // from class: eex
                @Override // defpackage.efe
                public final void a() {
                    eff.this.s(i);
                }
            });
        } else {
            this.b.j(i);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.scheduleDrawable(this, runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.w = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        ekz.a("Use addColorFilter instead.");
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean isVisible = isVisible();
        boolean visible = super.setVisible(z, z2);
        if (z) {
            int i = this.n;
            if (i == 2) {
                o();
            } else if (i == 3) {
                r();
            }
        } else if (this.b.k) {
            n();
            this.n = 3;
        } else if (isVisible) {
            this.n = 1;
        }
        return visible;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable.Callback callback = getCallback();
        if ((callback instanceof View) && ((View) callback).isInEditMode()) {
            return;
        }
        o();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.u.clear();
        this.b.f();
        if (isVisible()) {
            return;
        }
        this.n = 1;
    }

    public final void t(eeh eehVar) {
        this.f = eehVar;
        ehl ehlVar = this.d;
        if (ehlVar != null) {
            ehlVar.c = eehVar;
        }
    }

    public final void u(final int i, final int i2) {
        if (this.a == null) {
            this.u.add(new efe() { // from class: eez
                @Override // defpackage.efe
                public final void a() {
                    eff.this.u(i, i2);
                }
            });
        } else {
            this.b.k(i, i2 + 0.99f);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.unscheduleDrawable(this, runnable);
        }
    }

    public final void v(final float f, final float f2) {
        eep eepVar = this.a;
        if (eepVar == null) {
            this.u.add(new efe() { // from class: eey
                @Override // defpackage.efe
                public final void a() {
                    eff.this.v(f, f2);
                }
            });
            return;
        }
        float f3 = eepVar.j;
        float f4 = eepVar.k;
        int i = elc.a;
        float f5 = f3 + (f * (f4 - f3));
        eep eepVar2 = this.a;
        float f6 = eepVar2.j;
        u((int) f5, (int) (f6 + (f2 * (eepVar2.k - f6))));
    }

    public final void w(final float f) {
        eep eepVar = this.a;
        if (eepVar == null) {
            this.u.add(new efe() { // from class: efd
                @Override // defpackage.efe
                public final void a() {
                    eff.this.w(f);
                }
            });
            return;
        }
        elb elbVar = this.b;
        float f2 = eepVar.j;
        float f3 = eepVar.k;
        int i = elc.a;
        elbVar.j(f2 + (f * (f3 - f2)));
    }

    public final void x(int i) {
        this.b.setRepeatCount(i);
    }

    public final void y(float f) {
        this.b.c = f;
    }

    public final void z(Boolean bool) {
        this.t = bool.booleanValue();
    }
}
