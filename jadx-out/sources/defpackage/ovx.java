package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.support.rastermill.FrameSequenceDrawable;
import android.util.Size;
import android.view.View;
import android.widget.ImageView;
import com.google.android.libraries.jni.UnsafeMemory;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ovx extends fdb implements fdo {
    public volatile ovh a;
    public volatile ovw b;
    public Drawable d;
    public ImageView.ScaleType e;
    public boolean f;
    public volatile boolean g;
    public volatile boolean h;
    public final aupv i;
    private ImageView.ScaleType j;
    private Drawable k;
    private final ovy l;
    private final ElementsServices m;
    private boolean n;
    private final aupv o;
    private final aupv p;
    private final mlr q;
    private final mlr r;
    private final mlr s;
    private final mlr t;
    private final int u;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ovx(Size size, ovw ovwVar, aupv aupvVar, ovy ovyVar, aupz aupzVar, aupv aupvVar2, aupv aupvVar3, mlr mlrVar, mlr mlrVar2, int i, mlr mlrVar3, mlr mlrVar4, ElementsServices elementsServices) {
        super(w(size.getWidth(), aupzVar != null ? Memory.peekInt(aupzVar.c + 12, false) : 0, r4), w(size.getHeight(), aupzVar != null ? Memory.peekInt(aupzVar.c + 16, false) : 0, r4));
        int i2;
        if (Memory.peekByte(FlagServices.b().c + 54) != 0) {
            i2 = 2;
            if (Memory.peekByte(FlagServices.b().c + 85) != 0 && r(size, aupzVar) && q(aupvVar)) {
                i2 = 3;
            }
        } else {
            i2 = 1;
        }
        this.j = ImageView.ScaleType.FIT_XY;
        this.e = ImageView.ScaleType.FIT_XY;
        this.b = ovwVar;
        ovwVar.hashCode();
        if (i2 == 3 && aupzVar != null && (size.getWidth() != Memory.peekInt(aupzVar.c + 12, false) || size.getHeight() != Memory.peekInt(aupzVar.c + 16, false))) {
            long j = aupzVar.c;
            new Size(Memory.peekInt(12 + j, false), Memory.peekInt(j + 16, false));
        }
        this.i = aupvVar;
        this.l = ovyVar;
        this.o = aupvVar2;
        this.p = aupvVar3;
        this.q = mlrVar;
        this.r = mlrVar2;
        this.u = i;
        this.s = mlrVar3;
        this.t = mlrVar4;
        this.m = elementsServices;
        if (ovyVar != null) {
            ovyVar.c();
        }
    }

    static boolean q(aupv aupvVar) {
        int peekInt = Memory.peekInt(FlagServices.b().c + 176, false);
        if (peekInt == 1) {
            return false;
        }
        if (peekInt == 2) {
            int F = aupvVar.F();
            if (F <= 1) {
                return false;
            }
            int i = 0;
            for (int i2 = 0; i2 < F; i2++) {
                long j = aupvVar.J(i2).c;
                byte peekByte = Memory.peekByte(20 + j);
                byte peekByte2 = Memory.peekByte(j + 21);
                boolean z = UnsafeMemory.a;
                byte b = true != z ? peekByte2 : peekByte;
                if (true == z) {
                    peekByte = peekByte2;
                }
                if (((short) ((b << 8) | (peekByte & 255))) != 1 || (i = i + 1) <= 1) {
                }
            }
            return false;
        }
        return true;
    }

    static boolean r(Size size, aupz aupzVar) {
        if (aupzVar == null) {
            return false;
        }
        long j = aupzVar.c;
        return Memory.peekInt(j + 12, false) > 0 && Memory.peekInt(j + 16, false) > 0 && size.getWidth() >= Memory.peekInt(aupzVar.c + 12, false) && size.getHeight() >= Memory.peekInt(aupzVar.c + 16, false);
    }

    private final ImageView.ScaleType t() {
        aupv aupvVar = this.i;
        return aupvVar != null ? owa.c(aupvVar.L()) : ImageView.ScaleType.FIT_XY;
    }

    private final void u(Drawable drawable, ImageView.ScaleType scaleType, boolean z) {
        synchronized (this) {
            if (this.g) {
                return;
            }
            if (z) {
                this.h = true;
            }
            this.k = drawable;
            this.d = drawable;
            this.e = scaleType;
            this.f = true;
            this.b.m(drawable, scaleType, this);
        }
    }

    private final boolean v() {
        if (Memory.peekByte(FlagServices.b().c + 127) != 0) {
            if (!this.g) {
                if (!this.b.r.get()) {
                    return false;
                }
                if (!this.b.r.get() && !this.g) {
                    return false;
                }
            }
        } else if (!this.b.r.get() && !this.g) {
            return false;
        }
        return true;
    }

    private static int w(int i, int i2, int i3) {
        if (i3 == 1 || i <= 0) {
            return Integer.MIN_VALUE;
        }
        return i3 == 3 ? i2 : i;
    }

    private final void x() {
        if (Memory.peekByte(FlagServices.b().c + 127) == 0) {
            this.b.hashCode();
        }
    }

    @Override // defpackage.fdb, defpackage.fdh
    public final void a(Drawable drawable) {
        if (drawable == null || v()) {
            return;
        }
        ImageView.ScaleType t = t();
        aupv aupvVar = this.p;
        if (aupvVar != null) {
            drawable = nwf.a(drawable, aupvVar, this.m, false);
            t = nwf.b(drawable, aupvVar);
        }
        this.j = t;
        p(drawable);
        ovy ovyVar = this.l;
        if (ovyVar != null) {
            x();
            ovyVar.a();
        }
        mlr mlrVar = this.r;
        if (mlrVar != null) {
            this.m.l().f(mlrVar, otp.b().a());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0064, code lost:
    
        if ((libcore.io.Memory.peekByte(r4.J().c + 8) & 4) != 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008f, code lost:
    
        if (r11.a(r10, r9) == false) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x009e  */
    @Override // defpackage.fdh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ void b(Object obj, fdp fdpVar) {
        ovy ovyVar;
        mlr mlrVar;
        Drawable drawable = (Drawable) obj;
        byte peekByte = Memory.peekByte(FlagServices.b().c + 127);
        if (v()) {
            return;
        }
        boolean z = peekByte != 0;
        if (!z) {
            this.h = true;
        }
        aupv aupvVar = this.i;
        this.j = aupvVar == null ? ImageView.ScaleType.FIT_XY : nwf.b(drawable, aupvVar);
        if (!aupvVar.H()) {
            long j = aupvVar.c + 8;
            if ((Memory.peekByte(j) & 1) == 0 && (Memory.peekByte(j) & 4) == 0) {
                if (aupvVar.F() > 0) {
                    aupz J = aupvVar.J(0);
                    if (J.H()) {
                    }
                }
                if (fdpVar != null) {
                    this.n = z;
                    try {
                    } finally {
                        this.n = false;
                    }
                }
                if (z) {
                    this.b.m(drawable, this.j, this);
                } else {
                    u(drawable, this.j, true);
                }
                Bitmap bitmap = null;
                if (drawable instanceof Animatable) {
                    if (qtj.g()) {
                        k(drawable);
                    } else {
                        qtj.e(new oos(this, drawable, 6, null));
                    }
                }
                ovyVar = this.l;
                if (ovyVar != null) {
                    x();
                    ovyVar.d();
                    if (drawable instanceof BitmapDrawable) {
                        bitmap = ((BitmapDrawable) drawable).getBitmap();
                    } else if (drawable instanceof ovo) {
                        bitmap = ((ovo) drawable).t;
                    }
                    if (bitmap != null) {
                        new Size(bitmap.getWidth(), bitmap.getHeight());
                    }
                    ovyVar.e();
                }
                mlrVar = this.q;
                if (mlrVar == null) {
                    this.m.l().f(mlrVar, otp.b().a());
                    return;
                }
                return;
            }
        }
        drawable = nwf.a(drawable, aupvVar, this.m, !(Build.VERSION.SDK_INT >= 31 && Memory.peekByte(FlagServices.b().c + 101) == 0));
        if (fdpVar != null) {
        }
        if (z) {
        }
        Bitmap bitmap2 = null;
        if (drawable instanceof Animatable) {
        }
        ovyVar = this.l;
        if (ovyVar != null) {
        }
        mlrVar = this.q;
        if (mlrVar == null) {
        }
    }

    @Override // defpackage.fdb, defpackage.fdh
    public final void e(Drawable drawable) {
        if (drawable == null || v()) {
            return;
        }
        if (Memory.peekByte(FlagServices.b().c + 85) == 0 || !this.b.v(this.i)) {
            ImageView.ScaleType t = t();
            aupv aupvVar = this.o;
            if (aupvVar != null) {
                drawable = nwf.a(drawable, aupvVar, this.m, false);
                t = nwf.b(drawable, aupvVar);
            }
            this.j = t;
            p(drawable);
        }
    }

    @Override // defpackage.fdh
    public final void hi(Drawable drawable) {
        byte peekByte = Memory.peekByte(FlagServices.b().c + 127);
        boolean z = true;
        if (Memory.peekByte(FlagServices.b().c + 78) == 0 && Memory.peekByte(FlagServices.b().c + 85) == 0) {
            z = false;
        }
        if (v()) {
            if (z) {
                if (peekByte == 0) {
                    this.k = null;
                    return;
                }
                synchronized (this) {
                    this.k = null;
                    this.d = null;
                    this.f = false;
                }
                return;
            }
            return;
        }
        if (drawable != null) {
            ImageView.ScaleType t = t();
            aupv aupvVar = this.o;
            if (aupvVar != null) {
                drawable = nwf.a(drawable, aupvVar, this.m, false);
                t = nwf.b(drawable, aupvVar);
            }
            this.j = t;
            p(drawable);
            ovy ovyVar = this.l;
            if (ovyVar != null) {
                x();
                ovyVar.b();
                return;
            }
            return;
        }
        if (z) {
            if (peekByte != 0) {
                synchronized (this) {
                    if (this.g) {
                        this.k = null;
                        this.d = null;
                        this.f = false;
                        return;
                    } else {
                        this.k = null;
                        this.d = null;
                        this.f = false;
                        this.b.m(null, this.j, this);
                    }
                }
            } else {
                p(null);
            }
            ovy ovyVar2 = this.l;
            if (ovyVar2 != null) {
                x();
                ovyVar2.b();
            }
        }
    }

    @Override // defpackage.fdo
    public final View i() {
        return null;
    }

    public final void j() {
        if (Memory.peekByte(FlagServices.b().c + 127) != 0) {
            synchronized (this) {
                this.d = null;
                this.f = false;
                if (Memory.peekByte(FlagServices.b().c + 78) != 0 || Memory.peekByte(FlagServices.b().c + 85) != 0) {
                    this.k = null;
                }
            }
        } else if (Memory.peekByte(FlagServices.b().c + 78) != 0 || Memory.peekByte(FlagServices.b().c + 85) != 0) {
            this.k = null;
        }
        if (this.a != null) {
            this.a.b();
            this.a.a();
            this.a = null;
        }
    }

    public final void k(Drawable drawable) {
        if (this.a == null) {
            this.a = new ovh(this.s, this.t, this.m.l());
        }
        ovh ovhVar = this.a;
        ovhVar.a();
        if (drawable instanceof FrameSequenceDrawable) {
            ovhVar.a = new ovr((FrameSequenceDrawable) drawable);
        } else if (drawable instanceof fay) {
            ovhVar.a = new ovt((fay) drawable);
        } else {
            ovhVar.a = null;
        }
        ovg ovgVar = ovhVar.a;
        if (ovgVar != null) {
            ovgVar.a(new osh(ovhVar, 7));
        }
        s(this.u);
    }

    @Override // defpackage.fdo
    public final Drawable o() {
        return this.k;
    }

    @Override // defpackage.fdo
    public final void p(Drawable drawable) {
        if (Memory.peekByte(FlagServices.b().c + 127) != 0) {
            u(drawable, this.j, this.n);
        } else {
            this.k = drawable;
            this.b.m(drawable, this.j, this);
        }
    }

    public final void s(int i) {
        if (this.a != null) {
            int i2 = i - 1;
            ovh ovhVar = this.a;
            if (i2 == 2) {
                ovhVar.b();
                return;
            }
            ovg ovgVar = ovhVar.a;
            if (ovgVar != null) {
                ovgVar.b();
                mlr mlrVar = ovhVar.c;
                if (mlrVar != null) {
                    ovhVar.b.f(mlrVar, otp.b().a());
                }
            }
        }
    }
}
