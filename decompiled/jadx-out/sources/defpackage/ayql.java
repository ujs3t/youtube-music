package defpackage;

import java.nio.ByteBuffer;
import org.chromium.net.impl.CronetBidirectionalStream;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayql implements Runnable {
    final /* synthetic */ CronetBidirectionalStream a;
    private ByteBuffer b;
    private final boolean c;

    public ayql(CronetBidirectionalStream cronetBidirectionalStream, ByteBuffer byteBuffer, boolean z) {
        this.a = cronetBidirectionalStream;
        this.b = byteBuffer;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            ByteBuffer byteBuffer = this.b;
            this.b = null;
            CronetBidirectionalStream cronetBidirectionalStream = this.a;
            synchronized (cronetBidirectionalStream.p) {
                if (cronetBidirectionalStream.g()) {
                    return;
                }
                boolean z = false;
                if (this.c) {
                    cronetBidirectionalStream.v = 10;
                    if (cronetBidirectionalStream.u == 4) {
                        z = true;
                    }
                }
                CronetBidirectionalStream cronetBidirectionalStream2 = this.a;
                cronetBidirectionalStream2.c.onWriteCompleted(cronetBidirectionalStream2, cronetBidirectionalStream2.w, byteBuffer, this.c);
                if (z) {
                    cronetBidirectionalStream2.d();
                }
            }
        } catch (Exception e) {
            this.a.e(e);
        }
    }
}
