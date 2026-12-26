package defpackage;

import android.os.SystemClock;

/* compiled from: PG */
/* loaded from: classes.dex */
final class byz {
    final /* synthetic */ bzb a;
    private Exception b;
    private long c = -9223372036854775807L;
    private long d = -9223372036854775807L;

    public byz(bzb bzbVar) {
        this.a = bzbVar;
    }

    public final void a() {
        this.b = null;
        this.c = -9223372036854775807L;
        this.d = -9223372036854775807L;
    }

    public final void b(Exception exc) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (this.b == null) {
            this.b = exc;
        }
        if (this.c == -9223372036854775807L && !this.a.L()) {
            this.c = 200 + elapsedRealtime;
        }
        long j = this.c;
        if (j == -9223372036854775807L || elapsedRealtime < j) {
            this.d = elapsedRealtime + 50;
            return;
        }
        Exception exc2 = this.b;
        if (exc2 != exc) {
            exc2.addSuppressed(exc);
        }
        Exception exc3 = this.b;
        a();
        throw exc3;
    }

    public final boolean c() {
        if (this.b != null) {
            return this.a.L() || SystemClock.elapsedRealtime() < this.d;
        }
        return false;
    }
}
