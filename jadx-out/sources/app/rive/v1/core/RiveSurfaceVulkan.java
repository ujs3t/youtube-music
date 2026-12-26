package app.rive.v1.core;

import android.view.Surface;
import defpackage.edy;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class RiveSurfaceVulkan extends RiveSurface implements AutoCloseable {
    private final edy f;

    public RiveSurfaceVulkan(long j, edy edyVar, CommandQueue commandQueue, long j2, int i, int i2) {
        super(commandQueue, j, j2, i, i2);
        this.f = edyVar;
    }

    public static final native long cppCreateSurface(long j, Surface surface, int i, int i2);

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // app.rive.v1.core.RiveSurface
    public final void b() {
        super.b();
        this.f.close();
    }
}
