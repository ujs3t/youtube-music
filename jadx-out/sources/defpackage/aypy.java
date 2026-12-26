package defpackage;

import android.net.http.FinishedRequestTimings;
import android.net.http.UrlRequest;
import j$.time.Duration;
import java.nio.ByteBuffer;
import java.util.Collection;
import org.chromium.net.CronetException;
import org.chromium.net.ExperimentalUrlRequest;
import org.chromium.net.RequestFinishedInfo;
import org.chromium.net.UrlRequest;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class aypy extends ExperimentalUrlRequest {
    public volatile long a;
    public volatile Duration b;
    private final UrlRequest c;
    private final aypn d;
    private final String e;
    private final Collection f;
    private final ayso g;

    public aypy(UrlRequest urlRequest, aypn aypnVar, String str, Collection collection, RequestFinishedInfo.Listener listener) {
        this.c = urlRequest;
        this.d = aypnVar;
        this.e = str;
        this.f = collection;
        this.g = listener == null ? null : new ayso(listener);
    }

    final void a(int i, aypz aypzVar, CronetException cronetException) {
        FinishedRequestTimings finishedRequestTimings = aypr.b() ? this.c.getFinishedRequestTimings() : null;
        ayso aysoVar = this.g;
        aypr.a(this.d, this.e, this.f, aysoVar, i, aypzVar, cronetException, finishedRequestTimings, this.b);
    }

    @Override // org.chromium.net.UrlRequest
    public final void cancel() {
        this.c.cancel();
    }

    @Override // org.chromium.net.UrlRequest
    public final void followRedirect() {
        this.a = System.nanoTime();
        this.c.followRedirect();
    }

    @Override // org.chromium.net.UrlRequest
    public final void getStatus(UrlRequest.StatusListener statusListener) {
        this.c.getStatus(new aypx(statusListener));
    }

    @Override // org.chromium.net.UrlRequest
    public final boolean isDone() {
        boolean isDone;
        isDone = this.c.isDone();
        return isDone;
    }

    @Override // org.chromium.net.UrlRequest
    public final void read(ByteBuffer byteBuffer) {
        this.c.read(byteBuffer);
    }

    @Override // org.chromium.net.UrlRequest
    public final void start() {
        this.a = System.nanoTime();
        this.c.start();
    }
}
