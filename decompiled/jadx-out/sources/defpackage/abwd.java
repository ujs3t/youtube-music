package defpackage;

import androidx.media3.decoder.VideoDecoderOutputBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abwd {
    public static final ase a = new asg(4);
    public VideoDecoderOutputBuffer b;
    public abwc c;
    public boolean d;

    public abwd(VideoDecoderOutputBuffer videoDecoderOutputBuffer) {
        this.b = videoDecoderOutputBuffer;
    }

    public final int a() {
        return b().height;
    }

    public final VideoDecoderOutputBuffer b() {
        VideoDecoderOutputBuffer videoDecoderOutputBuffer = this.b;
        videoDecoderOutputBuffer.getClass();
        return videoDecoderOutputBuffer;
    }

    public final void c() {
        VideoDecoderOutputBuffer b = b();
        if (this.d) {
            this.b = null;
            this.c = null;
        }
        b.release();
        a.b(this);
    }

    public final int[] d() {
        return b().yuvStrides;
    }
}
