package defpackage;

import java.nio.ByteBuffer;
import org.chromium.net.CronetException;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agzr extends UrlRequest.Callback {
    private final UrlRequest.Callback a;
    private final agzc b = new agzc(agwj.d(false));

    public agzr(UrlRequest.Callback callback) {
        this.a = callback;
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onCanceled(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        agzc agzcVar = this.b;
        agzc d = agzc.d();
        agzc.c(agzcVar);
        try {
            this.a.onCanceled(urlRequest, urlResponseInfo);
        } finally {
            agzc.c(d);
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onFailed(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, CronetException cronetException) {
        agzc agzcVar = this.b;
        agzc d = agzc.d();
        agzc.c(agzcVar);
        try {
            this.a.onFailed(urlRequest, urlResponseInfo, cronetException);
        } finally {
            agzc.c(d);
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onReadCompleted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer) {
        agwi agwiVar = agwj.d;
        agzc agzcVar = new agzc(((agxt) agwiVar.get()).c);
        agwj.f((agxt) agwiVar.get(), this.b.a);
        try {
            this.a.onReadCompleted(urlRequest, urlResponseInfo, byteBuffer);
        } finally {
            agwj.f((agxt) agwj.d.get(), agzcVar.a);
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onRedirectReceived(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, String str) {
        agzc agzcVar = this.b;
        agzc d = agzc.d();
        agzc.c(agzcVar);
        try {
            this.a.onRedirectReceived(urlRequest, urlResponseInfo, str);
        } finally {
            agzc.c(d);
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onResponseStarted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        agwi agwiVar = agwj.d;
        agzc agzcVar = new agzc(((agxt) agwiVar.get()).c);
        agwj.f((agxt) agwiVar.get(), this.b.a);
        try {
            this.a.onResponseStarted(urlRequest, urlResponseInfo);
        } finally {
            agwj.f((agxt) agwj.d.get(), agzcVar.a);
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onSucceeded(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        agwi agwiVar = agwj.d;
        agzc agzcVar = new agzc(((agxt) agwiVar.get()).c);
        agwj.f((agxt) agwiVar.get(), this.b.a);
        try {
            this.a.onSucceeded(urlRequest, urlResponseInfo);
        } finally {
            agwj.f((agxt) agwj.d.get(), agzcVar.a);
        }
    }
}
