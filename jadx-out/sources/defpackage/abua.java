package defpackage;

import android.content.Context;
import android.opengl.GLSurfaceView;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.cardboard.sdk.CardboardView;
import com.google.cardboard.sdk.CardboardViewApi;
import com.google.cardboard.sdk.HeadTransform;
import com.google.cardboard.sdk.Viewport;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abua implements abub {
    private static final ahui f = ahui.h("com/google/android/libraries/youtube/player/features/gl/GlAndroidView$GlSurfaceViewWrapper");
    public final HeadTransform a;
    public final CardboardView.Eye b;
    public final Viewport c;
    public CardboardView.Renderer d;
    public boolean e;
    private final GLSurfaceView g;
    private final ViewGroup h;

    public abua(Context context) {
        FrameLayout frameLayout = new FrameLayout(context);
        this.h = frameLayout;
        abtz abtzVar = new abtz(this, context);
        this.g = abtzVar;
        abtzVar.setEGLContextClientVersion(2);
        abtzVar.setPreserveEGLContextOnPause(true);
        frameLayout.addView(abtzVar);
        this.b = new CardboardView.Eye(2, new CardboardViewApi(context));
        this.a = new HeadTransform();
        this.c = new Viewport();
    }

    @Override // defpackage.abub
    public final ViewGroup a() {
        return this.h;
    }

    @Override // defpackage.abvj
    public final void d(Runnable runnable) {
        this.g.queueEvent(runnable);
    }

    @Override // defpackage.abub
    public final void e(GLSurfaceView.EGLWindowSurfaceFactory eGLWindowSurfaceFactory) {
        this.g.setEGLWindowSurfaceFactory(eGLWindowSurfaceFactory);
    }

    @Override // defpackage.abub
    public final void f(CardboardView.Renderer renderer) {
        this.d = renderer;
        this.g.setRenderer(new abty(this, renderer));
    }

    @Override // defpackage.abub
    public final void g() {
        thd.aH();
        if (!this.e) {
            ((ahuf) ((ahuf) f.b()).k("com/google/android/libraries/youtube/player/features/gl/GlAndroidView$GlSurfaceViewWrapper", "shutdown", 165, "GlAndroidView.java")).t("The GlSurfaceViewWrapper cannot be shutdown if it's not attached.");
            return;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        d(new abln((Object) this, countDownLatch, 6));
        try {
            countDownLatch.await(100L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            ((ahuf) ((ahuf) ((ahuf) f.b()).j(e)).k("com/google/android/libraries/youtube/player/features/gl/GlAndroidView$GlSurfaceViewWrapper", "shutdown", (char) 188, "GlAndroidView.java")).t("Interrupted during shutdown");
        }
    }

    @Override // defpackage.abub
    public final void h(int i, int i2, int i3, int i4) {
        this.g.setEGLConfigChooser(i, i2, i3, i4, 16, 0);
    }

    @Override // defpackage.abub
    public final void j() {
        ((ahuf) ((ahuf) f.b()).k("com/google/android/libraries/youtube/player/features/gl/GlAndroidView$GlSurfaceViewWrapper", "setStereoModeEnabled", 115, "GlAndroidView.java")).t("Stereo mode (VR mode) not supported without CardboardView support");
    }

    @Override // defpackage.abub
    public final void b() {
    }

    @Override // defpackage.abub
    public final void c() {
    }

    @Override // defpackage.abub
    public final void i() {
    }

    @Override // defpackage.abub
    public final void k() {
    }
}
