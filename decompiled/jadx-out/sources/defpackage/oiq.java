package defpackage;

import android.view.Choreographer;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class oiq extends oir {
    private final Choreographer a = Choreographer.getInstance();

    @Override // defpackage.oir
    public final void a(oip oipVar) {
        this.a.postFrameCallback(oipVar.b());
    }

    @Override // defpackage.oir
    public final void b(oip oipVar) {
        this.a.removeFrameCallback(oipVar.b());
    }
}
