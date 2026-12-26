package defpackage;

import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.Choreographer;
import android.view.Choreographer$VsyncCallback;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cmf extends cmd implements Choreographer$VsyncCallback {
    private final Handler f;

    public cmf(Choreographer choreographer, DisplayManager displayManager) {
        super(choreographer, displayManager);
        this.f = boj.M(null);
    }

    @Override // defpackage.cmd
    public final void a() {
        super.a();
        Choreographer choreographer = this.a;
        choreographer.removeVsyncCallback(this);
        choreographer.postVsyncCallback(this);
    }

    @Override // defpackage.cmd
    public final void b() {
        super.b();
        this.f.removeCallbacksAndMessages(null);
        this.a.removeVsyncCallback(this);
        this.c = -9223372036854775807L;
        this.d = -9223372036854775807L;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        if (i == 0) {
            this.f.removeCallbacksAndMessages(null);
            Choreographer choreographer = this.a;
            choreographer.removeVsyncCallback(this);
            choreographer.postVsyncCallback(this);
        }
    }

    public final void onVsync(Choreographer.FrameData frameData) {
        long frameTimeNanos;
        Choreographer.FrameTimeline[] frameTimelines;
        long expectedPresentationTimeNanos;
        long expectedPresentationTimeNanos2;
        frameTimeNanos = frameData.getFrameTimeNanos();
        this.c = frameTimeNanos;
        frameTimelines = frameData.getFrameTimelines();
        if (frameTimelines.length >= 2) {
            expectedPresentationTimeNanos = frameTimelines[1].getExpectedPresentationTimeNanos();
            expectedPresentationTimeNanos2 = frameTimelines[0].getExpectedPresentationTimeNanos();
            long j = expectedPresentationTimeNanos - expectedPresentationTimeNanos2;
            this.d = j != 0 ? j : -9223372036854775807L;
        } else {
            this.d = -9223372036854775807L;
        }
        Handler handler = this.f;
        handler.removeCallbacksAndMessages(null);
        handler.postDelayed(new cku(this, 7), 500L);
    }
}
