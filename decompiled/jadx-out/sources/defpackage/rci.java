package defpackage;

import android.content.Context;
import android.os.Handler;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rci extends bzh {
    public boolean G;
    public final AtomicBoolean H;
    private final Runnable I;
    private final qxx J;
    private final qff K;

    public rci(Context context, cdn cdnVar, cdz cdzVar, Handler handler, bxu bxuVar, byb bybVar, qff qffVar, Runnable runnable, qxx qxxVar, AtomicBoolean atomicBoolean) {
        super(context, cdnVar, cdzVar, true, handler, bxuVar, bybVar);
        this.K = qffVar;
        this.I = runnable;
        this.H = atomicBoolean;
        this.J = qxxVar;
    }

    @Override // defpackage.bzh, defpackage.cdx
    protected final boolean aA(long j, long j2, cdp cdpVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, bjx bjxVar) {
        int position = byteBuffer != null ? byteBuffer.position() : 0;
        boolean aA = super.aA(j, j2, cdpVar, byteBuffer, i, i2, i3, j3, z, z2, bjxVar);
        if (!aA && (byteBuffer == null || byteBuffer.position() == position)) {
            return false;
        }
        this.I.run();
        return aA;
    }

    @Override // defpackage.cdx
    protected final void aK(long j) {
        this.H.set(true);
        rmu rmuVar = ((rcj) this.K.a).e;
        rmt rmtVar = rmuVar.a;
        if (rmtVar.a() > 0) {
            rff rffVar = new rff(rmuVar.b, rfg.a);
            rffVar.a = rmtVar.c();
            rffVar.c();
            rffVar.a("Successfully recovered audio from ExoPlayer error, retryCount=%d!", Integer.valueOf(rmtVar.a()));
        }
        rmtVar.d();
        super.aL(j);
    }

    @Override // defpackage.bzh, defpackage.cdx
    protected final List an(cdz cdzVar, bjx bjxVar, boolean z) {
        return nsq.d(super.an(cdzVar, bjxVar, z), this.G, this.J);
    }
}
