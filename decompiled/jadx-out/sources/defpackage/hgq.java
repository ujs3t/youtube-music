package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class hgq implements aaql {
    protected final wid a;
    protected final ucp b;
    public final hwu c;
    public final anpc d;
    protected final jog e;
    protected final wiy f;
    protected final qff g;
    private final Executor h;
    private final hrf i;
    private final hse j;

    public hgq(wid widVar, ucp ucpVar, hrf hrfVar, hse hseVar, jog jogVar, hwu hwuVar, anpc anpcVar, qff qffVar, Executor executor, wiy wiyVar) {
        this.a = widVar;
        this.b = ucpVar;
        this.i = hrfVar;
        this.j = hseVar;
        this.e = jogVar;
        this.c = hwuVar;
        this.d = anpcVar;
        this.g = qffVar;
        this.h = executor;
        this.f = wiyVar;
    }

    protected final void d() {
        aifs.e(this.i.p(this.j, "LM"), agza.a(new glx(this, 19)), this.h);
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
