package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aaaq extends aaah implements SurfaceHolder.Callback {
    protected SurfaceView e;
    private final View f;
    private volatile boolean g;
    private final Executor h;
    private List i;
    private final aaao j;
    private aati k;

    public aaaq(Context context, zzm zzmVar, Executor executor, aaao aaaoVar) {
        super(context, zzmVar);
        this.i = ahsj.a;
        this.h = executor;
        this.j = aaaoVar;
        if (Build.VERSION.SDK_INT >= 29 && aaaoVar != null) {
            aaaoVar.a = this;
        }
        E();
        View view = new View(context);
        this.f = view;
        view.setBackgroundColor(-16777216);
        addView(view);
    }

    static aaao D(Context context, zzm zzmVar, String str, Executor executor) {
        if (Build.VERSION.SDK_INT >= 29 && executor != null && Build.VERSION.SDK_INT >= 29) {
            wiy wiyVar = zzmVar.k;
            if (wiyVar.l(356, 45862252L, false)) {
                String str2 = "VideoLayerPool[" + context.getPackageName() + "]/" + str;
                if (((int) wiyVar.d(58, 45862254L)) <= 0) {
                    zzmVar.m();
                }
                wiyVar.d(57, 45862253L);
                return new aaao(str2);
            }
        }
        return null;
    }

    private final void F() {
        aati.J(this.e, this.i);
    }

    @Override // defpackage.aabj
    public final SurfaceHolder B() {
        return this.e.getHolder();
    }

    public aabl C() {
        return aabl.SURFACE;
    }

    public final void E() {
        SurfaceView surfaceView = new SurfaceView(getContext());
        this.e = surfaceView;
        surfaceView.getHolder().addCallback(this);
        addView(this.e, 0);
    }

    @Override // defpackage.aabj
    public final void I() {
        this.g = false;
        post(new aaap(this, 1));
    }

    @Override // defpackage.aaad
    public final Surface f() {
        return this.e.getHolder().getSurface();
    }

    @Override // defpackage.aaah, defpackage.aaad
    public void h(Bitmap bitmap, tdr tdrVar) {
        aaao aaaoVar;
        aati aatiVar = this.k;
        if (aatiVar == null) {
            aatiVar = new aati();
            this.k = aatiVar;
        }
        Surface f = f();
        if (Build.VERSION.SDK_INT >= 29 && (aaaoVar = this.j) != null) {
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
        if (Build.VERSION.SDK_INT >= 29 && (aaaoVar = this.j) != null) {
            aaaoVar.c();
        }
        Surface surface = this.e.getHolder().getSurface();
        if (surface != null) {
            if (Build.VERSION.SDK_INT != 28) {
                surface.release();
            } else {
                this.e.setVisibility(8);
                this.h.execute(new aaap(surface, 0));
            }
        }
    }

    @Override // defpackage.aaah, defpackage.aaad
    public final void j(List list) {
        if (aati.K()) {
            this.i = ahne.n(list);
            F();
        }
    }

    @Override // defpackage.aaah, defpackage.aaad
    public final void k(float f) {
        SurfaceView surfaceView;
        if (Build.VERSION.SDK_INT < 35 || (surfaceView = this.e) == null) {
            return;
        }
        surfaceView.setDesiredHdrHeadroom(f);
        aaao aaaoVar = this.j;
        if (aaaoVar != null) {
            aaaoVar.e(f);
        }
    }

    @Override // defpackage.aaah, defpackage.aaad
    public final void l(int i, int i2) {
        if (Build.VERSION.SDK_INT < 29 || this.j == null) {
            this.e.getHolder().setFixedSize(i, i2);
        } else {
            this.e.getHolder().setSizeFromLayout();
        }
        super.l(i, i2);
    }

    @Override // defpackage.aaad
    public final boolean n() {
        return this.g;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        aaao aaaoVar;
        int i5 = i3 - i;
        int i6 = i4 - i2;
        q(this.e, i5, i6);
        if (Build.VERSION.SDK_INT >= 29 && (aaaoVar = this.j) != null && this.e.getWidth() > 0 && this.e.getHeight() > 0) {
            aaaoVar.d(this.e.getWidth(), this.e.getHeight());
        }
        View view = this.f;
        if (view.getVisibility() != 8) {
            q(view, i5, i6);
        }
        if (this.i.isEmpty()) {
            return;
        }
        F();
    }

    @Override // defpackage.aaah
    public final void s() {
        this.f.setVisibility(0);
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        this.e.setVisibility(i);
        this.f.setVisibility(i);
        super.setVisibility(i);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        aaao aaaoVar;
        if (Build.VERSION.SDK_INT >= 29 && (aaaoVar = this.j) != null) {
            aaaoVar.d(this.e.getWidth() > 0 ? this.e.getWidth() : i2, this.e.getHeight() > 0 ? this.e.getHeight() : i3);
        }
        aabi aabiVar = this.c;
        if (aabiVar != null) {
            aabiVar.g(surfaceHolder.getSurface(), i2, i3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000d, code lost:
    
        r0 = r1.e.getSurfaceControl();
     */
    @Override // android.view.SurfaceHolder.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        aaao aaaoVar;
        SurfaceControl surfaceControl;
        this.g = true;
        if (Build.VERSION.SDK_INT >= 29 && (aaaoVar = this.j) != null && surfaceControl != null) {
            aaaoVar.a(surfaceControl);
        }
        aabi aabiVar = this.c;
        if (aabiVar != null) {
            aabiVar.d();
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        aaao aaaoVar;
        this.g = false;
        if (Build.VERSION.SDK_INT >= 29 && (aaaoVar = this.j) != null) {
            aaaoVar.b();
        }
        aabi aabiVar = this.c;
        if (aabiVar != null) {
            aabiVar.e();
        }
        r();
    }

    @Override // defpackage.aaah
    public final void u() {
        this.f.setVisibility(8);
    }
}
