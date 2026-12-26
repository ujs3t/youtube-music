package defpackage;

import android.net.http.BidirectionalStream;
import android.net.http.FinishedRequestTimings;
import j$.time.Duration;
import java.nio.ByteBuffer;
import java.util.Collection;
import org.chromium.net.CronetException;
import org.chromium.net.ExperimentalBidirectionalStream;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class aypj extends ExperimentalBidirectionalStream {
    public volatile long a;
    public volatile Duration b;
    private final BidirectionalStream c;
    private final aypn d;
    private final String e;
    private final Collection f;

    public aypj(BidirectionalStream bidirectionalStream, aypn aypnVar, String str, Collection collection) {
        this.c = bidirectionalStream;
        this.d = aypnVar;
        this.e = str;
        this.f = collection;
    }

    final void a(int i, aypz aypzVar, CronetException cronetException) {
        FinishedRequestTimings finishedRequestTimings = aypr.b() ? this.c.getFinishedRequestTimings() : null;
        aypr.a(this.d, this.e, this.f, null, i, aypzVar, cronetException, finishedRequestTimings, this.b);
    }

    @Override // org.chromium.net.BidirectionalStream
    public final void cancel() {
        this.c.cancel();
    }

    @Override // org.chromium.net.BidirectionalStream
    public final void flush() {
        this.c.flush();
    }

    @Override // org.chromium.net.BidirectionalStream
    public final boolean isDone() {
        boolean isDone;
        isDone = this.c.isDone();
        return isDone;
    }

    @Override // org.chromium.net.BidirectionalStream
    public final void read(ByteBuffer byteBuffer) {
        this.c.read(byteBuffer);
    }

    @Override // org.chromium.net.BidirectionalStream
    public final void start() {
        this.a = System.nanoTime();
        this.c.start();
    }

    @Override // org.chromium.net.BidirectionalStream
    public final void write(ByteBuffer byteBuffer, boolean z) {
        this.c.write(byteBuffer, z);
    }
}
