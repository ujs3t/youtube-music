package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaau extends aaah implements SurfaceHolder.Callback {
    protected SurfaceView e;
    private final View f;
    private volatile boolean g;
    private aati h;

    public aaau(Context context, zzm zzmVar) {
        super(context, zzmVar);
        D();
        View view = new View(context);
        this.f = view;
        view.setBackgroundColor(-16777216);
        addView(view);
    }

    @Override // defpackage.aabj
    public final SurfaceHolder B() {
        return this.e.getHolder();
    }

    @Override // defpackage.aabj
    public final aabl C() {
        return aabl.VIDEO_DECODER_GL_SURFACE_VIEW;
    }

    public final void D() {
        clw clwVar = new clw(getContext());
        this.e = clwVar;
        clwVar.getHolder().addCallback(this);
        addView(this.e, 0);
    }

    @Override // defpackage.aabj
    public final void I() {
        this.g = false;
        post(new aaap(this, 2));
    }

    @Override // defpackage.aaad
    public final Surface f() {
        return null;
    }

    @Override // defpackage.aaah, defpackage.aaad
    public final void h(Bitmap bitmap, tdr tdrVar) {
        if (this.h == null) {
            this.h = new aati();
        }
        tdrVar.jM(bitmap, null);
    }

    @Override // defpackage.aaad
    public final void i() {
        Surface surface = this.e.getHolder().getSurface();
        if (surface != null) {
            surface.release();
        }
    }

    @Override // defpackage.aaah, defpackage.aaad
    public final void l(int i, int i2) {
        this.e.getHolder().setFixedSize(i, i2);
        super.l(i, i2);
    }

    @Override // defpackage.aaad
    public final boolean n() {
        return this.g;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        q(this.e, i5, i6);
        View view = this.f;
        if (view.getVisibility() != 8) {
            q(view, i5, i6);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.view.SurfaceView, clx] */
    @Override // defpackage.aaah, defpackage.aabj
    public final clx p() {
        return this.e;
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
        aabi aabiVar = this.c;
        if (aabiVar != null) {
            aabiVar.g(surfaceHolder.getSurface(), i2, i3);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.g = true;
        aabi aabiVar = this.c;
        if (aabiVar != null) {
            aabiVar.d();
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        this.g = false;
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
