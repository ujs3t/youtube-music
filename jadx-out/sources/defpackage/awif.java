package defpackage;

import io.grpc.Status;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awif extends awbh {
    public final away a;
    private final awbo b;
    private final awai c;
    private final Executor d;
    private final awcz e;
    private awah f;
    private awak g;

    public awif(awbo awboVar, awai awaiVar, Executor executor, awcz awczVar, awah awahVar) {
        this.b = awboVar;
        this.c = awaiVar;
        this.e = awczVar;
        Executor executor2 = awahVar.c;
        executor2 = executor2 == null ? executor : executor2;
        this.d = executor2;
        awed f = awah.f(awahVar);
        f.a = executor2;
        this.f = new awah(f);
        this.a = away.b();
    }

    @Override // defpackage.awbh, defpackage.awak
    public final void a(auxx auxxVar, awcw awcwVar) {
        awcz awczVar = this.e;
        new awcf(awczVar, awcwVar, this.f, awir.g);
        aysr a = this.b.a();
        Status status = (Status) a.a;
        if (!status.e()) {
            this.d.execute(new awie(this, auxxVar, awhh.b(status)));
            this.g = awir.h;
        } else {
            awiy b = ((awja) a.b).b(awczVar);
            if (b != null) {
                this.f = this.f.c(awiy.a, b);
            }
            awak a2 = this.c.a(awczVar, this.f);
            this.g = a2;
            a2.a(auxxVar, awcwVar);
        }
    }

    @Override // defpackage.awdp, defpackage.awak
    public final void b(String str, Throwable th) {
        awak awakVar = this.g;
        if (awakVar != null) {
            awakVar.b(str, th);
        }
    }

    @Override // defpackage.awbh, defpackage.awdp
    protected final awak f() {
        return this.g;
    }
}
