package defpackage;

import android.net.http.BidirectionalStream$Callback;
import android.net.http.HeaderBlock;
import android.net.http.HttpException;
import android.net.http.UrlResponseInfo;
import j$.time.Duration;
import java.nio.ByteBuffer;
import org.chromium.net.BidirectionalStream;
import org.chromium.net.CronetException;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class aypi implements BidirectionalStream$Callback {
    public aypj a;
    private final BidirectionalStream.Callback b;

    public aypi(BidirectionalStream.Callback callback) {
        this.b = callback;
    }

    public final void onCanceled(android.net.http.BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo) {
        aypz a = aypz.a(urlResponseInfo);
        try {
            this.b.onCanceled(this.a, a);
        } finally {
            this.a.a(2, a, null);
        }
    }

    public final void onFailed(android.net.http.BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, HttpException httpException) {
        aypz a = aypz.a(urlResponseInfo);
        CronetException f = aymj.f(httpException);
        try {
            this.b.onFailed(this.a, a, f);
        } finally {
            this.a.a(1, a, f);
        }
    }

    public final void onReadCompleted(android.net.http.BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer, boolean z) {
        this.b.onReadCompleted(this.a, aypz.a(urlResponseInfo), byteBuffer, z);
    }

    public final void onResponseHeadersReceived(android.net.http.BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo) {
        aypj aypjVar = this.a;
        aypjVar.b = Duration.ofNanos(System.nanoTime() - aypjVar.a);
        this.b.onResponseHeadersReceived(this.a, aypz.a(urlResponseInfo));
    }

    public final void onResponseTrailersReceived(android.net.http.BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, HeaderBlock headerBlock) {
        this.b.onResponseTrailersReceived(this.a, aypz.a(urlResponseInfo), new aypl(headerBlock));
    }

    public final void onStreamReady(android.net.http.BidirectionalStream bidirectionalStream) {
        this.b.onStreamReady(this.a);
    }

    public final void onSucceeded(android.net.http.BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo) {
        aypz a = aypz.a(urlResponseInfo);
        try {
            this.b.onSucceeded(this.a, a);
        } finally {
            this.a.a(0, a, null);
        }
    }

    public final void onWriteCompleted(android.net.http.BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer, boolean z) {
        this.b.onWriteCompleted(this.a, aypz.a(urlResponseInfo), byteBuffer, z);
    }
}
