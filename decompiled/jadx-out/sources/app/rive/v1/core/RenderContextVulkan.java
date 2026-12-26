package app.rive.v1.core;

import android.os.Build;
import android.view.Surface;
import app.rive.v1.RiveRenderException;
import defpackage.dee;
import defpackage.edy;
import defpackage.edz;
import defpackage.eed;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class RenderContextVulkan extends edz implements AutoCloseable {
    private final eed a;

    public RenderContextVulkan() {
        String str = Build.HARDWARE;
        str.getClass();
        int hashCode = str.hashCode();
        boolean z = false;
        if (hashCode == -938287055 ? !str.equals("ranchu") : !(hashCode == -145892544 ? str.equals("gce_x86") : !(hashCode != 2036942520 || !str.equals("goldfish")))) {
            z = true;
        }
        this.a = new eed(cppConstructor(z), "Rive/RenderContextVulkan", new dee(this, 12));
    }

    private final native long cppConstructor(boolean z);

    @Override // defpackage.edz
    public final long a() {
        return this.a.a();
    }

    @Override // defpackage.edz
    protected final void b() {
        this.a.close();
    }

    @Override // defpackage.edz
    public final RiveSurface c(edy edyVar, long j, CommandQueue commandQueue) {
        long j2;
        int i;
        int i2;
        Surface surface = edyVar.b;
        if (!surface.isValid()) {
            throw new RiveRenderException("Unable to create Android Surface", null, 2, null);
        }
        try {
            long a = a();
            i = edyVar.c;
            i2 = edyVar.d;
            j2 = RiveSurfaceVulkan.cppCreateSurface(a, surface, i, i2);
        } catch (Throwable th) {
            th = th;
            j2 = 0;
        }
        try {
            return new RiveSurfaceVulkan(j2, edyVar, commandQueue, j, i, i2);
        } catch (Throwable th2) {
            th = th2;
            if (j2 != 0) {
                RiveSurface.cppDeleteSurfaceNative(j2);
            }
            throw th;
        }
    }

    public final native void cppDelete(long j);
}
