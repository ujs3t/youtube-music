package defpackage;

import android.opengl.EGLSurface;
import app.rive.v1.RiveLog;
import app.rive.v1.RiveShutdownException;
import app.rive.v1.core.CommandQueue;
import app.rive.v1.core.RenderContextGL;
import app.rive.v1.core.RiveSurface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eea extends RiveSurface implements AutoCloseable {
    private final EGLSurface f;
    private final RenderContextGL g;
    private final edy h;

    public eea(EGLSurface eGLSurface, RenderContextGL renderContextGL, edy edyVar, CommandQueue commandQueue, long j, long j2, int i, int i2) {
        super(commandQueue, j, j2, i, i2);
        this.f = eGLSurface;
        this.g = renderContextGL;
        this.h = edyVar;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // app.rive.v1.core.RiveSurface
    public final void b() {
        try {
            edy edyVar = this.h;
            try {
                RiveLog.INSTANCE.getLogger().e();
                RenderContextGL renderContextGL = this.g;
                EGLSurface eGLSurface = this.f;
                eGLSurface.getClass();
                int cppDestroySurface = renderContextGL.cppDestroySurface(renderContextGL.a(), eGLSurface.getNativeHandle());
                if (cppDestroySurface == 12288) {
                    axts.e(edyVar, null);
                } else {
                    int i = edr.a;
                    throw new RiveShutdownException("Unable to destroy EGL surface: ".concat(edr.a(cppDestroySurface)), null, 2, null);
                }
            } finally {
            }
        } finally {
            super.b();
        }
    }
}
