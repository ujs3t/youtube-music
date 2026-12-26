package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ual implements agxz {
    public final uae a;
    public final uae b;

    public ual(uae uaeVar) {
        this.a = new uae("SPAWN", uaeVar.g, SemanticState.Hidden);
        this.b = uaeVar;
    }

    @Override // defpackage.agxz, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.g();
    }
}
