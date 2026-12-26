package defpackage;

import android.util.Size;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import com.google.android.libraries.youtube.creation.editor.ShortsPlayerView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uvk implements SurfaceHolder.Callback {
    final /* synthetic */ SurfaceView a;
    final /* synthetic */ uvb b;
    final /* synthetic */ ShortsPlayerView c;
    private boolean d = false;

    public uvk(ShortsPlayerView shortsPlayerView, SurfaceView surfaceView, uvb uvbVar) {
        this.a = surfaceView;
        this.b = uvbVar;
        this.c = shortsPlayerView;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        if (i2 == 0 || i3 == 0) {
            return;
        }
        ShortsPlayerView shortsPlayerView = this.c;
        if (!shortsPlayerView.k || this.d) {
            uvb uvbVar = this.b;
            uvbVar.i().x(surfaceHolder.getSurface(), new Size(i2, i3));
            this.d = false;
        } else {
            ((ahuf) ((ahuf) ShortsPlayerView.a.c()).k("com/google/android/libraries/youtube/creation/editor/ShortsPlayerView$1", "surfaceChanged", 245, "ShortsPlayerView.java")).t("Ignoring texture size changes since frames processing has started");
            aamd.a(aamb.a, aama.f, "[ShortsCreation][Android][Edit] Ignoring texture size changes since frames processing has started");
        }
        if (shortsPlayerView.j != 0.0f) {
            surfaceHolder.setFixedSize(i2, i3);
        }
        shortsPlayerView.e();
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.d = true;
        SurfaceView surfaceView = this.a;
        surfaceView.getWidth();
        surfaceView.getHeight();
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        ((uuv) this.b.i()).v();
        this.c.b.a();
    }
}
