package defpackage;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.util.Size;
import android.view.Surface;
import com.google.cardboard.sdk.EglFactory;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rhj extends rjp {
    public static final zvo l = new zvo("rhj");
    private static final int[] q = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12326, 0, 12344};
    public final rhi a;
    public EGLSurface b;
    public Size c;
    public EGLDisplay d;
    public Surface e;
    bnf f;
    public EGLContext g;
    public rjt h;
    public boolean i;
    final float[] j;
    volatile int k;
    private final Context r;
    private final boolean s;

    public rhj(ajaz ajazVar, Surface surface, Size size, Context context, rhi rhiVar, boolean z) {
        super(ajazVar);
        this.k = 1;
        this.j = new float[16];
        this.e = surface;
        this.c = size;
        this.r = context;
        this.a = rhiVar;
        this.s = z;
    }

    public final void a() {
        try {
            bnh.n();
            EGLExt.eglPresentationTimeANDROID(this.d, this.b, System.nanoTime());
            EGL14.eglSwapBuffers(this.d, this.b);
        } catch (bng | IllegalStateException e) {
            rff rffVar = new rff(l, rfg.e);
            rffVar.a = e;
            rffVar.c();
            rffVar.a("Error while clearing output surface. FrameBuffer: %d, outputWidth: %d, outputHeight: %d", Integer.valueOf(this.p), Integer.valueOf(this.c.getWidth()), Integer.valueOf(this.c.getHeight()));
        }
    }

    public final void b() {
        try {
            bnh.i(this.d, this.b);
        } catch (bng e) {
            rff rffVar = new rff(l, rfg.e);
            rffVar.a = e;
            rffVar.c();
            rffVar.a("Could not destroy the previous EglSurface", new Object[0]);
        }
        if (e()) {
            try {
                this.b = bnh.c(this.g, this.d);
                return;
            } catch (bng e2) {
                rff rffVar2 = new rff(l, rfg.e);
                rffVar2.a = e2;
                rffVar2.c();
                rffVar2.a("Could not create focused placeholder EGLSurface", new Object[0]);
                return;
            }
        }
        try {
            EGLDisplay eGLDisplay = this.d;
            EGLSurface eglCreateWindowSurface = EGL14.eglCreateWindowSurface(eGLDisplay, bnh.a(eGLDisplay, bnh.a), this.e, bnh.c, 0);
            bnh.e("Error creating a new EGL surface");
            this.b = eglCreateWindowSurface;
            bnh.o(this.d, this.g, eglCreateWindowSurface, this.c.getWidth(), this.c.getHeight());
        } catch (bng e3) {
            rff rffVar3 = new rff(l, rfg.e);
            rffVar3.a = e3;
            rffVar3.c();
            rffVar3.a("Could not create convert the provided surface into EGLSurface. FrameBuffer: %d, outputWidth: %d, outputHeight: %d", Integer.valueOf(this.p), Integer.valueOf(this.c.getWidth()), Integer.valueOf(this.c.getHeight()));
        }
    }

    @Override // defpackage.rjp
    public final void c() {
        EGLContext eglCreateContext;
        try {
            this.d = bnh.b();
            ajaz ajazVar = this.m;
            int[] iArr = {EglFactory.EGL_CONTEXT_CLIENT_VERSION, ajazVar.e, 12344};
            if (this.s) {
                eglCreateContext = ajazVar.d();
            } else {
                EGLDisplay eGLDisplay = this.d;
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                if (!EGL14.eglChooseConfig(eGLDisplay, q, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
                    throw new bng("eglChooseConfig failed.");
                }
                eglCreateContext = EGL14.eglCreateContext(eGLDisplay, eGLConfigArr[0], ajazVar.d(), iArr, 0);
            }
            this.g = eglCreateContext;
            b();
            this.f = new bnf(this.r, "shaders/me_vertex_shader_es2.glsl", "shaders/me_fragment_shader_es2.glsl");
            float[] fArr = this.j;
            Matrix.setIdentityM(fArr, 0);
            this.f.g("uTexTransformationMatrix", fArr);
            this.f.g("uTransformationMatrix", fArr);
            this.f.f("uOpacity", 1.0f);
            GLES20.glEnable(2929);
            GLES20.glDepthFunc(513);
            GLES20.glBlendFunc(1, 771);
            GLES20.glEnable(3042);
        } catch (bng | IOException e) {
            rff rffVar = new rff(l, rfg.e);
            rffVar.a = e;
            rffVar.c();
            rffVar.d("Error preparing rendering thread GL. FrameBuffer: %d, outputWidth: %d, outputHeight: %d", Integer.valueOf(this.p), Integer.valueOf(this.c.getWidth()), Integer.valueOf(this.c.getHeight()));
            rffVar.a("Error preparing rendering thread GL.", new Object[0]);
            throw new ahiv(e);
        }
    }

    @Override // defpackage.rjp
    public final void d() {
        try {
            bnf bnfVar = this.f;
            if (bnfVar != null) {
                bnfVar.e();
            }
        } catch (bng e) {
            rff rffVar = new rff(l, rfg.e);
            rffVar.a = e;
            rffVar.c();
            rffVar.d("Error deleting GlProgram resources. FrameBuffer: %d, outputWidth: %d, outputHeight: %d", Integer.valueOf(this.p), Integer.valueOf(this.c.getWidth()), Integer.valueOf(this.c.getHeight()));
            rffVar.a("Error deleting GlProgram resources.", new Object[0]);
        }
        try {
            EGLDisplay eGLDisplay = this.d;
            if (eGLDisplay != null && !eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
                EGL14.eglMakeCurrent(this.d, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
            }
            EGLSurface eGLSurface = this.b;
            if (eGLSurface != null) {
                bnh.i(this.d, eGLSurface);
            }
            EGLContext eGLContext = this.g;
            if (eGLContext != null && !this.s) {
                bnh.h(this.d, eGLContext);
            }
        } catch (bng e2) {
            rff rffVar2 = new rff(l, rfg.e);
            rffVar2.a = e2;
            rffVar2.c();
            rffVar2.a("Error releasing EGL resources. FrameBuffer: %d, outputWidth: %d, outputHeight: %d", Integer.valueOf(this.p), Integer.valueOf(this.c.getWidth()), Integer.valueOf(this.c.getHeight()));
        }
        this.f = null;
        this.b = null;
        this.g = null;
        this.d = null;
    }

    public final boolean e() {
        return this.e == null;
    }

    public final boolean f(Runnable runnable) {
        return this.n.post(agza.i(new rgv(runnable, 5)));
    }
}
