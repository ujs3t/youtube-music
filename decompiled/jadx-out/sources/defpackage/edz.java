package defpackage;

import app.rive.v1.core.CommandQueue;
import app.rive.v1.core.RiveSurface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class edz implements AutoCloseable {
    private final ecp a = new ecp("RenderContext", new ecs(this, 3));

    public abstract long a();

    protected abstract void b();

    public abstract RiveSurface c(edy edyVar, long j, CommandQueue commandQueue);

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }
}
