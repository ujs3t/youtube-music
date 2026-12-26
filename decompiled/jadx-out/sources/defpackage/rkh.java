package defpackage;

import android.opengl.GLES20;
import android.os.Handler;
import com.google.mediapipe.framework.GlSyncToken;
import j$.util.concurrent.atomic.DesugarAtomicInteger;
import java.util.ArrayDeque;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rkh {
    public static final /* synthetic */ int a = 0;
    private static final zvo k = new zvo("rkh");
    private final Handler c;
    private final AtomicInteger d;
    private int f;
    private int g;
    private boolean j;
    private final Object b = new Object();
    private final AtomicInteger e = new AtomicInteger(0);
    private final Queue h = new ArrayDeque();
    private int i = 0;

    public rkh(Handler handler, int i, int i2, AtomicInteger atomicInteger) {
        this.c = handler;
        this.f = i;
        this.g = i2;
        this.d = atomicInteger;
    }

    private final rkg f() {
        try {
            int i = this.f;
            int i2 = this.g;
            int[] iArr = {0};
            GLES20.glGenTextures(1, iArr, 0);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, iArr[0]);
            GLES20.glTexImage2D(3553, 0, 6408, i, i2, 0, 6408, 5121, null);
            adaw.bA("glTexImage2D");
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            adaw.bA("texture setup");
            int i3 = iArr[0];
            DesugarAtomicInteger.accumulateAndGet(this.e, this.d.incrementAndGet(), new rkf());
            synchronized (this.b) {
                if (this.i > 21) {
                    rff rffVar = new rff(k, rfg.c);
                    rffVar.c();
                    rffVar.d("Possible texture leak detected. framesInUse is now: %d", Integer.valueOf(this.i));
                    rffVar.a("Possible texture leak detected.", new Object[0]);
                }
            }
            return new rkg(this, i3, this.f, this.g);
        } catch (ajba e) {
            bng bngVar = new bng("Failed to create texture");
            bngVar.initCause(e);
            throw bngVar;
        }
    }

    private static final void g(rkg rkgVar) {
        GlSyncToken glSyncToken;
        synchronized (rkgVar) {
            while (rkgVar.f && rkgVar.g == null) {
                rkgVar.wait();
            }
            glSyncToken = rkgVar.g;
            if (glSyncToken != null) {
                rkgVar.f = false;
                rkgVar.g = null;
            } else {
                glSyncToken = null;
            }
        }
        if (glSyncToken != null) {
            glSyncToken.waitOnGpu();
            glSyncToken.release();
        }
    }

    public final rjr a() {
        rkg rkgVar;
        synchronized (this.b) {
            rkgVar = (rkg) this.h.poll();
            this.i++;
        }
        try {
            if (rkgVar == null) {
                rkgVar = f();
            } else if (rkgVar.c == this.f && rkgVar.d == this.g) {
                g(rkgVar);
            } else {
                e(rkgVar);
                rkgVar = f();
            }
        } catch (InterruptedException e) {
            rff rffVar = new rff(k, rfg.e);
            rffVar.a = e;
            rffVar.c();
            rffVar.a("Interrupted while waiting for frame to release.", new Object[0]);
            Thread.currentThread().interrupt();
            rkgVar = f();
        }
        synchronized (rkgVar) {
            GlSyncToken glSyncToken = rkgVar.g;
            if (glSyncToken != null) {
                glSyncToken.release();
                rkgVar.g = null;
            }
            rkgVar.f = true;
        }
        zvo zvoVar = rjt.g;
        return new rjr(rkgVar);
    }

    public final void b(rkg rkgVar) {
        synchronized (this.b) {
            if (this.j) {
                rff rffVar = new rff(k, rfg.c);
                rffVar.c();
                rffVar.a = new IllegalStateException();
                rffVar.a("Trying to release a frame after the pool has been released.", new Object[0]);
            }
            Queue queue = this.h;
            queue.offer(rkgVar);
            int i = this.i - 1;
            this.i = i;
            int max = this.j ? 0 : Math.max(21 - i, 0);
            while (queue.size() > max) {
                if (!this.c.post(new qpy(this, (rkg) queue.remove(), 11, null))) {
                    rff rffVar2 = new rff(k, rfg.e);
                    rffVar2.c();
                    rffVar2.a("Memory leak detected failed to release the frame.", new Object[0]);
                }
            }
        }
    }

    public final void c() {
        synchronized (this.b) {
            rff rffVar = new rff(k, rfg.a);
            rffVar.c();
            rffVar.a("Releasing TextureFramePool. Max active textures in session: %d", Integer.valueOf(this.e.get()));
            while (true) {
                Queue queue = this.h;
                if (queue.isEmpty()) {
                    this.j = true;
                } else {
                    e((rkg) queue.remove());
                }
            }
        }
    }

    public final void d(int i, int i2) {
        this.f = i;
        this.g = i2;
    }

    public final void e(rkg rkgVar) {
        try {
            g(rkgVar);
        } catch (InterruptedException e) {
            rff rffVar = new rff(k, rfg.e);
            rffVar.a = e;
            rffVar.c();
            rffVar.a("Interrupted while waiting for frame to release.", new Object[0]);
            Thread.currentThread().interrupt();
        }
        GLES20.glDeleteTextures(1, new int[]{rkgVar.b}, 0);
        this.d.decrementAndGet();
    }
}
