package defpackage;

import android.graphics.SurfaceTexture;
import android.util.Size;
import android.view.Surface;
import android.view.TextureView;
import android.view.ViewGroup;
import com.google.android.libraries.youtube.creation.editor.ShortsPlayerView;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaai implements TextureView.SurfaceTextureListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ViewGroup a;

    public aaai(ViewGroup viewGroup, int i) {
        this.$cid = i;
        this.a = viewGroup;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        int i3;
        int i4 = this.$cid;
        ViewGroup viewGroup = this.a;
        if (i4 != 0) {
            ShortsPlayerView shortsPlayerView = (ShortsPlayerView) viewGroup;
            uvb uvbVar = shortsPlayerView.f;
            if (uvbVar != null) {
                uvbVar.i().y(surfaceTexture, new Size(i, i2));
                shortsPlayerView.e();
                return;
            }
            return;
        }
        aaak aaakVar = (aaak) viewGroup;
        int i5 = aaakVar.r;
        if (i5 > 0 && (i3 = aaakVar.s) > 0) {
            surfaceTexture.setDefaultBufferSize(i5, i3);
        }
        aaakVar.p = true;
        AtomicLong atomicLong = aaakVar.h;
        atomicLong.incrementAndGet();
        Surface surface = aaakVar.o;
        if (surface != null) {
            surface.release();
        }
        aaakVar.o = new Surface(surfaceTexture);
        aabi aabiVar = aaakVar.c;
        if (aabiVar instanceof aaaj) {
            ((aaaj) aabiVar).l(aaakVar.o, atomicLong.get());
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        int i = this.$cid;
        ViewGroup viewGroup = this.a;
        if (i != 0) {
            uvb uvbVar = ((ShortsPlayerView) viewGroup).f;
            if (uvbVar == null) {
                return false;
            }
            ((uuv) uvbVar.i()).v();
            return false;
        }
        aaak aaakVar = (aaak) viewGroup;
        if (aaakVar.f.bi()) {
            Surface surface = aaakVar.o;
            aaakVar.o = null;
            aaakVar.p = false;
            long andIncrement = aaakVar.h.getAndIncrement();
            aabi aabiVar = aaakVar.c;
            if (aabiVar instanceof aaaj) {
                ((aaaj) aabiVar).n(surface, andIncrement);
            }
            if (surface != null) {
                surface.release();
            }
        } else {
            Surface surface2 = aaakVar.o;
            if (surface2 != null) {
                surface2.release();
                aaakVar.o = null;
            }
            aaakVar.p = false;
            aaakVar.h.incrementAndGet();
            aabi aabiVar2 = aaakVar.c;
            if (aabiVar2 instanceof aaaj) {
                ((aaaj) aabiVar2).m(null);
            }
        }
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        if (this.$cid == 0 || i <= 0 || i2 <= 0) {
            return;
        }
        ShortsPlayerView shortsPlayerView = (ShortsPlayerView) this.a;
        if (shortsPlayerView.k) {
            ((ahuf) ((ahuf) ShortsPlayerView.a.c()).k("com/google/android/libraries/youtube/creation/editor/ShortsPlayerView$2", "onSurfaceTextureSizeChanged", 299, "ShortsPlayerView.java")).t("Ignoring texture size changes since frames processing has started");
            aamd.a(aamb.a, aama.f, "[ShortsCreation][Android][Edit]Ignoring texture size changes since frames processing has started");
        } else {
            uvb uvbVar = shortsPlayerView.f;
            if (uvbVar != null) {
                uvbVar.i().y(surfaceTexture, new Size(i, i2));
            }
        }
        shortsPlayerView.e();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
