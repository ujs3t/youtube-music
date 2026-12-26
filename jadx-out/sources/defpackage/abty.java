package defpackage;

import android.opengl.GLSurfaceView;
import com.google.cardboard.sdk.CardboardView;
import com.google.cardboard.sdk.Viewport;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class abty implements GLSurfaceView.Renderer {
    final /* synthetic */ CardboardView.Renderer a;
    final /* synthetic */ abua b;

    public abty(abua abuaVar, CardboardView.Renderer renderer) {
        this.a = renderer;
        this.b = abuaVar;
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        abua abuaVar = this.b;
        Viewport viewport = abuaVar.c;
        viewport.setGLViewport();
        CardboardView.Renderer renderer = this.a;
        renderer.onNewFrame(abuaVar.a);
        renderer.onDrawEye(abuaVar.b);
        renderer.onFinishFrame(viewport);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        this.b.c.setViewport(0, 0, i, i2);
        this.a.onSurfaceChanged(i, i2);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        this.a.onSurfaceCreated(eGLConfig);
    }
}
