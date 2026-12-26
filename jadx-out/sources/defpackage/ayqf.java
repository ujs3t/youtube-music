package defpackage;

import android.os.SystemClock;
import j$.util.Objects;
import java.net.URI;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.chromium.net.BidirectionalStream;
import org.chromium.net.ExperimentalBidirectionalStream;
import org.chromium.net.impl.CronetBidirectionalStream;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayqf extends ExperimentalBidirectionalStream {
    public CronetBidirectionalStream b;
    public final BidirectionalStream.Callback f;
    public final ayqi g;
    public final ayra h;
    public final BidirectionalStream.Callback o;
    private final ScheduledExecutorService p;
    private final URI r;
    private final boolean s;
    public final Object a = new Object();
    public final AtomicReference e = new AtomicReference(null);
    private final AtomicReference q = new AtomicReference();
    public final ayqs i = new ayqs(aysc.q);
    public final List j = new ArrayList();
    public final IdentityHashMap k = new IdentityHashMap();
    public final Set l = Collections.newSetFromMap(new IdentityHashMap());
    public final AtomicBoolean m = new AtomicBoolean(false);
    public final Set n = Collections.newSetFromMap(new IdentityHashMap());
    public CronetBidirectionalStream d = null;
    public final AtomicBoolean c = new AtomicBoolean(false);

    public ayqf(BidirectionalStream.Callback callback, ScheduledExecutorService scheduledExecutorService, ayqi ayqiVar, URI uri, ayra ayraVar, boolean z) {
        this.p = scheduledExecutorService;
        this.f = new aysl(callback);
        this.g = ayqiVar;
        this.h = ayraVar;
        this.r = uri;
        this.s = z;
        this.o = z ? new ayqd(this) : new ayqe(this);
    }

    private final void d() {
        ScheduledFuture scheduledFuture = (ScheduledFuture) this.q.get();
        if (scheduledFuture == null) {
            CronetBidirectionalStream cronetBidirectionalStream = this.d;
            cronetBidirectionalStream.getClass();
            cronetBidirectionalStream.cancel();
        } else {
            if (scheduledFuture.cancel(false)) {
                return;
            }
            this.p.execute(new awkw(this, 7, null));
        }
    }

    public final void a(BidirectionalStream bidirectionalStream) {
        if (bidirectionalStream != this.b && bidirectionalStream != this.d) {
            throw new AssertionError("Callback stream neither primary nor fallback.");
        }
    }

    public final void b() {
        if (this.e.get() == null) {
            this.d.start();
            this.i.a(ayqr.c);
        }
        if (this.q.getAndSet(null) == null) {
            throw new AssertionError("maybeScheduleFastFailover called without active failover future.");
        }
    }

    public final void c(BidirectionalStream bidirectionalStream) {
        ScheduledFuture scheduledFuture;
        CronetBidirectionalStream cronetBidirectionalStream = this.d;
        ayqs ayqsVar = this.i;
        if (bidirectionalStream != cronetBidirectionalStream) {
            ayqsVar.c(ayqt.b);
            d();
            return;
        }
        ayqsVar.c(ayqt.c);
        this.b.cancel();
        ayqi ayqiVar = this.g;
        URI uri = this.r;
        long j = this.d.f;
        Long valueOf = Long.valueOf(j);
        String host = uri.getHost();
        if (ayqiVar.j != null) {
            String path = uri.getPath();
            valueOf.getClass();
            StringBuilder sb = new StringBuilder("CRONET: Fallback used ");
            sb.append(host);
            sb.append(path);
            sb.append(" def: ");
            sb.append(j == -1 ? "Y" : "N");
            ayqiVar.a(sb.toString());
        }
        Set<ayqf> set = ayqiVar.l;
        synchronized (set) {
            for (ayqf ayqfVar : set) {
                valueOf.getClass();
                if (!ayqfVar.isDone() && ayqfVar.e.get() == null && Objects.equals(ayqfVar.r.getHost(), uri.getHost()) && j == ayqfVar.d.f && (scheduledFuture = (ScheduledFuture) ayqfVar.q.get()) != null && scheduledFuture.cancel(false)) {
                    ayqfVar.b();
                }
            }
        }
        valueOf.getClass();
        if (j == -1) {
            ayqiVar.k.remove(host);
            return;
        }
        Map map = ayqiVar.k;
        auxz auxzVar = ayqiVar.o;
        map.put(host, new ayqh(valueOf, SystemClock.elapsedRealtime() + 10000));
    }

    @Override // org.chromium.net.BidirectionalStream
    public final void cancel() {
        d();
        CronetBidirectionalStream cronetBidirectionalStream = this.b;
        cronetBidirectionalStream.getClass();
        cronetBidirectionalStream.cancel();
    }

    @Override // org.chromium.net.BidirectionalStream
    public final void flush() {
        if (!this.s) {
            BidirectionalStream bidirectionalStream = (BidirectionalStream) this.e.get();
            bidirectionalStream.getClass();
            bidirectionalStream.flush();
        } else {
            synchronized (this.a) {
                Iterator it = this.n.iterator();
                while (it.hasNext()) {
                    ((BidirectionalStream) it.next()).flush();
                }
            }
        }
    }

    @Override // org.chromium.net.BidirectionalStream
    public final boolean isDone() {
        AtomicReference atomicReference = this.e;
        return atomicReference.get() != null ? ((BidirectionalStream) atomicReference.get()).isDone() : this.b.isDone() && this.d.isDone();
    }

    @Override // org.chromium.net.BidirectionalStream
    public final void read(ByteBuffer byteBuffer) {
        BidirectionalStream bidirectionalStream = (BidirectionalStream) this.e.get();
        bidirectionalStream.getClass();
        bidirectionalStream.read(byteBuffer);
    }

    @Override // org.chromium.net.BidirectionalStream
    public final void start() {
        ayqi ayqiVar = this.g;
        if (!ayqiVar.l.add(this)) {
            throw new AssertionError("Stream is already registered as active.");
        }
        CronetBidirectionalStream cronetBidirectionalStream = this.b;
        cronetBidirectionalStream.getClass();
        cronetBidirectionalStream.start();
        this.i.b(ayqr.c);
        this.d.getClass();
        this.q.set(this.p.schedule(new awkw(this, 8, null), ayqiVar.g, TimeUnit.MILLISECONDS));
    }

    @Override // org.chromium.net.BidirectionalStream
    public final void write(ByteBuffer byteBuffer, boolean z) {
        if (!this.s) {
            BidirectionalStream bidirectionalStream = (BidirectionalStream) this.e.get();
            bidirectionalStream.getClass();
            bidirectionalStream.write(byteBuffer, z);
            return;
        }
        synchronized (this.a) {
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(byteBuffer.remaining());
            allocateDirect.put(byteBuffer.duplicate());
            adof adofVar = new adof(byteBuffer, allocateDirect, z);
            this.j.add(adofVar);
            for (BidirectionalStream bidirectionalStream2 : this.n) {
                ByteBuffer duplicate = allocateDirect.duplicate();
                this.k.put(duplicate, adofVar);
                bidirectionalStream2.write(duplicate, z);
            }
        }
    }
}
