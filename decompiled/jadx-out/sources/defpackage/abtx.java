package defpackage;

import android.content.Context;
import android.opengl.GLSurfaceView;
import android.view.ViewGroup;
import com.google.cardboard.sdk.CardboardView;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abtx implements abub {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/player/features/gl/CardboardViewWrapper");
    private static final String d = "abtx";
    public final CardboardView a;
    public CardboardView.Renderer b;
    private boolean e;

    public abtx(Context context) {
        CardboardView.setUseCardboardGlSurfaceView(true);
        CardboardView cardboardView = new CardboardView(context);
        this.a = cardboardView;
        cardboardView.setOnSettingsButtonClick(new abkt(cardboardView, 9));
        cardboardView.setOnViewDetachedRunnable(new abkt(this, 10));
        this.b = null;
    }

    @Override // defpackage.abub
    public final ViewGroup a() {
        return this.a;
    }

    @Override // defpackage.abub
    public final void b() {
        this.a.onPause();
    }

    @Override // defpackage.abub
    public final void c() {
        this.a.onResume();
    }

    @Override // defpackage.abvj
    public final void d(Runnable runnable) {
        this.a.queueEvent(runnable);
        ((ahuf) ((ahuf) c.c()).k("com/google/android/libraries/youtube/player/features/gl/CardboardViewWrapper", "queueEvent", 74, "CardboardViewWrapper.java")).w("%s: QE", d);
    }

    @Override // defpackage.abub
    public final void e(GLSurfaceView.EGLWindowSurfaceFactory eGLWindowSurfaceFactory) {
        this.a.setEGLWindowSurfaceFactory(eGLWindowSurfaceFactory);
    }

    @Override // defpackage.abub
    public final void f(CardboardView.Renderer renderer) {
        this.b = renderer;
        this.a.setRenderer(renderer);
    }

    @Override // defpackage.abub
    public final void g() {
        ahuf ahufVar = (ahuf) ((ahuf) c.c()).k("com/google/android/libraries/youtube/player/features/gl/CardboardViewWrapper", "shutdown", 171, "CardboardViewWrapper.java");
        CardboardView cardboardView = this.a;
        ahufVar.D("S | %b | %b", cardboardView.isGlViewAttached(), this.e);
        thd.aH();
        if (!cardboardView.isGlViewAttached() || this.e) {
            return;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        cardboardView.shutdownCalled();
        d(new abln((Object) this, countDownLatch, 5));
        try {
            countDownLatch.await(100L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            ((ahuf) ((ahuf) ((ahuf) c.b()).j(e)).k("com/google/android/libraries/youtube/player/features/gl/CardboardViewWrapper", "shutdown", (char) 206, "CardboardViewWrapper.java")).t("Interrupted during shutdown");
        }
        this.e = true;
    }

    @Override // defpackage.abub
    public final void h(int i, int i2, int i3, int i4) {
        this.a.setEGLConfigChooser(i, i2, i3, i4, 16, 0);
    }

    @Override // defpackage.abub
    public final void i() {
        this.a.setOnBackButtonClick(null);
    }

    @Override // defpackage.abub
    public final void j() {
        this.a.setStereoRenderMode(false);
    }

    @Override // defpackage.abub
    public final void k() {
        this.a.setOnTriggerEvent(null);
    }
}
