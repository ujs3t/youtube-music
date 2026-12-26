package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awkr extends awan {
    long b;
    final /* synthetic */ awla c;
    private final awky d;

    public awkr(awla awlaVar, awky awkyVar) {
        this.c = awlaVar;
        this.d = awkyVar;
    }

    @Override // defpackage.awll
    public final void c(long j) {
        awla awlaVar = this.c;
        if (awlaVar.r.f == null) {
            synchronized (awlaVar.m) {
                if (awlaVar.r.f == null) {
                    awky awkyVar = this.d;
                    if (!awkyVar.b) {
                        long j2 = this.b + j;
                        this.b = j2;
                        long j3 = awlaVar.v;
                        if (j2 <= j3) {
                            return;
                        }
                        if (j2 > awlaVar.n) {
                            awkyVar.c = true;
                        } else {
                            long f = awlaVar.G.f(j2 - j3);
                            awlaVar.v = this.b;
                            if (f > awlaVar.o) {
                                awkyVar.c = true;
                            }
                        }
                        Runnable c = awkyVar.c ? awlaVar.c(awkyVar) : null;
                        if (c != null) {
                            c.run();
                        }
                    }
                }
            }
        }
    }
}
