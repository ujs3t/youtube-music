package defpackage;

import java.nio.ByteBuffer;
import org.chromium.net.BidirectionalStream;
import org.chromium.net.CronetException;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ayqe extends BidirectionalStream.Callback {
    final /* synthetic */ ayqf b;

    public ayqe(ayqf ayqfVar) {
        this.b = ayqfVar;
    }

    @Override // org.chromium.net.BidirectionalStream.Callback
    public final void onCanceled(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo) {
        ayqf ayqfVar = this.b;
        ayqfVar.a(bidirectionalStream);
        if (bidirectionalStream == ayqfVar.b) {
            ayqfVar.i.b(ayqr.f);
        } else {
            ayqfVar.i.a(ayqr.f);
        }
        if (ayqfVar.e.get() == bidirectionalStream || ayqfVar.c.getAndSet(true)) {
            ayqfVar.f.onCanceled(ayqfVar, urlResponseInfo);
            ayqfVar.h.c(ayqfVar.i);
            ayqfVar.g.b(ayqfVar);
        }
    }

    @Override // org.chromium.net.BidirectionalStream.Callback
    public final void onFailed(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, CronetException cronetException) {
        ayqf ayqfVar = this.b;
        ayqfVar.a(bidirectionalStream);
        if (bidirectionalStream == ayqfVar.b) {
            ayqfVar.i.b(ayqr.e);
        } else {
            ayqfVar.i.a(ayqr.e);
        }
        if (ayqfVar.e.get() == bidirectionalStream || ayqfVar.c.getAndSet(true)) {
            ayqfVar.f.onFailed(ayqfVar, urlResponseInfo, cronetException);
            ayqfVar.h.c(ayqfVar.i);
            ayqfVar.g.b(ayqfVar);
        }
    }

    @Override // org.chromium.net.BidirectionalStream.Callback
    public final void onReadCompleted(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer, boolean z) {
        ayqf ayqfVar = this.b;
        ayqfVar.a(bidirectionalStream);
        if (ayqfVar.e.get() == bidirectionalStream) {
            ayqfVar.f.onReadCompleted(ayqfVar, urlResponseInfo, byteBuffer, z);
        }
    }

    @Override // org.chromium.net.BidirectionalStream.Callback
    public void onResponseHeadersReceived(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo) {
        ayqf ayqfVar = this.b;
        ayqfVar.a(bidirectionalStream);
        if (ayqfVar.e.get() == bidirectionalStream) {
            ayqfVar.f.onResponseHeadersReceived(ayqfVar, urlResponseInfo);
        }
    }

    @Override // org.chromium.net.BidirectionalStream.Callback
    public final void onResponseTrailersReceived(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, UrlResponseInfo.HeaderBlock headerBlock) {
        ayqf ayqfVar = this.b;
        ayqfVar.a(bidirectionalStream);
        if (ayqfVar.e.get() == bidirectionalStream) {
            ayqfVar.f.onResponseTrailersReceived(ayqfVar, urlResponseInfo, headerBlock);
        }
    }

    @Override // org.chromium.net.BidirectionalStream.Callback
    public void onStreamReady(BidirectionalStream bidirectionalStream) {
        ayqf ayqfVar = this.b;
        ayqfVar.a(bidirectionalStream);
        if (a.bq(ayqfVar.e, bidirectionalStream)) {
            ayqfVar.c(bidirectionalStream);
            ayqfVar.f.onStreamReady(ayqfVar);
        }
    }

    @Override // org.chromium.net.BidirectionalStream.Callback
    public final void onSucceeded(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo) {
        ayqf ayqfVar = this.b;
        ayqfVar.a(bidirectionalStream);
        if (bidirectionalStream == ayqfVar.b) {
            ayqfVar.i.b(ayqr.d);
        } else {
            ayqfVar.i.a(ayqr.d);
        }
        if (ayqfVar.e.get() == bidirectionalStream) {
            ayqfVar.f.onSucceeded(ayqfVar, urlResponseInfo);
            ayqfVar.h.c(ayqfVar.i);
            ayqfVar.g.b(ayqfVar);
        }
    }

    @Override // org.chromium.net.BidirectionalStream.Callback
    public void onWriteCompleted(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer, boolean z) {
        ayqf ayqfVar = this.b;
        ayqfVar.a(bidirectionalStream);
        if (ayqfVar.e.get() == bidirectionalStream) {
            ayqfVar.f.onWriteCompleted(ayqfVar, urlResponseInfo, byteBuffer, z);
        }
    }
}
