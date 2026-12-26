package defpackage;

import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.chromium.net.UploadDataSink;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayrq extends UploadDataSink {
    public final Executor b;
    public final aysp c;
    public ByteBuffer d;
    public long e;
    public long f;
    public int g;
    public final HttpURLConnection h;
    public WritableByteChannel i;
    public OutputStream j;
    public final /* synthetic */ ayrz k;
    private final Executor l;
    public final AtomicInteger a = new AtomicInteger(3);
    private final AtomicBoolean m = new AtomicBoolean(false);

    public ayrq(ayrz ayrzVar, Executor executor, Executor executor2, HttpURLConnection httpURLConnection, aysp ayspVar) {
        this.k = ayrzVar;
        this.l = new ayrp(this, executor);
        this.b = executor2;
        this.c = new aysp(ayspVar);
        this.h = httpURLConnection;
    }

    private final void h(Runnable runnable, String str) {
        new aynl("JavaUploadDataSinkBase#executeOnExecutor ".concat(str), 0);
        this.b.execute(new awkv(str, runnable, 13, (char[]) null));
    }

    public final void a(aysa aysaVar, String str) {
        try {
            new aynl(a.cS(str, "Cronet JavaUploadDataSinkBase#executeOnUploadExecutor "), 0);
            this.l.execute(new aisn((Object) this, (Object) str, (Object) aysaVar, 14));
        } catch (RejectedExecutionException e) {
            g(e);
        }
    }

    public final void b() {
        a(new ayrn(this, 1), "readFromProvider");
    }

    public final void c() {
        h(d(new ayrn(this, 0)), "startRead");
    }

    protected final Runnable d(aysa aysaVar) {
        return new awkv(this.k, aysaVar, 14, (byte[]) null);
    }

    public final void e() {
        if (this.i == null || !this.m.compareAndSet(false, true)) {
            return;
        }
        this.i.close();
    }

    protected final void f() {
        e();
        this.k.g();
    }

    protected final void g(Throwable th) {
        this.k.c(th);
    }

    @Override // org.chromium.net.UploadDataSink
    public final void onReadError(Exception exc) {
        g(exc);
    }

    @Override // org.chromium.net.UploadDataSink
    public final void onReadSucceeded(boolean z) {
        AtomicInteger atomicInteger = this.a;
        if (atomicInteger.compareAndSet(0, 2)) {
            h(d(new ayro(this, z, 0)), "onReadSucceeded");
            return;
        }
        throw new IllegalStateException("onReadSucceeded() called when not awaiting a read result; in state: " + atomicInteger.get());
    }

    @Override // org.chromium.net.UploadDataSink
    public final void onRewindError(Exception exc) {
        g(exc);
    }

    @Override // org.chromium.net.UploadDataSink
    public final void onRewindSucceeded() {
        AtomicInteger atomicInteger = this.a;
        if (atomicInteger.compareAndSet(1, 2)) {
            c();
            return;
        }
        throw new IllegalStateException("onRewindSucceeded() called when not awaiting a rewind; in state: " + atomicInteger.get());
    }
}
