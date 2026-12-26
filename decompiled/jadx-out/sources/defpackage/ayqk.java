package defpackage;

import java.nio.ByteBuffer;
import org.chromium.net.impl.CronetBidirectionalStream;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayqk implements Runnable {
    public ByteBuffer a;
    public boolean b;
    final /* synthetic */ CronetBidirectionalStream c;

    public ayqk(CronetBidirectionalStream cronetBidirectionalStream) {
        this.c = cronetBidirectionalStream;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            ByteBuffer byteBuffer = this.a;
            this.a = null;
            CronetBidirectionalStream cronetBidirectionalStream = this.c;
            synchronized (cronetBidirectionalStream.p) {
                if (cronetBidirectionalStream.g()) {
                    return;
                }
                boolean z = false;
                if (this.b) {
                    cronetBidirectionalStream.u = 4;
                    if (cronetBidirectionalStream.v == 10) {
                        z = true;
                    }
                } else {
                    cronetBidirectionalStream.u = 2;
                }
                CronetBidirectionalStream cronetBidirectionalStream2 = this.c;
                cronetBidirectionalStream2.c.onReadCompleted(cronetBidirectionalStream2, cronetBidirectionalStream2.w, byteBuffer, this.b);
                if (z) {
                    cronetBidirectionalStream2.d();
                }
            }
        } catch (Exception e) {
            this.c.e(e);
        }
    }
}
