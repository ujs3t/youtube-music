package app.rive.v1.core;

import app.rive.v1.RiveResourceClosedException;
import defpackage.dfc;
import defpackage.ecp;
import defpackage.ecs;
import defpackage.eed;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class RiveSurface implements AutoCloseable {
    public final long a;
    public final int b;
    public final int c;
    public final CommandQueue d;
    public final eed e;
    private final ecp f;

    public RiveSurface(CommandQueue commandQueue, long j, long j2, int i, int i2) {
        this.a = j2;
        this.b = i;
        this.c = i2;
        commandQueue.q();
        this.d = commandQueue;
        this.e = new eed(j, "RiveSurface " + j2, new dfc(13));
        this.f = new ecp("RiveSurface " + j2, new ecs(this, 5));
    }

    public static final native void cppDeleteSurfaceNative(long j);

    public final void a() {
        this.f.a();
        if (this.e.b()) {
            throw new RiveResourceClosedException("RiveSurface " + this.a + " is closed");
        }
    }

    public void b() {
        this.e.close();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.f.close();
    }
}
