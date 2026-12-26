package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abuu implements SurfaceTexture.OnFrameAvailableListener, abvn {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/features/gl/RgbVideoTexture");
    public final int b;
    public SurfaceTexture d;
    public boolean e;
    public long f;
    private final abvj g;
    private final Handler h;
    private final Surface i;
    private final abkt j = new abkt(this, 12);
    public final float[] c = new float[16];

    public abuu(Handler handler, abvj abvjVar) {
        this.h = handler;
        this.g = abvjVar;
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        abvk.a(iArr[0]);
        int i = iArr[0];
        this.b = i;
        SurfaceTexture surfaceTexture = new SurfaceTexture(i);
        this.d = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(this);
        this.i = new Surface(this.d);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, i);
    }

    @Override // defpackage.abvn
    public final float a() {
        return 0.0f;
    }

    @Override // defpackage.abvn
    public final int b() {
        return 0;
    }

    @Override // defpackage.abvn
    public final long c() {
        return this.f;
    }

    @Override // defpackage.abvn
    public final abwc d() {
        return null;
    }

    @Override // defpackage.abvn
    public final /* synthetic */ ByteBuffer e() {
        return null;
    }

    @Override // defpackage.abvn
    public final void f() {
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, this.b);
        GLES20.glTexParameterf(36197, 10241, 9729.0f);
        GLES20.glTexParameterf(36197, 10240, 9729.0f);
    }

    @Override // defpackage.abvn
    public final void g() {
        this.h.obtainMessage(0, this.i).sendToTarget();
    }

    @Override // defpackage.abvn
    public final void h() {
        if (this.e) {
            this.e = false;
            onFrameAvailable(null);
        }
    }

    @Override // defpackage.abvn
    public final float[] i() {
        return this.c;
    }

    @Override // defpackage.abvn
    public final int j() {
        return 1;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        this.g.d(this.j);
    }
}
