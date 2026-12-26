package defpackage;

import org.chromium.net.impl.CronetBidirectionalStream;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayqj implements Runnable {
    final /* synthetic */ boolean a;
    final /* synthetic */ CronetBidirectionalStream b;

    public ayqj(CronetBidirectionalStream cronetBidirectionalStream, boolean z) {
        this.a = z;
        this.b = cronetBidirectionalStream;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CronetBidirectionalStream cronetBidirectionalStream = this.b;
        synchronized (cronetBidirectionalStream.p) {
            if (cronetBidirectionalStream.g()) {
                return;
            }
            cronetBidirectionalStream.q = this.a;
            cronetBidirectionalStream.u = 2;
            if (CronetBidirectionalStream.f(cronetBidirectionalStream.d) || !cronetBidirectionalStream.q) {
                cronetBidirectionalStream.v = 8;
            } else {
                cronetBidirectionalStream.v = 10;
            }
            try {
                cronetBidirectionalStream.c.onStreamReady(cronetBidirectionalStream);
            } catch (Exception e) {
                this.b.e(e);
            }
        }
    }
}
