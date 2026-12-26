package defpackage;

import android.view.Choreographer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rhc implements Choreographer.FrameCallback {
    public final Choreographer a = Choreographer.getInstance();
    public boolean b = false;
    private final rhb c;

    public rhc(rhb rhbVar) {
        this.c = rhbVar;
    }

    public final void a() {
        if (this.b) {
            return;
        }
        this.b = true;
        this.a.postFrameCallback(this);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.b = false;
        rhb rhbVar = this.c;
        rhbVar.l(j);
        if (((rht) rhbVar).L() || ((rht) rhbVar).f.b() || !((rht) rhbVar).d.d()) {
            a();
        }
    }
}
