package defpackage;

import android.view.Choreographer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oqo implements oqp {
    final /* synthetic */ Choreographer a;

    public oqo(Choreographer choreographer) {
        this.a = choreographer;
    }

    @Override // defpackage.oqp
    public final void a(Choreographer.FrameCallback frameCallback) {
        this.a.postFrameCallback(frameCallback);
    }

    @Override // defpackage.oqp
    public final void b(Choreographer.FrameCallback frameCallback) {
        this.a.removeFrameCallback(frameCallback);
    }
}
