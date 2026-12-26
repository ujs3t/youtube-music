package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.os.Looper;
import android.view.Display;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import j$.util.Objects;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaak extends aaah implements SurfaceHolder.Callback {
    public final View e;
    public final zzm f;
    public final AtomicLong g;
    public final AtomicLong h;
    public SurfaceView i;
    public SurfaceHolder j;
    public boolean k;
    public SurfaceView l;
    public SurfaceHolder m;
    public TextureView n;
    public Surface o;
    public boolean p;
    public boolean q;
    public int r;
    public int s;
    public final boolean t;
    public final aaav u;
    private final aaao v;
    private List w;
    private float x;
    private boolean y;
    private aati z;

    public aaak(Context context, zzm zzmVar, Executor executor, boolean z) {
        super(context, zzmVar);
        this.g = new AtomicLong(0L);
        this.h = new AtomicLong(0L);
        boolean z2 = false;
        this.p = false;
        this.q = false;
        this.r = 0;
        this.s = 0;
        this.w = ahsj.a;
        this.f = zzmVar;
        if (!z && Build.VERSION.SDK_INT >= 31 && zzmVar.co()) {
            z2 = true;
        }
        this.t = z2;
        aaav aaavVar = null;
        if (Build.VERSION.SDK_INT >= 30 && zzmVar.j.m(559, 45905387L)) {
            int d = (int) zzmVar.j.d(64, 45905948L);
            if (d != 0) {
                d = (d == 1 && Build.VERSION.SDK_INT >= 34) ? 1 : d;
            }
            aaavVar = new aaav(d);
        }
        this.u = aaavVar;
        aaao D = aaaq.D(context, zzmVar, "DualSurfaceMediaView", executor);
        this.v = D;
        if (Build.VERSION.SDK_INT >= 29 && D != null) {
            D.a = this;
        }
        F(!z2);
        View view = new View(context);
        this.e = view;
        view.setBackgroundColor(-16777216);
        addView(view);
    }

    private final void O() {
        aati.J(this.i, this.w);
        SurfaceView surfaceView = this.l;
        if (surfaceView != null) {
            aati.J(surfaceView, this.w);
        }
    }

    private final void P(aaaj aaajVar) {
        SurfaceTexture surfaceTexture;
        TextureView textureView = this.n;
        if (textureView == null || (surfaceTexture = textureView.getSurfaceTexture()) == null) {
            return;
        }
        Surface surface = this.o;
        if (surface == null || !surface.isValid()) {
            Surface surface2 = this.o;
            if (surface2 != null) {
                surface2.release();
            }
            this.o = new Surface(surfaceTexture);
        }
        aaajVar.l(this.o, this.h.get());
    }

    @Override // defpackage.aabj
    public final SurfaceHolder B() {
        return this.i.getHolder();
    }

    @Override // defpackage.aabj
    public final aabl C() {
        return aabl.DUAL_SURFACE;
    }

    public final void D() {
        ViewGroup.LayoutParams layoutParams;
        if (this.f.ff()) {
            if (this.n == null) {
                E();
                return;
            }
            return;
        }
        SurfaceView surfaceView = new SurfaceView(getContext());
        surfaceView.setAlpha(0.0f);
        SurfaceHolder holder = surfaceView.getHolder();
        holder.addCallback(this);
        holder.setFormat(842094169);
        this.m = holder;
        SurfaceView surfaceView2 = this.i;
        if (surfaceView2 != null && (layoutParams = surfaceView2.getLayoutParams()) != null) {
            surfaceView.setLayoutParams(layoutParams);
        }
        addView(surfaceView, 0);
        this.l = surfaceView;
        if (this.t) {
            if (this.r > 0 && this.s > 0) {
                surfaceView.getHolder().setFixedSize(this.r, this.s);
            }
            if (!this.w.isEmpty()) {
                aati.J(surfaceView, this.w);
            }
            if (!this.y || Build.VERSION.SDK_INT < 35) {
                return;
            }
            surfaceView.setDesiredHdrHeadroom(this.x);
        }
    }

    public final void E() {
        ViewGroup.LayoutParams layoutParams;
        TextureView textureView = new TextureView(getContext());
        textureView.setAlpha(true != this.q ? 0.0f : 1.0f);
        textureView.setSurfaceTextureListener(new aaai(this, 0));
        SurfaceView surfaceView = this.i;
        if (surfaceView != null && (layoutParams = surfaceView.getLayoutParams()) != null) {
            textureView.setLayoutParams(layoutParams);
        }
        addView(textureView, 0);
        this.n = textureView;
    }

    public final void F(boolean z) {
        SurfaceView surfaceView = new SurfaceView(getContext());
        this.i = surfaceView;
        SurfaceHolder holder = surfaceView.getHolder();
        holder.addCallback(this);
        this.j = holder;
        addView(this.i, 0);
        if (Build.VERSION.SDK_INT < 29 || !z) {
            return;
        }
        D();
    }

    public final void G() {
        boolean z = true;
        if (this.o == null && this.n == null) {
            z = false;
        }
        boolean bi = this.f.bi();
        Surface surface = this.o;
        if (bi) {
            this.o = null;
            TextureView textureView = this.n;
            if (textureView != null) {
                this.n = null;
                textureView.setSurfaceTextureListener(null);
                removeView(textureView);
            }
            if (z) {
                this.p = false;
                long andIncrement = this.h.getAndIncrement();
                aabi aabiVar = this.c;
                if (aabiVar instanceof aaaj) {
                    ((aaaj) aabiVar).n(surface, andIncrement);
                }
            }
            if (surface != null) {
                surface.release();
                return;
            }
            return;
        }
        if (surface != null) {
            surface.release();
            this.o = null;
        }
        TextureView textureView2 = this.n;
        if (textureView2 != null) {
            this.n = null;
            textureView2.setSurfaceTextureListener(null);
            removeView(textureView2);
        }
        if (z) {
            this.p = false;
            this.h.incrementAndGet();
            aabi aabiVar2 = this.c;
            if (aabiVar2 instanceof aaaj) {
                ((aaaj) aabiVar2).m(null);
            }
        }
    }

    public final void H(SurfaceHolder surfaceHolder) {
        aaao aaaoVar;
        if (surfaceHolder != null) {
            Surface surface = surfaceHolder.getSurface();
            if (!Objects.equals(surfaceHolder, this.j)) {
                SurfaceHolder surfaceHolder2 = this.m;
                if (surfaceHolder2 == null || !Objects.equals(surfaceHolder, surfaceHolder2)) {
                    return;
                }
                long andIncrement = this.h.getAndIncrement();
                this.p = false;
                this.m = null;
                aabi aabiVar = this.c;
                if (aabiVar instanceof aaaj) {
                    aaaj aaajVar = (aaaj) aabiVar;
                    if (this.f.bi()) {
                        aaajVar.n(surface, andIncrement);
                        return;
                    } else {
                        aaajVar.m(surface);
                        return;
                    }
                }
                return;
            }
            long andIncrement2 = this.g.getAndIncrement();
            this.k = false;
            this.j = null;
            if (Build.VERSION.SDK_INT >= 29 && (aaaoVar = this.v) != null && Looper.myLooper() == Looper.getMainLooper()) {
                aaaoVar.b();
            }
            aabi aabiVar2 = this.c;
            if (aabiVar2 instanceof aaaj) {
                aaaj aaajVar2 = (aaaj) aabiVar2;
                if (this.f.bi()) {
                    aaajVar2.k(surface, andIncrement2);
                } else {
                    aaajVar2.j(surface);
                }
            } else if (aabiVar2 != null) {
                aabiVar2.e();
            }
            r();
        }
    }

    @Override // defpackage.aabj
    public final void I() {
        SurfaceHolder surfaceHolder;
        SurfaceHolder surfaceHolder2;
        boolean z = this.t;
        if (z) {
            surfaceHolder = null;
            surfaceHolder2 = null;
        } else {
            this.k = false;
            this.p = false;
            this.q = false;
            surfaceHolder2 = this.j;
            surfaceHolder = this.m;
        }
        lmf lmfVar = new lmf(this, z, surfaceHolder2, surfaceHolder, 7);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            lmfVar.run();
        } else {
            post(lmfVar);
        }
    }

    public final void J() {
        aaav aaavVar = this.u;
        if (aaavVar == null || Looper.myLooper() != Looper.getMainLooper()) {
            return;
        }
        aaavVar.b(this, this.q && (this.l != null || this.n != null) && isAttachedToWindow() && isShown() && getWindowVisibility() == 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0023, code lost:
    
        r4 = r4.getSurfaceControl();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean K() {
        SurfaceControl surfaceControl;
        boolean isValid;
        if (!this.t) {
            return true;
        }
        if (this.f.ff()) {
            TextureView textureView = this.n;
            if (textureView != null && textureView.isAvailable()) {
                return true;
            }
        } else {
            SurfaceView surfaceView = this.l;
            if (surfaceView != null && Build.VERSION.SDK_INT >= 29 && surfaceControl != null) {
                isValid = surfaceControl.isValid();
                if (isValid) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.aaad
    public final Surface f() {
        Surface surface;
        if (!this.f.bh()) {
            return this.i.getHolder().getSurface();
        }
        if (this.q) {
            SurfaceHolder surfaceHolder = this.m;
            if (surfaceHolder != null && (surface = surfaceHolder.getSurface()) != null && surface.isValid()) {
                return surface;
            }
            Surface surface2 = this.o;
            if (surface2 != null && surface2.isValid()) {
                return surface2;
            }
        }
        return this.i.getHolder().getSurface();
    }

    @Override // defpackage.aaah, defpackage.aaad
    public final void h(Bitmap bitmap, tdr tdrVar) {
        aaao aaaoVar;
        TextureView textureView;
        Bitmap bitmap2;
        if (this.q && (textureView = this.n) != null && (bitmap2 = textureView.getBitmap(bitmap)) != null) {
            tdrVar.b(bitmap, bitmap2);
            return;
        }
        aati aatiVar = this.z;
        if (aatiVar == null) {
            aatiVar = new aati();
            this.z = aatiVar;
        }
        Surface f = f();
        if (this.q) {
            SurfaceHolder surfaceHolder = this.m;
            if (surfaceHolder != null) {
                f = surfaceHolder.getSurface();
            } else {
                Surface surface = this.o;
                if (surface != null) {
                    f = surface;
                }
            }
        } else if (Build.VERSION.SDK_INT >= 29 && (aaaoVar = this.v) != null) {
            aaaoVar.b.L();
        }
        if (aatiVar == null || f == null || !f.isValid() || !bitmap.isMutable()) {
            tdrVar.jM(bitmap, null);
        } else {
            aati.L(f, bitmap, tdrVar, this.d);
        }
    }

    @Override // defpackage.aaad
    public final void i() {
        aaao aaaoVar;
        if (Build.VERSION.SDK_INT >= 29 && (aaaoVar = this.v) != null) {
            aaaoVar.c();
        }
        zra zraVar = new zra(this, 19);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            zraVar.run();
        } else {
            post(zraVar);
        }
        zzm zzmVar = this.f;
        if (zzmVar.cL()) {
            zra zraVar2 = new zra(this, 20);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                zraVar2.run();
                return;
            } else {
                post(zraVar2);
                return;
            }
        }
        if (zzmVar.bk()) {
            aabi aabiVar = this.c;
            if (aabiVar instanceof aaaj) {
                ((aaaj) aabiVar).h();
            }
        }
        G();
        SurfaceHolder surfaceHolder = this.j;
        if (surfaceHolder != null) {
            H(surfaceHolder);
            Surface surface = surfaceHolder.getSurface();
            if (surface != null) {
                surface.release();
            }
        }
    }

    @Override // defpackage.aaah, defpackage.aaad
    public final void j(List list) {
        if (aati.K()) {
            this.w = ahne.n(list);
            O();
        }
    }

    @Override // defpackage.aaah, defpackage.aaad
    public final void k(float f) {
        if (Build.VERSION.SDK_INT >= 35) {
            this.x = f;
            this.y = true;
            SurfaceView surfaceView = this.i;
            if (surfaceView != null) {
                surfaceView.setDesiredHdrHeadroom(f);
            }
            SurfaceView surfaceView2 = this.l;
            if (surfaceView2 != null) {
                surfaceView2.setDesiredHdrHeadroom(f);
            }
            aaao aaaoVar = this.v;
            if (aaaoVar != null) {
                aaaoVar.e(f);
            }
        }
    }

    @Override // defpackage.aaah, defpackage.aaad
    public final void l(int i, int i2) {
        SurfaceTexture surfaceTexture;
        this.r = i;
        this.s = i2;
        TextureView textureView = this.n;
        if (textureView != null && i > 0 && i2 > 0 && (surfaceTexture = textureView.getSurfaceTexture()) != null) {
            surfaceTexture.setDefaultBufferSize(i, i2);
        }
        if (Build.VERSION.SDK_INT < 29 || this.v == null) {
            this.i.getHolder().setFixedSize(i, i2);
        } else {
            this.i.getHolder().setSizeFromLayout();
        }
        SurfaceView surfaceView = this.l;
        if (surfaceView != null) {
            surfaceView.getHolder().setFixedSize(i, i2);
        }
        super.l(i, i2);
    }

    @Override // defpackage.aaad
    public final boolean n() {
        return this.k;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.u != null) {
            J();
        }
    }

    @Override // android.view.View
    protected final void onConfigurationChanged(Configuration configuration) {
        int a;
        super.onConfigurationChanged(configuration);
        aaav aaavVar = this.u;
        if (aaavVar != null) {
            Window window = aaavVar.a;
            Display display = getDisplay();
            if (window != null && aaavVar.b != 0 && display != null && (a = aaav.a(display.getMode(), display.getSupportedModes())) != aaavVar.b) {
                WindowManager.LayoutParams attributes = window.getAttributes();
                if (attributes.preferredDisplayModeId == aaavVar.b) {
                    attributes.preferredDisplayModeId = a;
                    window.setAttributes(attributes);
                }
                aaavVar.b = a;
                if (a == 0) {
                    aaavVar.a = null;
                }
            }
            J();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        aaav aaavVar = this.u;
        if (aaavVar == null || Looper.myLooper() != Looper.getMainLooper()) {
            return;
        }
        aaavVar.b(this, false);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        aaao aaaoVar;
        int i5 = i3 - i;
        int i6 = i4 - i2;
        q(this.i, i5, i6);
        if (Build.VERSION.SDK_INT >= 29 && (aaaoVar = this.v) != null && this.i.getWidth() > 0 && this.i.getHeight() > 0) {
            aaaoVar.d(this.i.getWidth(), this.i.getHeight());
        }
        View view = this.e;
        if (view.getVisibility() != 8) {
            q(view, i5, i6);
        }
        SurfaceView surfaceView = this.l;
        if (surfaceView != null) {
            q(surfaceView, i5, i6);
        }
        TextureView textureView = this.n;
        if (textureView != null) {
            q(textureView, i5, i6);
        }
        if (this.w.isEmpty()) {
            return;
        }
        O();
    }

    @Override // android.view.View
    protected final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (this.u != null) {
            J();
        }
    }

    @Override // android.view.View
    protected final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (this.u != null) {
            J();
        }
    }

    @Override // defpackage.aaah
    public final void s() {
        View view = this.e;
        view.setVisibility(0);
        if (this.f.ff()) {
            bringChildToFront(view);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        aaao aaaoVar;
        if (Build.VERSION.SDK_INT >= 29 && (aaaoVar = this.v) != null && surfaceHolder == this.j) {
            aaaoVar.d(this.i.getWidth() > 0 ? this.i.getWidth() : i2, this.i.getHeight() > 0 ? this.i.getHeight() : i3);
        }
        aabi aabiVar = this.c;
        if (aabiVar != null) {
            aabiVar.g(surfaceHolder.getSurface(), i2, i3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002e, code lost:
    
        r0 = r4.i.getSurfaceControl();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0057, code lost:
    
        r0 = r0.getSurfaceControl();
     */
    @Override // android.view.SurfaceHolder.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        SurfaceControl surfaceControl;
        boolean isValid;
        SurfaceControl.Transaction alpha;
        aaao aaaoVar;
        SurfaceControl surfaceControl2;
        if (this.j == null) {
            this.j = B();
        }
        SurfaceView surfaceView = this.l;
        if (surfaceView != null && this.m == null) {
            this.m = surfaceView.getHolder();
        }
        if (surfaceHolder == this.j) {
            this.g.incrementAndGet();
            this.k = true;
            if (Build.VERSION.SDK_INT >= 29 && (aaaoVar = this.v) != null && surfaceControl2 != null) {
                aaaoVar.a(surfaceControl2);
            }
            aabi aabiVar = this.c;
            if (aabiVar != null) {
                aabiVar.d();
                return;
            }
            return;
        }
        SurfaceHolder surfaceHolder2 = this.m;
        if (surfaceHolder2 == null || surfaceHolder != surfaceHolder2) {
            return;
        }
        if (this.t && !this.q && Build.VERSION.SDK_INT >= 29 && (r0 = this.l) != null && surfaceControl != null) {
            isValid = surfaceControl.isValid();
            if (isValid) {
                SurfaceControl.Transaction transaction = new SurfaceControl.Transaction();
                try {
                    alpha = transaction.setAlpha(surfaceControl, 0.0f);
                    alpha.apply();
                    transaction.close();
                } catch (Throwable th) {
                    try {
                        transaction.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
        }
        AtomicLong atomicLong = this.h;
        atomicLong.incrementAndGet();
        this.p = true;
        Surface surface = surfaceHolder.getSurface();
        aabi aabiVar2 = this.c;
        if (!(aabiVar2 instanceof aaaj) || surface == null) {
            return;
        }
        ((aaaj) aabiVar2).l(surface, atomicLong.get());
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        H(surfaceHolder);
    }

    @Override // defpackage.aaah
    public final void u() {
        TextureView textureView;
        this.e.setVisibility(8);
        if (this.f.ff() && this.q && (textureView = this.n) != null) {
            textureView.setAlpha(1.0f);
            bringChildToFront(this.n);
        }
    }

    @Override // defpackage.aaah, defpackage.aabj
    public final void w(aabi aabiVar) {
        SurfaceHolder surfaceHolder;
        SurfaceHolder surfaceHolder2;
        Surface surface;
        Surface surface2;
        this.c = aabiVar;
        if (aabiVar != null) {
            if (Build.VERSION.SDK_INT < 31 || !this.f.co()) {
                if (this.k && (surfaceHolder = this.j) != null && surfaceHolder.getSurface().isValid()) {
                    aabiVar.d();
                }
                SurfaceHolder surfaceHolder3 = this.m;
                if (this.p && surfaceHolder3 != null && surfaceHolder3.getSurface().isValid() && (aabiVar instanceof aaaj)) {
                    ((aaaj) aabiVar).l(surfaceHolder3.getSurface(), this.h.get());
                    return;
                } else {
                    if (this.p && (aabiVar instanceof aaaj)) {
                        P((aaaj) aabiVar);
                        return;
                    }
                    return;
                }
            }
            if (aabiVar instanceof aaaj) {
                aaaj aaajVar = (aaaj) aabiVar;
                if (this.p) {
                    SurfaceHolder surfaceHolder4 = this.m;
                    if (surfaceHolder4 == null || (surface2 = surfaceHolder4.getSurface()) == null || !surface2.isValid()) {
                        P(aaajVar);
                    } else {
                        aaajVar.l(surface2, this.h.get());
                    }
                }
            }
            if (!this.k || (surfaceHolder2 = this.j) == null || (surface = surfaceHolder2.getSurface()) == null || !surface.isValid()) {
                return;
            }
            aabiVar.d();
        }
    }
}
