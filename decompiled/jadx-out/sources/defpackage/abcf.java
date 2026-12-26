package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abcf {
    public final axpa a;
    public final wog b;
    public final aamp c;
    public final abck d;
    private final tig e;
    private final Executor f;
    private final abna g;
    private awog h = null;

    public abcf(axpa axpaVar, wog wogVar, aamp aampVar, tig tigVar, Executor executor, abck abckVar, abna abnaVar) {
        this.a = axpaVar;
        this.b = wogVar;
        this.c = aampVar;
        this.e = tigVar;
        this.f = executor;
        this.d = abckVar;
        this.g = abnaVar;
    }

    private final synchronized void b() {
        c();
        aamo e = this.c.e();
        if (e.h()) {
            return;
        }
        awnj h = this.b.b(e).h(anxn.class);
        Executor executor = this.f;
        awnu awnuVar = axod.a;
        this.h = h.R(new axln(executor)).ah(new ryf(this, 20));
    }

    private final synchronized void c() {
        Object obj = this.h;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.h = null;
        }
    }

    public final void a() {
        this.e.f(this);
        b();
        if (this.g.d().x) {
            this.f.execute(new aany(this, 17));
        }
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        b();
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        c();
    }
}
