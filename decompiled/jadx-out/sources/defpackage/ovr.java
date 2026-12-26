package defpackage;

import android.support.rastermill.FrameSequenceDrawable;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ovr implements ovg {
    private final FrameSequenceDrawable a;

    public ovr(FrameSequenceDrawable frameSequenceDrawable) {
        this.a = frameSequenceDrawable;
        frameSequenceDrawable.setLoopBehavior(1);
        frameSequenceDrawable.setLoopCount(1);
    }

    @Override // defpackage.ovg
    public final void a(Runnable runnable) {
        FrameSequenceDrawable frameSequenceDrawable = this.a;
        if (runnable == null) {
            frameSequenceDrawable.setOnFinishedListener(null);
        } else {
            frameSequenceDrawable.setOnFinishedListener(new ovq(runnable, 0));
        }
    }

    @Override // defpackage.ovg
    public final void b() {
        FrameSequenceDrawable frameSequenceDrawable = this.a;
        frameSequenceDrawable.setLoopBehavior(1);
        frameSequenceDrawable.setLoopCount(1);
        frameSequenceDrawable.start();
    }

    @Override // defpackage.ovg
    public final void c() {
        this.a.stop();
    }
}
