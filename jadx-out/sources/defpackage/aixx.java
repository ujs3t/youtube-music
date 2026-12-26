package defpackage;

import com.google.common.util.concurrent.SettableFuture;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import org.chromium.net.CronetException;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aixx extends UrlRequest.Callback {
    public final SettableFuture a;
    final aiyd b;
    private final Executor e;
    public final aixm d = new aixm();
    public final List c = new ArrayList();

    public aixx(SettableFuture settableFuture, Executor executor, aiyd aiydVar) {
        this.a = settableFuture;
        this.e = executor;
        this.b = aiydVar;
    }

    public static final ahpa b(Map map) {
        ahnf ahnfVar = new ahnf();
        for (Map.Entry entry : map.entrySet()) {
            for (String str : (List) entry.getValue()) {
                String str2 = (String) entry.getKey();
                ahxw.bz(ahgg.a.l(str2), "Only ASCII header keys are permitted: %s", str2);
                ahnfVar.b(new aiya(str2.toLowerCase(Locale.US)), str);
            }
        }
        return ahnfVar.a();
    }

    public final int a(UrlResponseInfo urlResponseInfo) {
        if ("head".equalsIgnoreCase(this.b.g)) {
            return 1;
        }
        Map allHeaders = urlResponseInfo.getAllHeaders();
        if (!allHeaders.containsKey("content-length")) {
            return 32768;
        }
        int parseInt = Integer.parseInt((String) ((List) allHeaders.get("content-length")).get(0));
        return allHeaders.containsKey("content-encoding") ? Math.max(Math.min(parseInt << 1, 32768), 1) : 1 + parseInt;
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onCanceled(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        this.e.execute(new aiwt(this, 3, null));
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onFailed(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, CronetException cronetException) {
        this.e.execute(new afpr(this, (Object) cronetException, 19));
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onReadCompleted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer) {
        this.d.a(byteBuffer);
        if (byteBuffer.hasRemaining()) {
            urlRequest.read(byteBuffer);
        } else {
            urlRequest.read(ByteBuffer.allocateDirect(32768));
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onRedirectReceived(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, String str) {
        if (this.b.e) {
            this.c.add(str);
            urlRequest.followRedirect();
            return;
        }
        SettableFuture settableFuture = this.a;
        aiyh aiyhVar = new aiyh();
        aiyhVar.a(b(urlResponseInfo.getAllHeaders()));
        aiyhVar.b(ByteBuffer.allocateDirect(0));
        aiyhVar.d = urlResponseInfo.getHttpStatusCode();
        settableFuture.set(new abek(aiyhVar));
        urlRequest.cancel();
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onResponseStarted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(a(urlResponseInfo));
        this.d.a(allocateDirect);
        urlRequest.read(allocateDirect);
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onSucceeded(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        this.e.execute(new afpr(this, (Object) urlResponseInfo, 18));
    }
}
