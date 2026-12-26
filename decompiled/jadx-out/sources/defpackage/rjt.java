package defpackage;

import android.graphics.Matrix;
import android.os.SystemClock;
import android.util.Size;
import com.google.mediapipe.framework.GlSyncToken;
import com.google.mediapipe.framework.TextureFrame;
import j$.time.Duration;
import j$.util.Optional;
import java.util.Collection;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class rjt implements TextureFrame {
    public static final zvo g = new zvo("rjt");
    protected final TextureFrame a;
    protected int b = 1;
    public rjs c = new rjs();
    public long d = -1;
    public long e = -1;
    public rll f;
    private GlSyncToken h;

    public rjt(TextureFrame textureFrame) {
        this.a = textureFrame;
    }

    public static rjt i() {
        rjt rjtVar = new rjt(null);
        rjtVar.c.a = UUID.randomUUID();
        return rjtVar;
    }

    public final synchronized boolean A() {
        boolean z;
        int i = this.b;
        if (i == 0) {
            rff rffVar = new rff(g, rfg.c);
            rffVar.c();
            z = false;
            rffVar.a("refCount is 0, so could not acquire a reference!", new Object[0]);
        } else {
            z = true;
            this.b = i + 1;
        }
        return z;
    }

    public final boolean B(UUID uuid) {
        UUID uuid2 = this.c.a;
        return uuid2 != null && uuid2.equals(uuid);
    }

    public final boolean C() {
        return this.c.a != null;
    }

    public final void D(rll rllVar) {
        rll rllVar2 = this.f;
        if (rllVar2 != null) {
            rllVar2.a();
        }
        this.f = rllVar;
    }

    public void a(long j) {
        this.d = j;
    }

    public final float b() {
        return this.c.f;
    }

    public final int c() {
        return this.c.d;
    }

    public final synchronized long d() {
        return this.c.a();
    }

    public final long e() {
        long j = this.e;
        return j == -1 ? getTimestamp() : j;
    }

    public final Matrix f() {
        return this.c.c;
    }

    public final Matrix g() {
        return this.c.b;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public final int getFormat() {
        TextureFrame textureFrame = this.a;
        if (textureFrame != null) {
            return textureFrame.getFormat();
        }
        return 6408;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public final int getHeight() {
        TextureFrame textureFrame = this.a;
        if (textureFrame != null) {
            return textureFrame.getHeight();
        }
        return 0;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public final int getTextureName() {
        TextureFrame textureFrame = this.a;
        if (textureFrame != null) {
            return textureFrame.getTextureName();
        }
        return 0;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public final long getTimestamp() {
        long j = this.d;
        if (j != -1) {
            return j;
        }
        TextureFrame textureFrame = this.a;
        if (textureFrame != null) {
            return textureFrame.getTimestamp();
        }
        rff rffVar = new rff(g, rfg.c);
        rffVar.c();
        rffVar.a = new Exception();
        rffVar.a("Trying to get a timestamp of frame which does not have it set, defaulting to 0.", new Object[0]);
        return 0L;
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public final int getWidth() {
        TextureFrame textureFrame = this.a;
        if (textureFrame != null) {
            return textureFrame.getWidth();
        }
        return 0;
    }

    public final qzj h() {
        return this.c.g;
    }

    public final ahne j() {
        return ahne.n(this.c.i);
    }

    public final Duration k() {
        return aiet.b(getTimestamp());
    }

    public final Optional l() {
        return this.c.m;
    }

    public final UUID m() {
        return this.c.a;
    }

    public final UUID n() {
        return this.c.e;
    }

    public final axpb o() {
        return this.c.h;
    }

    public final void p(Collection collection) {
        this.c.i.addAll(collection);
    }

    public final synchronized void q() {
        this.c.b();
    }

    public final synchronized void r() {
        this.c.c();
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public final void release() {
        synchronized (this) {
            int i = this.b;
            if (i == 0) {
                rff rffVar = new rff(g, rfg.e);
                rffVar.c();
                rffVar.a("Frame was already released, ignoring this call to release.", new Object[0]);
                return;
            }
            int i2 = i - 1;
            this.b = i2;
            boolean z = i2 == 0;
            GlSyncToken glSyncToken = this.h;
            if (z) {
                this.h = null;
            }
            if (z) {
                D(null);
                TextureFrame textureFrame = this.a;
                if (glSyncToken != null) {
                    textureFrame.release(glSyncToken);
                } else {
                    textureFrame.release();
                }
            }
        }
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public final void retain() {
        if (!A()) {
            throw new IllegalStateException("Could not retain the frame, likely because it was already released.");
        }
    }

    public final synchronized void s() {
        this.c.k = SystemClock.elapsedRealtimeNanos();
    }

    @Override // com.google.mediapipe.framework.TextureFrame
    public final boolean supportsRetain() {
        return true;
    }

    public final synchronized void t(long j) {
        this.c.l = j;
    }

    public final void u(float f) {
        this.c.f = f;
    }

    public final void v(Size size) {
        this.c.m = Optional.ofNullable(size);
    }

    public final void w(UUID uuid) {
        this.c.e = uuid;
    }

    public final void x(Matrix matrix) {
        this.c.b = matrix;
    }

    public final void y(axpb axpbVar) {
        this.c.h = axpbVar;
    }

    public final void z(int i) {
        this.c.d = i;
    }

    @Override // com.google.mediapipe.framework.TextureFrame, com.google.mediapipe.framework.TextureReleaseCallback
    public final void release(GlSyncToken glSyncToken) {
        synchronized (this) {
            int i = this.b;
            if (i == 0) {
                rff rffVar = new rff(g, rfg.e);
                rffVar.c();
                rffVar.a("Frame was already released, ignoring this call to release.", new Object[0]);
                return;
            }
            int i2 = i - 1;
            this.b = i2;
            GlSyncToken glSyncToken2 = this.h;
            this.h = i2 == 0 ? null : glSyncToken;
            if (glSyncToken2 != null) {
                glSyncToken2.release();
            }
            if (i2 == 0) {
                D(null);
                this.a.release(glSyncToken);
            }
        }
    }
}
