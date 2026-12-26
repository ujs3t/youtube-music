package defpackage;

import j$.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abcx {
    awog a;
    public final cj b;
    private final wog c;
    private final aamp d;
    private final Executor e;
    private final tig f;
    private aamo g;

    public abcx(wog wogVar, aamp aampVar, Executor executor, tig tigVar, cj cjVar) {
        this.c = wogVar;
        this.d = aampVar;
        this.e = executor;
        this.f = tigVar;
        this.b = cjVar;
    }

    private final void b() {
        aamo e = this.d.e();
        if (e.h() || Objects.equals(this.g, e)) {
            return;
        }
        c();
        this.g = e;
        awnj h = this.c.b(e).h(arvd.class);
        Executor executor = this.e;
        awnu awnuVar = axod.a;
        this.a = h.R(new axln(executor)).ah(new abfr(this, 1));
    }

    private final void c() {
        Object obj = this.a;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.a = null;
            this.g = null;
        }
    }

    public final void a() {
        b();
        this.f.f(this);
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
