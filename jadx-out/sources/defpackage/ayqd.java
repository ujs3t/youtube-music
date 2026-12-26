package defpackage;

import java.nio.ByteBuffer;
import java.util.Set;
import org.chromium.net.BidirectionalStream;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ayqd extends ayqe {
    final /* synthetic */ ayqf a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ayqd(ayqf ayqfVar) {
        super(ayqfVar);
        this.a = ayqfVar;
    }

    @Override // defpackage.ayqe, org.chromium.net.BidirectionalStream.Callback
    public final void onResponseHeadersReceived(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo) {
        ayqf ayqfVar = this.a;
        ayqfVar.a(bidirectionalStream);
        if (a.bq(ayqfVar.e, bidirectionalStream)) {
            synchronized (ayqfVar.a) {
                ayqfVar.n.add(bidirectionalStream);
            }
            this.a.c(bidirectionalStream);
        }
        super.onResponseHeadersReceived(bidirectionalStream, urlResponseInfo);
    }

    @Override // defpackage.ayqe, org.chromium.net.BidirectionalStream.Callback
    public final void onStreamReady(BidirectionalStream bidirectionalStream) {
        ayqf ayqfVar = this.a;
        ayqfVar.a(bidirectionalStream);
        synchronized (ayqfVar.a) {
            ayqfVar.n.add(bidirectionalStream);
            for (adof adofVar : ayqfVar.j) {
                ByteBuffer duplicate = ((ByteBuffer) adofVar.b).duplicate();
                ayqfVar.k.put(duplicate, adofVar);
                bidirectionalStream.write(duplicate, adofVar.a);
            }
        }
        bidirectionalStream.flush();
        ayqf ayqfVar2 = this.a;
        if (ayqfVar2.m.compareAndSet(false, true)) {
            ayqfVar2.f.onStreamReady(ayqfVar2);
        }
    }

    @Override // defpackage.ayqe, org.chromium.net.BidirectionalStream.Callback
    public final void onWriteCompleted(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer, boolean z) {
        ayqf ayqfVar = this.a;
        ayqfVar.a(bidirectionalStream);
        synchronized (ayqfVar.a) {
            adof adofVar = (adof) ayqfVar.k.remove(byteBuffer);
            Object obj = byteBuffer;
            if (adofVar != null) {
                Set set = ayqfVar.l;
                if (set.contains(adofVar)) {
                    return;
                }
                set.add(adofVar);
                obj = adofVar.c;
            }
            ByteBuffer byteBuffer2 = (ByteBuffer) obj;
            ayqfVar.f.onWriteCompleted(ayqfVar, urlResponseInfo, byteBuffer2, z);
        }
    }
}
