package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awns implements Runnable {
    final Runnable a;
    final awpn b;
    final long c;
    long d;
    long e;
    long f;
    final /* synthetic */ awnt g;

    public awns(awnt awntVar, long j, Runnable runnable, long j2, awpn awpnVar, long j3) {
        this.g = awntVar;
        this.a = runnable;
        this.b = awpnVar;
        this.c = j3;
        this.e = j2;
        this.f = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        this.a.run();
        awpn awpnVar = this.b;
        if (awpnVar.iQ()) {
            return;
        }
        awnt awntVar = this.g;
        long convert = TimeUnit.NANOSECONDS.convert(System.currentTimeMillis(), TimeUnit.MILLISECONDS);
        long j2 = awnu.a;
        long j3 = convert + j2;
        long j4 = this.e;
        if (j3 >= j4) {
            long j5 = this.c;
            if (convert < j4 + j5 + j2) {
                long j6 = this.f;
                long j7 = this.d + 1;
                this.d = j7;
                j = j6 + (j7 * j5);
                this.e = convert;
                awpj.g(awpnVar, awntVar.c(this, j - convert, TimeUnit.NANOSECONDS));
            }
        }
        long j8 = this.c;
        long j9 = this.d + 1;
        this.d = j9;
        long j10 = convert + j8;
        this.f = j10 - (j8 * j9);
        j = j10;
        this.e = convert;
        awpj.g(awpnVar, awntVar.c(this, j - convert, TimeUnit.NANOSECONDS));
    }
}
