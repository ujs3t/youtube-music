package defpackage;

import android.content.Context;
import android.opengl.GLSurfaceView;
import androidx.media3.decoder.VideoDecoderOutputBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class clw extends GLSurfaceView implements clx {
    private final clv a;

    public clw(Context context) {
        super(context, null);
        clv clvVar = new clv(this);
        this.a = clvVar;
        setPreserveEGLContextOnPause(true);
        setEGLContextClientVersion(2);
        setRenderer(clvVar);
        setRenderMode(0);
    }

    @Override // defpackage.clx
    public final void kJ(VideoDecoderOutputBuffer videoDecoderOutputBuffer) {
        clv clvVar = this.a;
        VideoDecoderOutputBuffer videoDecoderOutputBuffer2 = (VideoDecoderOutputBuffer) clvVar.b.getAndSet(videoDecoderOutputBuffer);
        if (videoDecoderOutputBuffer2 != null) {
            videoDecoderOutputBuffer2.release();
        }
        clvVar.a.requestRender();
    }
}
