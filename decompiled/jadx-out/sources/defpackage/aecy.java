package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.support.rastermill.FrameSequenceDrawable;
import android.support.v7.widget.AppCompatImageView;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ImageView;
import com.google.android.libraries.jni.UnsafeMemory;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;
import j$.time.Duration;
import j$.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aecy extends owl implements Drawable.Callback {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/elements/converters/types/imagezoom/ImageZoomPaintUnit");
    public volatile int F;
    public int G;
    public volatile boolean H;
    public boolean I;
    public boolean J;
    boolean K;
    public aecz L;
    public int M;
    mlr N;
    volatile int O;
    private final nto P;
    private final xvk Q;
    private final awof R;
    private arsb S;
    private float T;
    private annd U;
    private int V;
    private int W;
    private int X;
    private int Y;
    private volatile boolean Z;
    private boolean aa;
    private int ab;
    private boolean ac;
    private int ad;
    private Matrix ae;
    private int af;
    private int ag;
    private final RectF ah;
    private final RectF ai;
    private volatile aecw aj;
    private volatile aeco ak;
    private final float al;
    private float am;
    private float an;
    private long ao;
    private volatile boolean ap;
    private volatile boolean aq;
    private int ar;
    private volatile aect as;
    private nzj at;
    private aupv au;
    private aupv av;
    private int aw;
    private int ax;
    private final svj ay;
    public final Context b;
    public final Executor c;
    public final ElementsServices d;
    public final AtomicBoolean e;
    volatile auqv f;
    public int g;
    public int h;
    public volatile boolean i;
    Drawable j;
    Drawable k;
    volatile boolean l;
    boolean m;
    volatile boolean n;
    public boolean o;
    public ImageView.ScaleType p;
    public Matrix q;
    public volatile boolean r;
    public volatile boolean s;
    public volatile boolean t;

    public aecy(nto ntoVar, xvk xvkVar, Executor executor, ElementsServices elementsServices, boolean z, boolean z2) {
        super(z, z2);
        this.e = new AtomicBoolean(false);
        this.R = new awof();
        this.T = 1.0f;
        this.aw = 1;
        this.ax = 5;
        this.M = 1;
        this.i = false;
        this.Z = false;
        this.N = auqn.a;
        this.O = 1;
        this.o = false;
        this.aa = false;
        this.p = ImageView.ScaleType.FIT_XY;
        this.ah = new RectF();
        this.ai = new RectF();
        this.ay = new svj();
        Context c = elementsServices.c();
        this.b = c;
        this.P = ntoVar;
        this.Q = xvkVar;
        this.c = executor;
        this.d = elementsServices;
        float scaledTouchSlop = ViewConfiguration.get(c).getScaledTouchSlop();
        this.al = scaledTouchSlop * scaledTouchSlop;
    }

    public static boolean O(Context context) {
        Context baseContext;
        return context instanceof Activity ? ((Activity) context).isDestroyed() : (context instanceof ContextWrapper) && (baseContext = ((ContextWrapper) context).getBaseContext()) != null && O(baseContext);
    }

    private final void U(aecz aeczVar) {
        this.c.execute(agza.i(new admn(this, aeczVar, 17)));
    }

    private final void V() {
        arsb arsbVar;
        xvk xvkVar = this.Q;
        if (xvkVar == null || (arsbVar = this.S) == null || arsbVar.c.size() <= 0) {
            return;
        }
        String f = aedj.f(this.S, this.g, this.h);
        if (TextUtils.isEmpty(f) || uhx.d(f) == null) {
            return;
        }
        xvkVar.c(f, "img_vv");
    }

    private final void W() {
        arsb arsbVar;
        xvk xvkVar = this.Q;
        if (xvkVar == null || (arsbVar = this.S) == null || arsbVar.c.size() <= 0) {
            return;
        }
        String f = aedj.f(this.S, this.g, this.h);
        if (TextUtils.isEmpty(f) || uhx.d(f) == null) {
            return;
        }
        xvkVar.d(f);
        annd anndVar = this.U;
        if (anndVar != null) {
            xvkVar.b(f, anndVar);
        }
    }

    private final void X() {
        if (!ae() || Memory.peekByte(FlagServices.b().c + 142) == 0) {
            return;
        }
        if (!this.i) {
            aa();
            aecw aecwVar = this.aj;
            if (aecwVar != null && aecwVar.d) {
                aecwVar.b();
            }
        }
        if (R()) {
            return;
        }
        boolean z = this.Z || (this.l && this.n);
        auqv auqvVar = this.f;
        boolean z2 = auqvVar != null && auqvVar.K();
        if (!z && !z2) {
            ab();
        }
        if (z || z2 || this.i || this.O != 1) {
            return;
        }
        this.t = false;
        this.s = false;
    }

    private final void Y() {
        int i = this.ar + 1;
        this.ar = i;
        this.F = i;
    }

    private final void Z() {
        aect aectVar = this.as;
        if (aectVar != null) {
            aectVar.c();
        }
    }

    private final void aa() {
        if (this.aq) {
            this.aq = false;
            ouy.e(this.d, this);
        }
    }

    private final void ab() {
        if (this.ap) {
            this.ap = false;
            ouy.e(this.d, this);
        }
    }

    private final void ac() {
        ah();
        Drawable drawable = this.j;
        if (drawable != null) {
            int g = g();
            int d = d();
            if (g <= 0 || d <= 0) {
                return;
            }
            ImageView.ScaleType scaleType = this.p;
            if (drawable.equals(this.k)) {
                scaleType = abos.r(this.ax);
            }
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            this.af = 0;
            this.ag = 0;
            if (this.l && !this.J && !drawable.equals(this.k)) {
                drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
                this.q = n().b(drawable, g, d);
                return;
            }
            Matrix matrix = null;
            if (intrinsicWidth <= 0 || intrinsicHeight <= 0 || scaleType == ImageView.ScaleType.FIT_XY) {
                drawable.setBounds(0, 0, g, d);
                this.q = null;
                return;
            }
            drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
            ImageView.ScaleType scaleType2 = ImageView.ScaleType.MATRIX;
            Matrix matrix2 = this.ae;
            if (scaleType == scaleType2) {
                if (matrix2 != null && !matrix2.isIdentity()) {
                    matrix = this.ae;
                }
                this.q = matrix;
                return;
            }
            if (matrix2 == null) {
                matrix2 = new Matrix();
                this.ae = matrix2;
            }
            RectF rectF = this.ah;
            RectF rectF2 = this.ai;
            svj svjVar = this.ay;
            nwd.a(scaleType, intrinsicWidth, intrinsicHeight, g, d, matrix2, rectF, rectF2, svjVar);
            this.q = (Matrix) svjVar.c;
            this.af = svjVar.b;
            this.ag = svjVar.a;
        }
    }

    private final boolean ad(MotionEvent motionEvent) {
        float x = motionEvent.getX() - this.am;
        float y = motionEvent.getY() - this.an;
        return (x * x) + (y * y) > this.al;
    }

    private final boolean ae() {
        return this.ap || this.aq || this.t || this.s;
    }

    private static boolean af(auqv auqvVar, auqv auqvVar2) {
        return auqvVar != null && auqvVar2 != null && auqvVar.K() && auqvVar2.K() && auqvVar.U().equals(auqvVar2.U());
    }

    private static boolean ag(Drawable drawable) {
        Bitmap bitmap;
        return (drawable instanceof BitmapDrawable) && (bitmap = ((BitmapDrawable) drawable).getBitmap()) != null && bitmap.isRecycled();
    }

    private final void ah() {
        if (ag(this.j)) {
            this.j = null;
            this.o = false;
            this.L = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:230:0x0201, code lost:
    
        if (libcore.io.Memory.peekByte(com.google.android.libraries.multiplatform.elements.FlagServices.b().c + r17) != 0) goto L196;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:166:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x01bd  */
    /* JADX WARN: Type inference failed for: r21v0 */
    /* JADX WARN: Type inference failed for: r21v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r21v10 */
    /* JADX WARN: Type inference failed for: r21v8 */
    /* JADX WARN: Type inference failed for: r21v9 */
    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean F(MotionEvent motionEvent, View view) {
        long j;
        int i;
        ?? r21;
        boolean z;
        Object obj;
        boolean z2;
        Object obj2;
        int i2 = 0;
        int i3 = 1;
        boolean z3 = Memory.peekByte(FlagServices.b().c + 142) != 0;
        if (z3 && (this.e.get() || this.r)) {
            if (!ae()) {
                return false;
            }
            K();
            return false;
        }
        auqv auqvVar = this.f;
        if (auqvVar == null) {
            if (!z3 || !ae()) {
                return false;
            }
            K();
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        int pointerCount = motionEvent.getPointerCount();
        boolean z4 = (motionEvent.getButtonState() & 32) != 0;
        aecw aecwVar = this.aj;
        boolean z5 = this.i && !this.H;
        View view2 = (z3 && (this.aq || R() || ((aecwVar != null && !aecwVar.e) || ((pointerCount >= 2 || z4) && z5)))) ? view : null;
        if (z3 && view2 != null) {
            if (pointerCount < 2) {
                if (z4 && actionMasked == 2) {
                    actionMasked = 2;
                }
            }
            if (z5) {
                ab();
                this.t = false;
                Y();
                this.aq = true;
            }
        }
        boolean c = z3 ? view2 != null && o().c(motionEvent, view2) : o().c(motionEvent, view);
        if (z3 && R() && !this.aq) {
            this.t = false;
            Y();
            this.aq = true;
        }
        if (z3) {
            if (this.e.get() || this.r) {
                K();
                aecw aecwVar2 = this.aj;
                if (aecwVar2 == null) {
                    return false;
                }
                aecwVar2.b();
                this.aj = null;
                return false;
            }
            if (this.aq) {
                if (actionMasked != 1) {
                    if (actionMasked == 3) {
                        actionMasked = 3;
                    }
                }
                aa();
            }
        }
        if (R()) {
            Z();
            if (z3) {
                boolean z6 = actionMasked == 1 || actionMasked == 3;
                this.s = !z6;
                if (z6) {
                    this.t = false;
                }
            } else {
                this.s = true;
            }
        } else {
            boolean z7 = this.Z || (this.l && this.n);
            boolean z8 = z3 && auqvVar.K();
            boolean z9 = z7 || z8;
            if (z7 || z8) {
                j = 142;
            } else {
                j = 142;
                if (!this.i && this.O == 1) {
                    if (!z3) {
                        return false;
                    }
                    K();
                    return false;
                }
            }
            if (z3 && !z9 && pointerCount <= 1) {
                ab();
            }
            if (!z8) {
                Z();
            } else if (actionMasked == 0 || this.as != null) {
                aect aectVar = this.as;
                if (aectVar == null) {
                    aectVar = new aect(this.b);
                    this.as = aectVar;
                }
                aectVar.b(motionEvent, view, new aedm(this, i3));
            }
            if (actionMasked == 0) {
                this.am = motionEvent.getX();
                this.an = motionEvent.getY();
                this.s = false;
                this.H = false;
                if (z3) {
                    Y();
                    this.G = this.F;
                    this.t = true;
                    this.ao = motionEvent.getDownTime();
                    if (z9) {
                        this.ap = true;
                        ouy.c(this.d, view, this);
                    }
                    if (this.e.get() || this.r) {
                        K();
                        return false;
                    }
                }
            } else if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked == 3) {
                        if (z3) {
                            K();
                            return false;
                        }
                        this.s = false;
                        return false;
                    }
                } else if (pointerCount <= 1 && !this.s && ad(motionEvent)) {
                    this.s = true;
                }
                i = 2;
                if (actionMasked == i || pointerCount > 1) {
                    if (!z7 && !z8 && !c) {
                        return false;
                    }
                } else if (!z3 || !z9 || this.s) {
                    return false;
                }
            } else {
                boolean z10 = this.H;
                this.H = false;
                if (z3) {
                    ab();
                    if (this.t) {
                        Object obj3 = null;
                        obj = obj3;
                        if (motionEvent.getDownTime() == this.ao) {
                            z2 = true;
                            obj2 = obj3;
                            this.t = false;
                            if (z2) {
                                this.s = false;
                                return false;
                            }
                            r21 = obj2;
                            if (!this.s) {
                                r21 = obj2;
                                if (ad(motionEvent)) {
                                    this.s = true;
                                    r21 = obj2;
                                }
                            }
                        }
                    } else {
                        obj = null;
                    }
                    z2 = false;
                    obj2 = obj;
                    this.t = false;
                    if (z2) {
                    }
                } else {
                    r21 = 0;
                }
                if (!this.s && !R() && (!z3 || z7 || this.O != 1)) {
                    aecw aecwVar3 = this.aj;
                    if (aecwVar3 != null) {
                        z = aecwVar3.e;
                    } else {
                        if (this.O == 1 && !this.Z) {
                            if (!this.l || !this.n) {
                                z = false;
                            }
                        }
                        z = true;
                    }
                    if (z && !z10) {
                        aeco n = n();
                        aecy aecyVar = n.c;
                        int i4 = aecyVar.O;
                        int i5 = i4 - 1;
                        if (i4 == 0) {
                            throw r21;
                        }
                        if (i5 == 1) {
                            ValueAnimator valueAnimator = n.e;
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                            }
                            n.e = ValueAnimator.ofFloat(0.0f, 8.0f, -8.0f, 8.0f, -8.0f, 0.0f);
                            n.e.setDuration(aeco.b.toMillis());
                            n.e.addUpdateListener(new aecm(n, i2));
                            n.e.start();
                        } else if (i5 == 2) {
                            boolean isHapticFeedbackEnabled = view.isHapticFeedbackEnabled();
                            if (!isHapticFeedbackEnabled) {
                                view.setHapticFeedbackEnabled(true);
                            }
                            view.performHapticFeedback(0);
                            if (!isHapticFeedbackEnabled) {
                                view.setHapticFeedbackEnabled(false);
                            }
                        }
                        auqv auqvVar2 = aecyVar.f;
                        mlr V = (auqvVar2 == null || !auqvVar2.L()) ? r21 : auqvVar2.V();
                        Drawable drawable = aecyVar.j;
                        if (aecyVar.l && aecyVar.n && drawable != null) {
                            aecyVar.m = !aecyVar.m;
                            Matrix a2 = n.a(drawable);
                            ValueAnimator valueAnimator2 = n.f;
                            if (valueAnimator2 != null) {
                                valueAnimator2.cancel();
                            }
                            Matrix k = aecyVar.k();
                            afwm afwmVar = new afwm();
                            if (k == null) {
                                k = new Matrix();
                            }
                            n.f = ValueAnimator.ofObject(afwmVar, k, a2);
                            n.f.addUpdateListener(new aecm(n, 2));
                            n.f.addListener(new aecn(n, view, V));
                            n.f.setDuration(aeco.a.toMillis());
                            n.f.start();
                        } else {
                            n.d(view, V);
                        }
                    }
                }
                boolean z11 = this.s;
                this.s = false;
                if (z11) {
                    return false;
                }
            }
            i = 2;
            if (actionMasked == i) {
            }
            if (!z7) {
                return false;
            }
        }
        return true;
    }

    public final void K() {
        ab();
        aa();
        this.t = false;
        this.s = false;
        this.H = false;
        Z();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void L(Drawable drawable, ImageView.ScaleType scaleType) {
        AppCompatImageView appCompatImageView;
        if (drawable == 0 || !this.e.get()) {
            Drawable drawable2 = this.j;
            if (drawable2 != 0 && !drawable2.equals(drawable)) {
                if (drawable2 instanceof Animatable) {
                    ((Animatable) drawable2).stop();
                }
                drawable2.setCallback(null);
            }
            this.j = drawable;
            this.p = scaleType;
            if (drawable != 0) {
                drawable.setCallback(this);
                drawable.setAutoMirrored(this.ac);
                drawable.setLayoutDirection(this.ad);
                if (this.ab != 0) {
                    drawable.mutate().setColorFilter(this.ab, PorterDuff.Mode.SRC_IN);
                } else {
                    drawable.mutate().clearColorFilter();
                }
                if (drawable instanceof Animatable) {
                    Animatable animatable = (Animatable) drawable;
                    if (!animatable.isRunning()) {
                        animatable.start();
                    }
                }
            }
            aecw aecwVar = this.aj;
            if (aecwVar != null && aecwVar.d && (appCompatImageView = aecwVar.j) != null) {
                appCompatImageView.setImageDrawable(drawable);
            }
            ac();
            super.z();
        }
    }

    public final void M() {
        arsb arsbVar;
        auqv auqvVar = this.f;
        aupv aupvVar = this.au;
        if (this.L == null) {
            if ((this.o && this.j != null) || (arsbVar = this.S) == null || arsbVar.c.size() == 0 || auqvVar == null || aupvVar == null) {
                return;
            }
            String f = aedj.f(this.S, this.g, this.h);
            if (TextUtils.isEmpty(f) || uhx.d(f) == null) {
                return;
            }
            aecz aeczVar = new aecz(this, f, auqvVar, aupvVar, this.aw, auqvVar.F() ? auqvVar.S() : null, auqvVar.J() ? auqvVar.T() : null, this.Q);
            this.L = aeczVar;
            if (a.E()) {
                u(f, aeczVar);
            } else {
                this.c.execute(agza.i(new adjw((Object) this, (Object) aeczVar, (Object) f, 9, (byte[]) null)));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0261, code lost:
    
        if (r22.L != null) goto L135;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0148 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void N(aecy aecyVar) {
        arsb arsbVar;
        boolean z;
        auqv auqvVar;
        Drawable drawable;
        auqv auqvVar2;
        this.e.set(false);
        this.r = false;
        aupv aupvVar = this.au;
        arsb arsbVar2 = this.S;
        aupv aupvVar2 = aecyVar.au;
        arsb arsbVar3 = aecyVar.S;
        Duration duration = aedj.a;
        if (aupvVar != null && aupvVar2 != null) {
            if (aupvVar != aupvVar2) {
                int F = aupvVar.F();
                if (F == aupvVar2.F()) {
                    int i = 0;
                    while (i < F) {
                        aupz J = aupvVar.J(i);
                        aupz J2 = aupvVar2.J(i);
                        if (J != J2) {
                            if (J != null && J2 != null) {
                                long j = J.c;
                                byte peekByte = Memory.peekByte(j + 20);
                                byte peekByte2 = Memory.peekByte(j + 21);
                                boolean z2 = UnsafeMemory.a;
                                byte b = true != z2 ? peekByte2 : peekByte;
                                if (true == z2) {
                                    peekByte = peekByte2;
                                }
                                if (((short) ((b << 8) | (peekByte & 255))) == 1) {
                                    long j2 = J2.c;
                                    byte peekByte3 = Memory.peekByte(j2 + 20);
                                    byte peekByte4 = Memory.peekByte(j2 + 21);
                                    byte b2 = true != z2 ? peekByte4 : peekByte3;
                                    if (true == z2) {
                                        peekByte3 = peekByte4;
                                    }
                                    if (((short) ((b2 << 8) | (peekByte3 & 255))) == 1) {
                                        if (!Objects.equals(J.F(), J2.F())) {
                                        }
                                    }
                                } else if (!J.H()) {
                                    long j3 = J.c;
                                    byte peekByte5 = Memory.peekByte(j3 + 20);
                                    byte peekByte6 = Memory.peekByte(j3 + 21);
                                    byte b3 = true != z2 ? peekByte6 : peekByte5;
                                    if (true == z2) {
                                        peekByte5 = peekByte6;
                                    }
                                    short s = (short) ((b3 << 8) | (peekByte5 & 255));
                                    arsbVar = arsbVar2;
                                    if (s != 2) {
                                        long j4 = J2.c;
                                        byte peekByte7 = Memory.peekByte(j4 + 20);
                                        byte peekByte8 = Memory.peekByte(j4 + 21);
                                        byte b4 = true != z2 ? peekByte8 : peekByte7;
                                        if (true == z2) {
                                            peekByte7 = peekByte8;
                                        }
                                        if (((short) ((b4 << 8) | (peekByte7 & 255))) != 1 && !J2.H()) {
                                            long j5 = J2.c;
                                            byte peekByte9 = Memory.peekByte(j5 + 20);
                                            byte peekByte10 = Memory.peekByte(j5 + 21);
                                            byte b5 = true != z2 ? peekByte10 : peekByte9;
                                            if (true == z2) {
                                                peekByte9 = peekByte10;
                                            }
                                            if (((short) ((b5 << 8) | (peekByte9 & 255))) != 2) {
                                                i++;
                                                arsbVar2 = arsbVar;
                                            }
                                        }
                                        if (arsbVar != null) {
                                            if (!arsbVar.equals(arsbVar3)) {
                                            }
                                        }
                                        z = false;
                                        break;
                                    }
                                    long j6 = J2.c;
                                    byte peekByte11 = Memory.peekByte(j6 + 20);
                                    byte peekByte12 = Memory.peekByte(j6 + 21);
                                    byte b6 = true != z2 ? peekByte12 : peekByte11;
                                    if (true == z2) {
                                        peekByte11 = peekByte12;
                                    }
                                    if (((short) ((b6 << 8) | (peekByte11 & 255))) == 2 && Objects.deepEquals(J.G(), J2.G())) {
                                        i++;
                                        arsbVar2 = arsbVar;
                                    }
                                    if (arsbVar != null && arsbVar3 != null) {
                                        if (!arsbVar.equals(arsbVar3)) {
                                            int size = arsbVar.c.size();
                                            int size2 = arsbVar3.c.size();
                                            if (size > 0 && size == size2) {
                                                for (int i2 = 0; i2 < size; i2++) {
                                                    if (Objects.equals(((arsa) arsbVar.c.get(i2)).c, ((arsa) arsbVar3.c.get(i2)).c)) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    z = false;
                                    break;
                                } else if (J2.H()) {
                                    if (!Objects.equals(J.J().F(), J2.J().F())) {
                                    }
                                }
                                auqvVar = this.f;
                                this.f = aecyVar.f;
                                this.Z = aecyVar.Z;
                                this.g = aecyVar.g;
                                this.h = aecyVar.h;
                                A(aecyVar.w, aecyVar.x, aecyVar.y, aecyVar.z);
                                this.S = aecyVar.S;
                                this.T = aecyVar.T;
                                this.N = aecyVar.N;
                                this.au = aecyVar.au;
                                this.av = aecyVar.av;
                                this.U = aecyVar.U;
                                this.aw = aecyVar.aw;
                                this.ax = aecyVar.ax;
                                this.M = aecyVar.M;
                                this.O = aecyVar.O;
                                this.i = aecyVar.i;
                                this.l = aecyVar.l;
                                this.m = aecyVar.m;
                                this.n = aecyVar.n;
                                this.I = aecyVar.I;
                                this.K = aecyVar.K;
                                this.ab = aedj.h(this.au);
                                aupv aupvVar3 = this.au;
                                this.ac = aupvVar3 == null && Memory.peekByte(aupvVar3.c + 9) != 0;
                                this.ad = aecyVar.ad;
                                this.V = aecyVar.V;
                                this.W = aecyVar.W;
                                this.X = aecyVar.X;
                                this.Y = aecyVar.Y;
                                W();
                                drawable = this.k;
                                if (drawable != null && !drawable.equals(aecyVar.k) && !this.k.equals(this.j)) {
                                    this.k.setCallback(null);
                                }
                                this.k = aecyVar.k;
                                if (aecyVar.j != null) {
                                    aecz aeczVar = this.L;
                                    if (aeczVar != null) {
                                        U(aeczVar);
                                        this.L = null;
                                    }
                                    this.o = aecyVar.o;
                                    this.aa = aecyVar.aa;
                                    L(aecyVar.j, abos.r(this.aw));
                                    S(aecyVar.j, this.au);
                                } else {
                                    if (z) {
                                        Drawable drawable2 = this.j;
                                        if (drawable2 != null) {
                                            if (this.ab != 0) {
                                                drawable2.mutate().setColorFilter(this.ab, PorterDuff.Mode.SRC_IN);
                                            } else {
                                                drawable2.mutate().clearColorFilter();
                                            }
                                            drawable2.setAutoMirrored(this.ac);
                                            drawable2.setLayoutDirection(this.ad);
                                            ac();
                                        }
                                    }
                                    aecz aeczVar2 = this.L;
                                    if (aeczVar2 != null) {
                                        U(aeczVar2);
                                        this.L = null;
                                    }
                                    this.o = false;
                                    Drawable drawable3 = this.j;
                                    if (drawable3 != 0) {
                                        if (drawable3 instanceof Animatable) {
                                            ((Animatable) drawable3).stop();
                                        }
                                        drawable3.setCallback(null);
                                        this.j = null;
                                    }
                                    if (this.k != null) {
                                        t();
                                    }
                                    M();
                                }
                                auqvVar2 = this.f;
                                if (auqvVar2 == null && Memory.peekByte(auqvVar2.c + 14) != 0) {
                                    this.i = false;
                                } else if (this.j != null) {
                                    r();
                                }
                                X();
                                if (!af(auqvVar, auqvVar2)) {
                                    Z();
                                }
                                ac();
                                V();
                                super.z();
                            }
                        }
                        arsbVar = arsbVar2;
                        i++;
                        arsbVar2 = arsbVar;
                    }
                }
            }
            z = true;
            auqvVar = this.f;
            this.f = aecyVar.f;
            this.Z = aecyVar.Z;
            this.g = aecyVar.g;
            this.h = aecyVar.h;
            A(aecyVar.w, aecyVar.x, aecyVar.y, aecyVar.z);
            this.S = aecyVar.S;
            this.T = aecyVar.T;
            this.N = aecyVar.N;
            this.au = aecyVar.au;
            this.av = aecyVar.av;
            this.U = aecyVar.U;
            this.aw = aecyVar.aw;
            this.ax = aecyVar.ax;
            this.M = aecyVar.M;
            this.O = aecyVar.O;
            this.i = aecyVar.i;
            this.l = aecyVar.l;
            this.m = aecyVar.m;
            this.n = aecyVar.n;
            this.I = aecyVar.I;
            this.K = aecyVar.K;
            this.ab = aedj.h(this.au);
            aupv aupvVar32 = this.au;
            this.ac = aupvVar32 == null && Memory.peekByte(aupvVar32.c + 9) != 0;
            this.ad = aecyVar.ad;
            this.V = aecyVar.V;
            this.W = aecyVar.W;
            this.X = aecyVar.X;
            this.Y = aecyVar.Y;
            W();
            drawable = this.k;
            if (drawable != null) {
                this.k.setCallback(null);
            }
            this.k = aecyVar.k;
            if (aecyVar.j != null) {
            }
            auqvVar2 = this.f;
            if (auqvVar2 == null) {
            }
            if (this.j != null) {
            }
            X();
            if (!af(auqvVar, auqvVar2)) {
            }
            ac();
            V();
            super.z();
        }
        arsbVar = arsbVar2;
        if (arsbVar != null) {
        }
        z = false;
        auqvVar = this.f;
        this.f = aecyVar.f;
        this.Z = aecyVar.Z;
        this.g = aecyVar.g;
        this.h = aecyVar.h;
        A(aecyVar.w, aecyVar.x, aecyVar.y, aecyVar.z);
        this.S = aecyVar.S;
        this.T = aecyVar.T;
        this.N = aecyVar.N;
        this.au = aecyVar.au;
        this.av = aecyVar.av;
        this.U = aecyVar.U;
        this.aw = aecyVar.aw;
        this.ax = aecyVar.ax;
        this.M = aecyVar.M;
        this.O = aecyVar.O;
        this.i = aecyVar.i;
        this.l = aecyVar.l;
        this.m = aecyVar.m;
        this.n = aecyVar.n;
        this.I = aecyVar.I;
        this.K = aecyVar.K;
        this.ab = aedj.h(this.au);
        aupv aupvVar322 = this.au;
        this.ac = aupvVar322 == null && Memory.peekByte(aupvVar322.c + 9) != 0;
        this.ad = aecyVar.ad;
        this.V = aecyVar.V;
        this.W = aecyVar.W;
        this.X = aecyVar.X;
        this.Y = aecyVar.Y;
        W();
        drawable = this.k;
        if (drawable != null) {
        }
        this.k = aecyVar.k;
        if (aecyVar.j != null) {
        }
        auqvVar2 = this.f;
        if (auqvVar2 == null) {
        }
        if (this.j != null) {
        }
        X();
        if (!af(auqvVar, auqvVar2)) {
        }
        ac();
        V();
        super.z();
    }

    final boolean P() {
        return this.e.get();
    }

    public final boolean Q() {
        return this.o && this.j != null;
    }

    final boolean R() {
        aecw aecwVar = this.aj;
        return aecwVar != null && aecwVar.d;
    }

    final void S(Drawable drawable, aupv aupvVar) {
        if (drawable == null || aupvVar == null) {
            return;
        }
        if (aupvVar.I() == 5 || aupvVar.I() == 4) {
            auqv auqvVar = this.f;
            nzj nzjVar = this.at;
            if (nzjVar == null && auqvVar != null) {
                nzjVar = new nzj(null, null, this.P, auqvVar);
                this.at = nzjVar;
            }
            if (nzjVar != null) {
                if (drawable instanceof FrameSequenceDrawable) {
                    nzjVar.c((FrameSequenceDrawable) drawable);
                    this.at.e();
                } else if (drawable instanceof fay) {
                    nzjVar.d((fay) drawable);
                    this.at.e();
                }
            }
        }
    }

    final void T(mlr mlrVar, View view) {
        if (view == null) {
            view = nwh.b(this.u);
        }
        NodeTreeProcessor D = a.D(view);
        ore n = D != null ? D.n() : null;
        ahio ahioVar = n != null ? n.d : null;
        int i = this.v;
        NodeTreeProcessor D2 = a.D(view);
        int i2 = -1;
        if (i == -1) {
            i = view instanceof NodeViewInterface ? ((NodeViewInterface) view).d() : view instanceof oqx ? ((oqx) view).d() : -1;
        }
        if (D2 != null && i != -1) {
            i2 = D2.a(i);
        }
        ntj d = ntl.d();
        d.e(view);
        d.d(i);
        d.c(i2);
        d.l = D2 != null ? D2.k() : null;
        d.k = ahioVar;
        awmt d2 = this.P.d(mlrVar, d.a());
        if (d2 != null) {
            int i3 = 18;
            d2.F(new huh(i3), new adkg(i3));
        }
    }

    public final int a() {
        int i = this.z - this.x;
        return i <= 0 ? this.h : i;
    }

    public final int b() {
        int i = this.y - this.w;
        return i <= 0 ? this.g : i;
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.e.getAndSet(true)) {
            return;
        }
        q();
    }

    public final int d() {
        return Math.max(0, (a() - this.W) - this.Y);
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void e(Canvas canvas) {
        arsb arsbVar;
        boolean z = this.B;
        int i = this.w;
        int i2 = this.x;
        int i3 = this.y;
        int i4 = this.z;
        if (z) {
            own ownVar = this.C;
            if (ownVar != null) {
                ownVar.A(i, i2, i3, i4);
                this.C.e(canvas);
            }
            oxe oxeVar = this.E;
            if (oxeVar != null) {
                oxeVar.A(i, i2, i3, i4);
                this.E.e(canvas);
            }
        }
        if (R() && this.I) {
            int i5 = this.w;
            int i6 = this.x;
            int i7 = this.y;
            int i8 = this.z;
            owo owoVar = this.D;
            if (owoVar != null) {
                owoVar.A(i5, i6, i7, i8);
                this.D.e(canvas);
                return;
            }
            return;
        }
        ah();
        Drawable drawable = this.j;
        if (drawable != null) {
            int g = g();
            int d = d();
            if (g <= 0 || d <= 0) {
                int i9 = this.w;
                int i10 = this.x;
                int i11 = this.y;
                int i12 = this.z;
                owo owoVar2 = this.D;
                if (owoVar2 != null) {
                    owoVar2.A(i9, i10, i11, i12);
                    this.D.e(canvas);
                    return;
                }
                return;
            }
            if (drawable.getBounds().isEmpty() || (this.l && this.q == null)) {
                ac();
            }
            int saveCount = canvas.getSaveCount();
            canvas.save();
            try {
                float f = this.w + this.V;
                float f2 = this.x + this.W;
                if (f != 0.0f || f2 != 0.0f) {
                    canvas.translate(f, f2);
                }
                canvas.clipRect(0, 0, g, d);
                aeco aecoVar = this.ak;
                float f3 = this.af + (aecoVar != null ? aecoVar.d : 0.0f);
                float f4 = this.ag;
                if (f3 != 0.0f || f4 != 0.0f) {
                    canvas.translate(f3, f4);
                }
                Matrix matrix = this.q;
                if (matrix == null) {
                    drawable.draw(canvas);
                } else {
                    canvas.concat(matrix);
                    drawable.draw(canvas);
                }
            } finally {
                canvas.restoreToCount(saveCount);
            }
        } else if (!this.e.get() && !this.o && (arsbVar = this.S) != null && arsbVar.c.size() > 0 && this.L == null) {
            M();
        }
        int i13 = this.w;
        int i14 = this.x;
        int i15 = this.y;
        int i16 = this.z;
        owo owoVar3 = this.D;
        if (owoVar3 != null) {
            owoVar3.A(i13, i14, i15, i16);
            this.D.e(canvas);
        }
    }

    @Override // defpackage.owl
    protected final void f() {
        ac();
        super.z();
    }

    public final int g() {
        return Math.max(0, (b() - this.V) - this.X);
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void h(boolean z) {
        if (this.ad != z) {
            this.ad = z ? 1 : 0;
            Drawable drawable = this.j;
            if (drawable != null) {
                drawable.setLayoutDirection(z ? 1 : 0);
            }
            ac();
            super.z();
        }
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void i(PaintUnitOwner paintUnitOwner) {
        PaintUnitOwner paintUnitOwner2 = this.u;
        if (paintUnitOwner2 != null && !Objects.equals(paintUnitOwner2, paintUnitOwner) && ae() && Memory.peekByte(FlagServices.b().c + 142) != 0) {
            K();
        }
        super.i(paintUnitOwner);
        if (paintUnitOwner == null) {
            Object obj = this.j;
            if (obj instanceof Animatable) {
                Animatable animatable = (Animatable) obj;
                if (animatable.isRunning()) {
                    animatable.stop();
                }
            }
            aeco aecoVar = this.ak;
            if (aecoVar != null) {
                aecoVar.c();
            }
            aecz aeczVar = this.L;
            if (aeczVar != null) {
                U(aeczVar);
                this.L = null;
                return;
            }
            return;
        }
        paintUnitOwner.k(this);
        this.e.set(false);
        W();
        ah();
        Object obj2 = this.j;
        if (obj2 != null) {
            if (obj2 instanceof Animatable) {
                Animatable animatable2 = (Animatable) obj2;
                if (!animatable2.isRunning()) {
                    animatable2.start();
                }
            }
            ac();
            super.z();
        } else {
            if (this.k != null) {
                t();
            }
            arsb arsbVar = this.S;
            if (arsbVar != null && arsbVar.c.size() > 0 && this.L == null) {
                M();
            }
        }
        V();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        super.z();
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void j(int i, int i2, int i3, int i4) {
        this.V = i;
        this.W = i2;
        this.X = i3;
        this.Y = i4;
        ac();
        super.z();
    }

    final Matrix k() {
        if (this.q == null && this.j != null) {
            ac();
        }
        return this.q;
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final boolean l() {
        return true;
    }

    public final eqv m() {
        try {
            Context context = this.b;
            if (O(context)) {
                return null;
            }
            return epj.d(context);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    final aeco n() {
        aeco aecoVar = this.ak;
        if (aecoVar != null) {
            return aecoVar;
        }
        aeco aecoVar2 = new aeco(this);
        this.ak = aecoVar2;
        return aecoVar2;
    }

    public final aecw o() {
        aecw aecwVar = this.aj;
        if (aecwVar != null) {
            return aecwVar;
        }
        aecw aecwVar2 = new aecw(this, this.b, this.d);
        this.aj = aecwVar2;
        return aecwVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void q() {
        final aecy aecyVar;
        Drawable drawable;
        Drawable drawable2;
        aecz aeczVar = this.L;
        if (aeczVar != null) {
            U(aeczVar);
            this.L = null;
        }
        this.r = true;
        final aecw aecwVar = this.aj;
        final aeco aecoVar = this.ak;
        final int i = this.F;
        final boolean z = ae() && Memory.peekByte(FlagServices.b().c + 142) != 0;
        Z();
        this.aj = null;
        this.ak = null;
        this.t = false;
        this.H = false;
        if (aecwVar == null && aecoVar == null) {
            if (!z) {
                aecyVar = this;
                drawable = aecyVar.j;
                if (drawable != 0) {
                    if (drawable instanceof Animatable) {
                        ((Animatable) drawable).stop();
                    }
                    drawable.setCallback(null);
                    aecyVar.j = null;
                }
                drawable2 = aecyVar.k;
                if (drawable2 != 0) {
                    if (drawable2 instanceof Animatable) {
                        ((Animatable) drawable2).stop();
                    }
                    drawable2.setCallback(null);
                    aecyVar.k = null;
                }
                aecyVar.R.c();
                aecyVar.o = false;
                aecyVar.aa = false;
                aecyVar.ab = 0;
                aecyVar.ac = false;
                aecyVar.at = null;
                aecyVar.q = null;
                aecyVar.af = 0;
                aecyVar.ag = 0;
                aecyVar.ae = null;
                aecyVar.ay.a();
                aecyVar.l = false;
                aecyVar.m = false;
                aecyVar.N = auqn.a;
                aecyVar.n = false;
                aecyVar.i = false;
                aecyVar.Z = false;
                aecyVar.I = false;
                aecyVar.J = false;
                aecyVar.M = 1;
                aecyVar.O = 1;
                aecyVar.K = false;
                aecyVar.V = 0;
                aecyVar.W = 0;
                aecyVar.X = 0;
                aecyVar.Y = 0;
            }
            z = true;
        }
        aecyVar = this;
        Runnable runnable = new Runnable() { // from class: aecx
            /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
            
                if (r0.F == r3) goto L10;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                if (z) {
                    aecy aecyVar2 = aecy.this;
                    if (!aecyVar2.e.get() && !aecyVar2.r) {
                    }
                    aecyVar2.K();
                }
                aecw aecwVar2 = aecwVar;
                if (aecwVar2 != null) {
                    aecwVar2.b();
                }
                aeco aecoVar2 = aecoVar;
                if (aecoVar2 != null) {
                    aecoVar2.c();
                }
            }
        };
        if (a.E()) {
            runnable.run();
        } else {
            aecyVar.c.execute(agza.i(runnable));
        }
        drawable = aecyVar.j;
        if (drawable != 0) {
        }
        drawable2 = aecyVar.k;
        if (drawable2 != 0) {
        }
        aecyVar.R.c();
        aecyVar.o = false;
        aecyVar.aa = false;
        aecyVar.ab = 0;
        aecyVar.ac = false;
        aecyVar.at = null;
        aecyVar.q = null;
        aecyVar.af = 0;
        aecyVar.ag = 0;
        aecyVar.ae = null;
        aecyVar.ay.a();
        aecyVar.l = false;
        aecyVar.m = false;
        aecyVar.N = auqn.a;
        aecyVar.n = false;
        aecyVar.i = false;
        aecyVar.Z = false;
        aecyVar.I = false;
        aecyVar.J = false;
        aecyVar.M = 1;
        aecyVar.O = 1;
        aecyVar.K = false;
        aecyVar.V = 0;
        aecyVar.W = 0;
        aecyVar.X = 0;
        aecyVar.Y = 0;
    }

    public final void r() {
        this.i = true;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        PaintUnitOwner paintUnitOwner = this.u;
        if (paintUnitOwner != null) {
            paintUnitOwner.jb(drawable, runnable, j);
        }
    }

    final void t() {
        if (ag(this.k)) {
            this.k = null;
            this.aa = false;
        }
        this.J = true;
        Drawable drawable = this.k;
        if (drawable != null && this.j == null) {
            L(drawable, abos.r(this.ax));
            S(this.k, this.av);
            this.aa = true;
        }
        this.J = false;
    }

    public final void u(String str, aecz aeczVar) {
        int i;
        eqv m = m();
        if (m == null) {
            if (Objects.equals(this.L, aeczVar)) {
                this.L = null;
            }
        } else {
            eqs g = m.g(str);
            int i2 = this.g;
            if (i2 > 0 && (i = this.h) > 0) {
                g = (eqs) g.D(i2, i);
            }
            g.s(aeczVar);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        PaintUnitOwner paintUnitOwner = this.u;
        if (paintUnitOwner != null) {
            paintUnitOwner.jc(drawable, runnable);
        }
    }

    public final void v(auqv auqvVar, int i, int i2) {
        aupv aupvVar;
        aupv aupvVar2;
        this.e.set(false);
        this.r = false;
        auqv auqvVar2 = this.f;
        this.f = auqvVar;
        this.Z = auqvVar.L();
        this.g = i;
        this.h = i2;
        if (auqvVar.H()) {
            aupvVar = auqvVar.P();
        } else {
            int i3 = aupv.f;
            aupvVar = aups.a;
        }
        this.au = aupvVar;
        if (auqvVar.G()) {
            aupvVar2 = auqvVar.O();
        } else {
            int i4 = aupv.f;
            aupvVar2 = aups.a;
        }
        this.av = aupvVar2;
        this.S = aedj.k(aupvVar);
        if (auqvVar.H()) {
            this.T = aedj.g(aupvVar);
        } else {
            this.T = auqvVar.G() ? aedj.g(aupvVar2) : 1.0f;
        }
        auqr R = auqvVar.R();
        this.l = R.F() && !R.G().equals(auqn.a);
        if (this.l) {
            this.N = R.G();
            long j = R.c;
            this.m = Memory.peekByte(9 + j) != 0;
            this.n = Memory.peekByte(j + 10) != 0;
        } else {
            this.N = auqn.a;
            this.m = false;
            this.n = false;
        }
        this.U = aedj.j(auqvVar.I() ? auqvVar.Q() : null);
        this.i = !(Memory.peekByte(auqvVar.c + 14) != 0);
        int cb = a.cb(aupvVar.L() - 1);
        this.aw = cb;
        if (cb == 0) {
            this.aw = 1;
            cb = 1;
        }
        this.p = abos.r(cb);
        int cb2 = a.cb(aupvVar2.L() - 1);
        this.ax = cb2;
        if (cb2 == 0 || cb2 == 1) {
            this.ax = 5;
        }
        int cf = a.cf(auqvVar.N() - 1);
        this.M = cf;
        if (cf == 0) {
            this.M = 1;
        }
        this.O = a.bU(auqvVar.X() - 1);
        if (this.O == 0) {
            this.O = 1;
        }
        long j2 = auqvVar.c;
        this.I = Memory.peekByte(11 + j2) != 0;
        this.K = Memory.peekByte(j2 + 16) != 0;
        if (!af(auqvVar2, auqvVar)) {
            Z();
        }
        Context context = this.b;
        Drawable d = ovm.d(context, this.au);
        this.j = d;
        if (d != null) {
            d.setCallback(this);
            this.o = true;
        }
        auqv auqvVar3 = this.f;
        if (auqvVar3 != null && auqvVar3.G()) {
            this.k = ovm.d(context, this.av);
        }
        if (this.u == null || !a.E()) {
            return;
        }
        X();
    }
}
