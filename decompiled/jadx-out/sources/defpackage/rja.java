package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rja extends ril {
    final /* synthetic */ rjb a;
    private final ListenableFuture b;
    private final rlk c;
    private final rml d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rja(rjb rjbVar, ListenableFuture listenableFuture, rla rlaVar, rlk rlkVar, rks rksVar, rml rmlVar) {
        super(rjbVar);
        this.a = rjbVar;
        this.b = listenableFuture;
        this.e = Optional.of(rlaVar);
        this.c = rlkVar;
        this.d = rmlVar;
        f(rksVar);
    }

    @Override // defpackage.ril
    public final synchronized void a(Duration duration) {
        rml rmlVar = this.d;
        rmlVar.q();
        this.f.d();
        rmlVar.i(duration.minus(this.a.b.c));
    }

    @Override // defpackage.ril
    protected final boolean b(rnl rnlVar) {
        boolean b = rnlVar.b(rnk.u);
        if (rnlVar.b(rnk.b)) {
            rlk rlkVar = this.c;
            rjb rjbVar = this.a;
            rlkVar.i(rjbVar.b.c);
            this.d.j(rjbVar.b.d);
            b = true;
        }
        if (b) {
            this.d.q();
            this.f.d();
            rks rksVar = this.f;
            qyl qylVar = this.a.b;
            rksVar.l(qylVar.c, qylVar.b());
        }
        return b;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.b.cancel(false);
        rml rmlVar = this.d;
        rmlVar.q();
        rmlVar.e(null);
        this.f.close();
        rmlVar.close();
    }

    @Override // defpackage.ril
    protected final ListenableFuture d() {
        return this.b;
    }
}
