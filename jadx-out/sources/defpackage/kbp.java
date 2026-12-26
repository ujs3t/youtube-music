package defpackage;

import android.view.Surface;
import androidx.media3.decoder.DecoderInputBuffer;
import androidx.media3.decoder.VideoDecoderOutputBuffer;
import androidx.media3.decoder.av1.Dav1dDecoder;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kbp implements bsj {
    private final Dav1dDecoder a;

    public kbp(Dav1dDecoder dav1dDecoder) {
        this.a = dav1dDecoder;
    }

    public final void a(VideoDecoderOutputBuffer videoDecoderOutputBuffer, Surface surface) {
        this.a.renderToSurface(videoDecoderOutputBuffer, surface);
    }

    public final void b(int i) {
        this.a.setOutputMode(i);
    }

    @Override // defpackage.bsj
    public final /* bridge */ /* synthetic */ Object dequeueInputBuffer() {
        return this.a.dequeueInputBuffer();
    }

    @Override // defpackage.bsj
    public final /* bridge */ /* synthetic */ Object dequeueOutputBuffer() {
        return this.a.dequeueOutputBuffer();
    }

    @Override // defpackage.bsj
    public final void flush() {
        this.a.flush();
    }

    @Override // defpackage.bsj
    public final /* synthetic */ int getAndResetSkippedOutputBufferCount() {
        return 0;
    }

    @Override // defpackage.bsj
    public final String getName() {
        return this.a.getName();
    }

    @Override // defpackage.bsj
    public final /* bridge */ /* synthetic */ void queueInputBuffer(Object obj) {
        this.a.queueInputBuffer((DecoderInputBuffer) obj);
    }

    @Override // defpackage.bsj
    public final void release() {
        this.a.release();
    }

    @Override // defpackage.bsj
    public final void setCallback(bsi bsiVar, Executor executor) {
        this.a.setCallback(bsiVar, executor);
    }

    @Override // defpackage.bsj
    public final void setOutputStartTimeUs(long j) {
        this.a.setOutputStartTimeUs(j);
    }
}
