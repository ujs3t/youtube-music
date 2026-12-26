package defpackage;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class clo extends Surface implements clp {
    private static int b;
    private static boolean c;
    public final boolean a;
    private final cln d;
    private boolean e;

    public clo(cln clnVar, SurfaceTexture surfaceTexture, boolean z) {
        super(surfaceTexture);
        this.d = clnVar;
        this.a = z;
    }

    public static synchronized boolean c() {
        int i;
        int i2;
        synchronized (clo.class) {
            if (!c) {
                try {
                } catch (bng e) {
                    bnr.c("PlaceholderSurface", "Failed to determine secure mode due to GL error: ".concat(String.valueOf(e.getMessage())));
                }
                if (bnh.k("EGL_EXT_protected_content")) {
                    i = bnh.k("EGL_KHR_surfaceless_context") ? 1 : 2;
                    b = i;
                    c = true;
                }
                i = 0;
                b = i;
                c = true;
            }
            i2 = b;
        }
        return i2 != 0;
    }

    @Deprecated
    public static synchronized boolean d() {
        boolean c2;
        synchronized (clo.class) {
            c2 = c();
        }
        return c2;
    }

    public static clo e(boolean z) {
        boolean z2 = false;
        ahxw.bD(!z || c());
        cln clnVar = new cln();
        int i = z ? b : 0;
        clnVar.start();
        clnVar.b = new Handler(clnVar.getLooper(), clnVar);
        clnVar.a = new bnc(clnVar.b);
        synchronized (clnVar) {
            clnVar.b.obtainMessage(1, i, 0).sendToTarget();
            while (clnVar.e == null && clnVar.d == null && clnVar.c == null) {
                try {
                    clnVar.wait();
                } catch (InterruptedException unused) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        RuntimeException runtimeException = clnVar.d;
        if (runtimeException != null) {
            throw runtimeException;
        }
        Error error = clnVar.c;
        if (error != null) {
            throw error;
        }
        clo cloVar = clnVar.e;
        cloVar.getClass();
        return cloVar;
    }

    @Override // defpackage.clp
    public final boolean b() {
        return this.a;
    }

    @Override // android.view.Surface, defpackage.clp
    public final void release() {
        super.release();
        cln clnVar = this.d;
        synchronized (clnVar) {
            if (!this.e) {
                Handler handler = clnVar.b;
                handler.getClass();
                handler.sendEmptyMessage(2);
                this.e = true;
            }
        }
    }

    @Override // defpackage.clp
    public final Surface a() {
        return this;
    }
}
