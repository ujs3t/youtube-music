package defpackage;

import io.grpc.Status;
import java.util.Locale;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awfg implements Runnable {
    public final boolean a;
    public final boolean b;
    public final long c;
    public volatile ScheduledFuture d;
    public volatile boolean e;
    final /* synthetic */ awfm f;

    public awfg(awfm awfmVar, awaz awazVar, boolean z) {
        long b;
        this.f = awfmVar;
        this.a = z;
        if (awazVar == null) {
            this.b = false;
            b = 0;
        } else {
            this.b = true;
            b = awazVar.b(TimeUnit.NANOSECONDS);
        }
        this.c = b;
    }

    final Status a() {
        long j = this.c;
        long abs = Math.abs(j);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        long j2 = abs / 1000000000;
        long abs2 = Math.abs(j);
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        long j3 = abs2 % 1000000000;
        StringBuilder sb = new StringBuilder(true != this.a ? "CallOptions" : "Context");
        sb.append(" deadline exceeded after ");
        if (j < 0) {
            sb.append('-');
        }
        sb.append(j2);
        sb.append(String.format(Locale.US, ".%09d", Long.valueOf(j3)));
        sb.append("s. ");
        awfm awfmVar = this.f;
        sb.append(String.format(Locale.US, "Name resolution delay %.9f seconds.", Double.valueOf(((Long) awfmVar.h.d(awan.a)) == null ? 0.0d : r0.longValue() / awfm.b)));
        if (awfmVar.i != null) {
            awhm awhmVar = new awhm();
            awfmVar.i.g(awhmVar);
            sb.append(' ');
            sb.append(awhmVar);
        }
        return Status.e.withDescription(sb.toString());
    }

    final void b() {
        this.e = true;
        ScheduledFuture scheduledFuture = this.d;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f.i.h(a());
    }
}
