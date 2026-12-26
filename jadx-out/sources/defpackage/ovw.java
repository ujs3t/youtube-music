package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.hardware.HardwareBuffer;
import android.os.Build;
import android.util.LruCache;
import android.util.Size;
import android.util.TypedValue;
import android.widget.ImageView;
import com.google.android.libraries.multiplatform.elements.ElementsException;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.image.fetcher.ImageResourceFetcher;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ovw extends owl implements Drawable.Callback {
    private float F;
    private volatile Context G;
    private int H;
    private Matrix I;
    private Matrix J;
    private int K;
    private int L;
    private final RectF M;
    private final RectF N;
    private List O;
    private volatile aupv P;
    private final svj Q;
    public final owk a;
    public final ElementsServices b;
    public final ovy c;
    public volatile Drawable d;
    volatile auqf e;
    public volatile Size f;
    public volatile auqf g;
    public ImageView.ScaleType h;
    public int i;
    public int j;
    public int k;
    public int l;
    public final float m;
    public Context n;
    public ovx o;
    public Drawable p;
    public ImageView.ScaleType q;
    final AtomicBoolean r;
    public final AtomicInteger s;
    public final dia t;

    public ovw(owk owkVar, dia diaVar, boolean z, boolean z2, ElementsServices elementsServices) {
        super(z, z2);
        this.F = 1.0f;
        this.h = ImageView.ScaleType.FIT_CENTER;
        this.M = new RectF();
        this.N = new RectF();
        this.Q = new svj();
        this.q = ImageView.ScaleType.FIT_XY;
        this.r = new AtomicBoolean(false);
        this.s = new AtomicInteger();
        this.a = owkVar;
        this.t = diaVar;
        this.m = elementsServices.a();
        this.b = elementsServices;
        ahio s = elementsServices.s();
        this.c = s != null ? (ovy) s.jg() : null;
    }

    private final void K(ovx ovxVar) {
        synchronized (this) {
            List list = this.O;
            if (list == null || list.isEmpty()) {
                return;
            }
            Context context = this.n;
            ArrayList arrayList = null;
            for (int size = list.size() - 1; size >= 0; size--) {
                ovx ovxVar2 = (ovx) list.get(size);
                if (ovxVar2 != ovxVar) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(ovxVar2);
                    list.remove(size);
                }
            }
            if (arrayList == null || context == null) {
                return;
            }
            int size2 = arrayList.size();
            for (int i = 0; i < size2; i++) {
                L(context, (ovx) arrayList.get(i));
            }
        }
    }

    private static void L(Context context, ovx ovxVar) {
        if (ovxVar.a != null) {
            if (qtj.g()) {
                ovxVar.j();
            } else {
                ovxVar.getClass();
                qtj.e(new osh(ovxVar, 11));
            }
        }
        owd.a.execute(new oos(context, ovxVar, 5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void M(Drawable drawable, ImageView.ScaleType scaleType) {
        Drawable drawable2 = this.d;
        if (drawable2 != 0 && !drawable2.equals(drawable)) {
            if (drawable2 instanceof Animatable) {
                ((Animatable) drawable2).stop();
            }
            drawable2.setCallback(null);
        }
        this.d = drawable;
        this.h = scaleType;
        if (drawable != 0) {
            drawable.setCallback(this);
            drawable.setLayoutDirection(this.H);
            float f = this.F;
            if (f < 1.0f) {
                drawable.setAlpha((int) (f * 255.0f));
            }
            if (!q() && (drawable instanceof Animatable)) {
                Animatable animatable = (Animatable) drawable;
                if (!animatable.isRunning()) {
                    animatable.start();
                }
            }
        }
        N();
        z();
    }

    private final void N() {
        Drawable drawable = this.d;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i = ((this.y - this.w) - this.i) - this.k;
            int i2 = ((this.z - this.x) - this.j) - this.l;
            this.K = 0;
            this.L = 0;
            Matrix matrix = null;
            if (intrinsicWidth <= 0 || intrinsicHeight <= 0 || this.h == ImageView.ScaleType.FIT_XY) {
                int i3 = this.i;
                int i4 = this.j;
                drawable.setBounds(i3, i4, i + i3, i2 + i4);
                this.J = null;
                return;
            }
            drawable.setBounds(this.i, this.j, intrinsicWidth - this.k, intrinsicHeight - this.l);
            if (this.h == ImageView.ScaleType.MATRIX) {
                Matrix matrix2 = this.I;
                if (matrix2 != null && !matrix2.isIdentity()) {
                    matrix = this.I;
                }
                this.J = matrix;
                return;
            }
            ImageView.ScaleType scaleType = this.h;
            Matrix matrix3 = this.I;
            if (matrix3 == null) {
                matrix3 = new Matrix();
                this.I = matrix3;
            }
            RectF rectF = this.M;
            RectF rectF2 = this.N;
            svj svjVar = this.Q;
            nwd.a(scaleType, intrinsicWidth, intrinsicHeight, i, i2, matrix3, rectF, rectF2, svjVar);
            this.J = (Matrix) svjVar.c;
            this.K = svjVar.b;
            this.L = svjVar.a;
        }
    }

    private static boolean O(aupv aupvVar, Size size, Size size2) {
        if (size2.equals(size)) {
            return false;
        }
        if (Memory.peekByte(FlagServices.b().c + 85) != 0 && ovx.q(aupvVar) && size.getWidth() > 0 && size.getHeight() > 0 && size2.getWidth() > 0 && size2.getHeight() > 0) {
            aupz a = nwe.a(aupvVar, size.getWidth(), size.getHeight());
            aupz a2 = nwe.a(aupvVar, size2.getWidth(), size2.getHeight());
            if (a != null && a.equals(a2) && ovx.r(size, a) && ovx.r(size2, a2)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void b(Drawable drawable) {
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).stop();
        }
        drawable.setCallback(null);
    }

    public final auqf a() {
        auqf auqfVar = this.g;
        return auqfVar == null ? this.e : auqfVar;
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (Memory.peekByte(FlagServices.b().c + 127) != 0) {
            this.s.incrementAndGet();
        }
        if (!this.r.getAndSet(true)) {
            if ((Memory.peekByte(FlagServices.b().c + 85) != 0 || Memory.peekByte(FlagServices.b().c + 108) != 0) && this.g != null) {
                this.e = this.g;
            }
            this.g = null;
            this.G = null;
            this.f = null;
            this.P = null;
            this.p = null;
            Context context = this.n;
            if (context != null) {
                ovx ovxVar = this.o;
                if (ovxVar != null) {
                    L(context, ovxVar);
                    this.o = null;
                }
                List list = this.O;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        L(context, (ovx) it.next());
                    }
                    list.clear();
                }
                this.n = null;
            }
            Drawable drawable = this.d;
            if (drawable != null) {
                if (qtj.g()) {
                    b(drawable);
                } else {
                    qtj.e(new osh(drawable, 12));
                }
                this.d = null;
            }
        }
    }

    public final void d(Context context, auqf auqfVar) {
        if (Memory.peekByte(FlagServices.b().c + 127) != 0) {
            this.s.incrementAndGet();
        }
        this.G = context;
        this.g = auqfVar;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void e(Canvas canvas) {
        Context context = this.G;
        auqf auqfVar = this.g;
        boolean z = false;
        if (auqfVar != null && context != null) {
            g(context, auqfVar, false);
        }
        int i = this.w;
        int i2 = this.x;
        int i3 = this.y;
        int i4 = this.z;
        if (this.B) {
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
        Drawable drawable = this.d;
        if (drawable != null) {
            float f = this.w + this.K;
            float f2 = this.x + this.L;
            if (f != 0.0f || f2 != 0.0f) {
                canvas.translate(f, f2);
                z = true;
            }
            if (this.J == null) {
                drawable.draw(canvas);
            } else {
                int saveCount = canvas.getSaveCount();
                canvas.save();
                Matrix matrix = this.J;
                if (matrix != null) {
                    canvas.concat(matrix);
                }
                drawable.draw(canvas);
                canvas.restoreToCount(saveCount);
            }
            if (z) {
                canvas.translate(-f, -f2);
            }
        }
        int i5 = this.w;
        int i6 = this.x;
        int i7 = this.y;
        int i8 = this.z;
        owo owoVar = this.D;
        if (owoVar != null) {
            owoVar.A(i5, i6, i7, i8);
            this.D.e(canvas);
        }
    }

    @Override // defpackage.owl
    public final void f() {
        N();
    }

    public final void g(Context context, final auqf auqfVar, boolean z) {
        final int incrementAndGet = Memory.peekByte(FlagServices.b().c + 127) != 0 ? this.s.incrementAndGet() : 0;
        this.G = null;
        this.r.set(false);
        final int i = this.y - this.w;
        final int i2 = this.z - this.x;
        final Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            this.g = null;
            return;
        }
        if (z && Memory.peekByte(FlagServices.b().c + 55) != 0 && (i <= 0 || i2 <= 0)) {
            d(context, auqfVar);
            return;
        }
        if (Memory.peekByte(FlagServices.b().c + 85) != 0 || Memory.peekByte(FlagServices.b().c + 108) != 0) {
            this.g = auqfVar;
        }
        owd.a.execute(new Runnable() { // from class: ovv
            /* JADX WARN: Code restructure failed: missing block: B:249:0x0374, code lost:
            
                if (libcore.io.Memory.peekByte(com.google.android.libraries.multiplatform.elements.FlagServices.b().c + 101) != 0) goto L244;
             */
            /* JADX WARN: Removed duplicated region for block: B:105:0x01e7  */
            /* JADX WARN: Removed duplicated region for block: B:108:0x01ef  */
            /* JADX WARN: Removed duplicated region for block: B:118:0x022b  */
            /* JADX WARN: Removed duplicated region for block: B:138:0x02d3  */
            /* JADX WARN: Removed duplicated region for block: B:140:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:151:0x0292  */
            /* JADX WARN: Removed duplicated region for block: B:175:0x01cf  */
            /* JADX WARN: Removed duplicated region for block: B:217:0x0313  */
            /* JADX WARN: Removed duplicated region for block: B:237:0x0338  */
            /* JADX WARN: Removed duplicated region for block: B:252:0x03b6  */
            /* JADX WARN: Removed duplicated region for block: B:269:0x03f5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                ovz ovzVar;
                augu auguVar;
                Size size;
                long j;
                Size size2;
                aupv aupvVar;
                mlr mlrVar;
                ovw ovwVar;
                Size size3;
                aupv aupvVar2;
                Drawable drawable;
                ovy ovyVar;
                ovx ovxVar;
                BitmapDrawable bitmapDrawable;
                AssetFileDescriptor openRawResourceFd;
                Bitmap wrapHardwareBuffer;
                byte peekByte = Memory.peekByte(FlagServices.b().c + 127);
                Size size4 = new Size(i, i2);
                ovw ovwVar2 = ovw.this;
                if (ovwVar2.r.get()) {
                    return;
                }
                boolean z2 = peekByte != 0;
                int i3 = incrementAndGet;
                if (z2 && i3 != ovwVar2.s.get()) {
                    return;
                }
                auqf auqfVar2 = auqfVar;
                if (ovwVar2.t(auqfVar2, size4)) {
                    if (!z2) {
                        ovwVar2.g = null;
                        return;
                    }
                    synchronized (ovwVar2) {
                        if (i3 == ovwVar2.s.get()) {
                            ovwVar2.g = null;
                        }
                    }
                    return;
                }
                if (!z2) {
                    synchronized (ovwVar2) {
                        ovwVar2.e = auqfVar2;
                        ovwVar2.f = size4;
                    }
                    ovwVar2.g = null;
                }
                ovy ovyVar2 = ovwVar2.c;
                if (ovyVar2 != null) {
                    ovwVar2.hashCode();
                    ovyVar2.f();
                }
                Context context2 = applicationContext;
                aupv K = auqfVar2.K();
                int c = ovm.c(context2, K);
                if (c == 0 || ovm.b(context2, c)) {
                    aupv I = auqfVar2.F() ? auqfVar2.I() : null;
                    aupv J = auqfVar2.G() ? auqfVar2.J() : null;
                    try {
                        aupvVar2 = I;
                    } catch (ElementsException e) {
                        e = e;
                    }
                    try {
                        ovzVar = owa.d(context2, K, aupvVar2, J, ovwVar2.t, size4.getWidth(), size4.getHeight());
                        I = aupvVar2;
                    } catch (ElementsException e2) {
                        e = e2;
                        I = aupvVar2;
                        ovwVar2.a.c(atsj.LOG_TYPE_INTERNAL_ERROR, "Error creating image request.", e);
                        ovzVar = null;
                        if (ovzVar != null) {
                        }
                    }
                    if (ovzVar != null) {
                        if (z2) {
                            synchronized (ovwVar2) {
                                if (!ovwVar2.r.get() && i3 == ovwVar2.s.get()) {
                                    if (ovwVar2.d == null && ovwVar2.o == null) {
                                        ovwVar2.e = auqfVar2;
                                    }
                                    ovwVar2.g = null;
                                }
                            }
                            return;
                        }
                        return;
                    }
                    if (K.H()) {
                        mlr K2 = K.K();
                        mlm mlmVar = augu.d;
                        if (K2.aJ(mlmVar)) {
                            auguVar = (augu) K2.ao(mlmVar);
                            eqs eqsVar = ovzVar.a;
                            if (auguVar == null && auguVar.F()) {
                                j = 12;
                                if (Build.VERSION.SDK_INT >= 31) {
                                    size = size4;
                                } else {
                                    size = size4;
                                }
                                float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(auguVar.J().c + 12, false));
                                if (intBitsToFloat > 0.01f) {
                                    eqsVar = (eqs) eqsVar.M(new ovj(context2, ovwVar2.a, K.L(), intBitsToFloat * ovwVar2.m));
                                }
                            } else {
                                size = size4;
                                j = 12;
                            }
                            if ((Memory.peekByte(auqfVar2.c + 8) & 8) != 0) {
                                long j2 = auqfVar2.c;
                                if (true != auqh.a) {
                                    j = 24;
                                }
                                int i4 = 0;
                                int peekInt = Memory.peekInt(j2 + j, false);
                                if (peekInt == 0) {
                                    i4 = 1;
                                } else if (peekInt == 1) {
                                    i4 = 2;
                                } else if (peekInt == 2) {
                                    i4 = 3;
                                }
                                if (i4 == 0) {
                                    i4 = 1;
                                }
                                int i5 = i4 - 1;
                                if (i5 != 0 && i5 != 2) {
                                    fdj fdjVar = new fdj(200);
                                    fdjVar.b();
                                    fdk a = fdjVar.a();
                                    eqw farVar = new far();
                                    farVar.a = a;
                                    eqsVar = eqsVar.m(farVar);
                                }
                            }
                            synchronized (ovwVar2) {
                                try {
                                    if (!ovwVar2.r.get()) {
                                        if (!z2) {
                                            size2 = size;
                                        } else if (i3 == ovwVar2.s.get()) {
                                            ovwVar2.e = auqfVar2;
                                            size2 = size;
                                            ovwVar2.f = size2;
                                            ovwVar2.g = null;
                                            ovwVar2.p = null;
                                        }
                                        ovwVar2.n = context2;
                                        ovx ovxVar2 = ovwVar2.o;
                                        ovy ovyVar3 = ovwVar2.c;
                                        aupz aupzVar = ovzVar.b;
                                        mlr L = auqfVar2.L();
                                        if (auqfVar2.k == null && (Memory.peekByte(auqfVar2.c + 9) & 1) != 0) {
                                            auqfVar2.k = new mlr(auqfVar2.ap(true != auqh.a ? 44 : 72, aujk.a));
                                        }
                                        if (auqfVar2.k == null) {
                                            aupvVar = K;
                                            mlrVar = aujj.a;
                                        } else {
                                            aupvVar = K;
                                            mlrVar = auqfVar2.k;
                                        }
                                        int M = auqfVar2.M();
                                        if (auqfVar2.i == null) {
                                            ovwVar = ovwVar2;
                                            try {
                                                if ((Memory.peekByte(auqfVar2.c + 8) & 64) != 0) {
                                                    auqfVar2.i = new mlr(auqfVar2.ap(true != auqh.a ? 36 : 56, aujk.a));
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                ovwVar2 = ovwVar;
                                                throw th;
                                            }
                                        } else {
                                            ovwVar = ovwVar2;
                                        }
                                        aupv aupvVar3 = aupvVar;
                                        aupv aupvVar4 = J;
                                        mlr mlrVar2 = auqfVar2.i == null ? aujj.a : auqfVar2.i;
                                        if (auqfVar2.h == null) {
                                            size3 = size2;
                                            if ((Memory.peekByte(auqfVar2.c + 8) & 32) != 0) {
                                                auqfVar2.h = new mlr(auqfVar2.ap(true != auqh.a ? 32 : 48, aujk.a));
                                            }
                                        } else {
                                            size3 = size2;
                                        }
                                        eqs eqsVar2 = eqsVar;
                                        ovw ovwVar3 = ovwVar;
                                        try {
                                            ovx ovxVar3 = new ovx(size3, ovwVar3, aupvVar3, ovyVar3, aupzVar, I, aupvVar4, L, mlrVar, M, mlrVar2, auqfVar2.h == null ? aujj.a : auqfVar2.h, ovwVar3.b);
                                            ovwVar3.o = ovxVar3;
                                            if (ovxVar2 != null && Memory.peekByte(FlagServices.b().c + 85) != 0) {
                                                ovwVar3.o(ovxVar2);
                                            }
                                            eqsVar2.p(ovxVar3, null, eqsVar2, MoreExecutors.directExecutor());
                                            return;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            ovwVar2 = ovwVar3;
                                            throw th;
                                        }
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            }
                            return;
                        }
                    }
                    auguVar = null;
                    eqs eqsVar3 = ovzVar.a;
                    if (auguVar == null) {
                    }
                    size = size4;
                    j = 12;
                    if ((Memory.peekByte(auqfVar2.c + 8) & 8) != 0) {
                    }
                    synchronized (ovwVar2) {
                    }
                } else {
                    for (int i6 = 0; i6 < K.F() && !K.J(i6).H(); i6++) {
                    }
                    if (ovyVar2 != null) {
                        ovwVar2.hashCode();
                        ovyVar2.c();
                    }
                    int i7 = ovwVar2.y - ovwVar2.w;
                    int i8 = (i7 - ovwVar2.i) - ovwVar2.k;
                    int i9 = ovwVar2.z - ovwVar2.x;
                    int i10 = (i9 - ovwVar2.j) - ovwVar2.l;
                    if (i8 > 0) {
                        i7 = i8;
                    } else if (i7 <= 0) {
                        i7 = 0;
                    }
                    if (i10 <= 0) {
                        i10 = i9 > 0 ? i9 : 0;
                    }
                    if ((K.L() == 3 || K.L() == 1 || K.L() == 5) && i7 > 0 && i10 > 0) {
                        i7 = Math.min(i7, i10);
                        i10 = i7;
                    }
                    LruCache lruCache = ImageResourceFetcher.a;
                    if (Build.VERSION.SDK_INT >= 30) {
                        if (!ImageResourceFetcher.c) {
                            synchronized (ImageResourceFetcher.d) {
                                if (!ImageResourceFetcher.c && context2.getApplicationContext() != null) {
                                    context2.getApplicationContext().registerComponentCallbacks(ImageResourceFetcher.b);
                                    ImageResourceFetcher.c = true;
                                }
                            }
                        }
                        if (i7 > 0 && i10 > 0) {
                            TypedValue typedValue = new TypedValue();
                            context2.getResources().getValue(c, typedValue, true);
                            CharSequence charSequence = typedValue.string;
                            if (!(charSequence != null && charSequence.length() >= 4 && charSequence.charAt(charSequence.length() + (-4)) == '.' && charSequence.charAt(charSequence.length() + (-3)) == 'x' && charSequence.charAt(charSequence.length() + (-2)) == 'm' && charSequence.charAt(charSequence.length() + (-1)) == 'l') && c != 0) {
                                owh owhVar = new owh(c, i7, i10);
                                BitmapDrawable bitmapDrawable2 = (BitmapDrawable) ImageResourceFetcher.a.get(owhVar);
                                if (bitmapDrawable2 != null) {
                                    drawable = bitmapDrawable2.getConstantState().newDrawable(context2.getResources());
                                } else {
                                    try {
                                        openRawResourceFd = context2.getResources().openRawResourceFd(c);
                                    } catch (Exception unused) {
                                    }
                                    if (openRawResourceFd != null) {
                                        try {
                                            HardwareBuffer nativeDecodeResource = ImageResourceFetcher.nativeDecodeResource(openRawResourceFd.getParcelFileDescriptor().getFd(), openRawResourceFd.getStartOffset(), openRawResourceFd.getLength(), i7, i10);
                                            if (nativeDecodeResource != null) {
                                                wrapHardwareBuffer = Bitmap.wrapHardwareBuffer(nativeDecodeResource, null);
                                                nativeDecodeResource.close();
                                                if (wrapHardwareBuffer != null) {
                                                    bitmapDrawable = new BitmapDrawable(context2.getResources(), wrapHardwareBuffer);
                                                    bitmapDrawable.toString();
                                                    openRawResourceFd.close();
                                                    if (bitmapDrawable != null) {
                                                        ImageResourceFetcher.a.put(owhVar, bitmapDrawable);
                                                        drawable = bitmapDrawable.getConstantState().newDrawable(context2.getResources());
                                                    }
                                                }
                                            }
                                            openRawResourceFd.close();
                                        } finally {
                                        }
                                    }
                                    bitmapDrawable = null;
                                    if (bitmapDrawable != null) {
                                    }
                                }
                                if (drawable == null) {
                                    drawable = context2.getDrawable(c);
                                }
                                ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
                                if (drawable != null) {
                                    ovy ovyVar4 = ovwVar2.c;
                                    if (ovyVar4 != null) {
                                        ovwVar2.hashCode();
                                        ovyVar4.d();
                                    }
                                    if (auqfVar2.j != null || (Memory.peekByte(auqfVar2.c + 8) & 128) != 0) {
                                        ovwVar2.b.l().f(auqfVar2.L(), otp.b().a());
                                    }
                                    drawable = nwf.a(drawable, K, ovwVar2.b, false);
                                    scaleType = nwf.b(drawable, K);
                                }
                                if (z2) {
                                    Drawable drawable2 = drawable;
                                    if (Memory.peekByte(FlagServices.b().c + 85) != 0) {
                                        synchronized (ovwVar2) {
                                            ovx ovxVar4 = ovwVar2.o;
                                            if (ovxVar4 != null) {
                                                ovwVar2.o(ovxVar4);
                                                ovwVar2.o = null;
                                            }
                                        }
                                    }
                                    if (qtj.g()) {
                                        ovwVar2.k(drawable2, scaleType);
                                    } else if (!ovwVar2.r.get()) {
                                        qtj.e(new lld((Object) ovwVar2, (Object) drawable2, (Object) scaleType, 15, (byte[]) null));
                                    }
                                } else {
                                    synchronized (ovwVar2) {
                                        if (ovwVar2.r.get() || i3 != ovwVar2.s.get()) {
                                            return;
                                        }
                                        ovwVar2.e = auqfVar2;
                                        ovwVar2.f = size4;
                                        ovwVar2.g = null;
                                        if (Memory.peekByte(FlagServices.b().c + 85) != 0 && (ovxVar = ovwVar2.o) != null) {
                                            ovwVar2.o(ovxVar);
                                            ovwVar2.o = null;
                                        }
                                        ovwVar2.p = drawable;
                                        ovwVar2.q = scaleType;
                                        if (qtj.g()) {
                                            if (i3 == ovwVar2.s.get()) {
                                                ovwVar2.k(drawable, scaleType);
                                            }
                                        } else if (!ovwVar2.r.get() && i3 == ovwVar2.s.get()) {
                                            qtj.e(new hk(ovwVar2, i3, drawable, scaleType, 6));
                                        }
                                    }
                                }
                                ovyVar = ovwVar2.c;
                                if (ovyVar == null) {
                                    ovwVar2.hashCode();
                                    ovyVar.e();
                                    return;
                                }
                                return;
                            }
                            typedValue.toString();
                        }
                    }
                    drawable = null;
                    if (drawable == null) {
                    }
                    ImageView.ScaleType scaleType2 = ImageView.ScaleType.FIT_XY;
                    if (drawable != null) {
                    }
                    if (z2) {
                    }
                    ovyVar = ovwVar2.c;
                    if (ovyVar == null) {
                    }
                }
            }
        });
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void h(boolean z) {
        if (this.A != z) {
            super.h(z);
            this.H = z ? 1 : 0;
            Drawable drawable = this.d;
            if (drawable != null) {
                drawable.setLayoutDirection(this.H);
            }
        }
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void i(PaintUnitOwner paintUnitOwner) {
        super.i(paintUnitOwner);
        if (paintUnitOwner != null) {
            paintUnitOwner.k(this);
            Context context = this.G;
            auqf auqfVar = this.g;
            if (auqfVar == null || context == null) {
                return;
            }
            g(context, auqfVar, false);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        z();
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void j(int i, int i2, int i3, int i4) {
        this.i = i;
        this.j = i2;
        this.k = i3;
        this.l = i4;
        N();
    }

    public final void k(Drawable drawable, ImageView.ScaleType scaleType) {
        if (this.r.get()) {
            return;
        }
        M(drawable, scaleType);
        this.P = null;
        K(null);
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final boolean l() {
        return true;
    }

    final void m(Drawable drawable, ImageView.ScaleType scaleType, ovx ovxVar) {
        if (qtj.g()) {
            n(ovxVar, drawable, scaleType);
        } else {
            if (this.r.get()) {
                return;
            }
            qtj.e(new mon(this, ovxVar, drawable, scaleType, 5));
        }
    }

    public final void n(ovx ovxVar, Drawable drawable, ImageView.ScaleType scaleType) {
        if (this.r.get()) {
            return;
        }
        boolean z = Memory.peekByte(FlagServices.b().c + 85) != 0;
        if (z) {
            synchronized (this) {
                if (ovxVar != this.o) {
                    return;
                }
            }
        }
        M(drawable, scaleType);
        this.P = ovxVar.h ? ovxVar.i : null;
        if (z) {
            K(ovxVar);
        }
    }

    public final void o(ovx ovxVar) {
        if (Memory.peekByte(FlagServices.b().c + 127) != 0) {
            synchronized (ovxVar) {
                ovxVar.g = true;
                ovxVar.d = null;
                ovxVar.f = false;
            }
        } else {
            ovxVar.g = true;
        }
        List list = this.O;
        if (list == null) {
            list = new ArrayList(1);
            this.O = list;
        }
        list.add(ovxVar);
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final boolean p() {
        return this.d != null;
    }

    public final synchronized boolean q() {
        return this.o != null;
    }

    public final boolean r() {
        return this.r.get();
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final boolean s(float f) {
        this.F = f;
        Drawable drawable = this.d;
        if (drawable == null) {
            return true;
        }
        if (f < 1.0f) {
            drawable.setAlpha((int) (f * 255.0f));
            return true;
        }
        drawable.setAlpha(255);
        return true;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        PaintUnitOwner paintUnitOwner = this.u;
        if (paintUnitOwner != null) {
            paintUnitOwner.jb(drawable, runnable, j);
        }
    }

    public final boolean t(auqf auqfVar, Size size) {
        if (auqfVar == null) {
            return false;
        }
        synchronized (this) {
            auqf auqfVar2 = this.e;
            if (auqfVar2 == null || (this.d == null && this.o == null)) {
                return false;
            }
            Size size2 = this.f;
            if (!auqfVar2.K().equals(auqfVar.K())) {
                return false;
            }
            if (Memory.peekByte(FlagServices.b().c + 54) != 0 && size2 != null && O(auqfVar.K(), size2, size)) {
                return false;
            }
            if ((Memory.peekByte(auqfVar2.c + 8) & 16) == 0 || auqfVar2.M() != auqfVar.M()) {
                synchronized (this) {
                    ovx ovxVar = this.o;
                    if (ovxVar != null) {
                        ovxVar.s(auqfVar.M());
                    }
                }
            }
            return true;
        }
    }

    public final boolean u(Context context, auqf auqfVar, ovw ovwVar) {
        Drawable drawable;
        Context context2;
        ovx ovxVar;
        boolean z;
        boolean z2;
        Drawable drawable2;
        ImageView.ScaleType scaleType;
        ovx ovxVar2;
        if (Memory.peekByte(FlagServices.b().c + 127) == 0 || auqfVar == null || ovwVar == null || ovwVar == this || ovwVar.u != null || ovwVar.r()) {
            return false;
        }
        int i = this.y - this.w;
        int i2 = this.z - this.x;
        if (Memory.peekByte(FlagServices.b().c + 55) != 0 && (i <= 0 || i2 <= 0)) {
            return false;
        }
        Size size = new Size(i, i2);
        synchronized (this) {
            if (this.r.get() || !((this.g == null || this.g.equals(auqfVar)) && t(auqfVar, size))) {
                ImageView.ScaleType scaleType2 = ImageView.ScaleType.FIT_XY;
                synchronized (ovwVar) {
                    Size size2 = ovwVar.f;
                    if (ovwVar.r.get() || ovwVar.u != null || !auqfVar.equals(ovwVar.e) || size2 == null || (Memory.peekByte(FlagServices.b().c + 54) != 0 && O(auqfVar.K(), size2, size))) {
                        return false;
                    }
                    ovx ovxVar3 = ovwVar.o;
                    if (ovxVar3 != null) {
                        ovwVar.o = null;
                        context2 = ovwVar.n;
                        ovwVar.d = null;
                        ovwVar.P = null;
                        ovwVar.s.incrementAndGet();
                        drawable = null;
                    } else {
                        drawable = ovwVar.p;
                        if (drawable == null || this.i != ovwVar.i || this.j != ovwVar.j || this.k != ovwVar.k || this.l != ovwVar.l) {
                            return false;
                        }
                        scaleType2 = ovwVar.q;
                        ovwVar.p = null;
                        ovwVar.d = null;
                        ovwVar.s.incrementAndGet();
                        ovxVar3 = null;
                        context2 = null;
                    }
                    this.s.incrementAndGet();
                    this.G = null;
                    this.g = null;
                    this.r.set(false);
                    byte peekByte = Memory.peekByte(FlagServices.b().c + 85);
                    if (ovxVar3 != null) {
                        synchronized (this) {
                            this.e = auqfVar;
                            this.f = size;
                            if (context2 == null) {
                                context2 = context.getApplicationContext();
                            }
                            this.n = context2;
                            this.p = null;
                            if (peekByte != 0 && (ovxVar2 = this.o) != null) {
                                o(ovxVar2);
                            }
                            this.o = ovxVar3;
                        }
                        if (Memory.peekByte(FlagServices.b().c + 127) != 0) {
                            synchronized (ovxVar3) {
                                ovxVar3.b = this;
                                z = ovxVar3.f;
                                z2 = ovxVar3.h;
                                drawable2 = ovxVar3.d;
                                scaleType = ovxVar3.e;
                            }
                            if (z) {
                                byte peekByte2 = Memory.peekByte(FlagServices.b().c + 85);
                                if (z2 || drawable2 == null || peekByte2 == 0 || !v(ovxVar3.i)) {
                                    n(ovxVar3, drawable2, scaleType);
                                }
                            }
                        }
                    } else if (drawable != null) {
                        synchronized (this) {
                            this.e = auqfVar;
                            this.f = size;
                            this.p = drawable;
                            this.q = scaleType2;
                            if (peekByte != 0 && (ovxVar = this.o) != null) {
                                o(ovxVar);
                                this.o = null;
                            }
                        }
                        k(drawable, scaleType2);
                    }
                }
            } else {
                this.G = null;
                this.g = null;
                this.s.incrementAndGet();
            }
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        PaintUnitOwner paintUnitOwner = this.u;
        if (paintUnitOwner != null) {
            paintUnitOwner.jc(drawable, runnable);
        }
    }

    final boolean v(aupv aupvVar) {
        aupv aupvVar2 = this.P;
        return (aupvVar2 == null || this.d == null || !aupvVar2.equals(aupvVar)) ? false : true;
    }
}
