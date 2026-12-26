package defpackage;

import android.view.Choreographer;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class flr implements Choreographer.FrameCallback {
    final /* synthetic */ fls a;

    public flr(fls flsVar) {
        this.a = flsVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.a.d(j);
    }
}
