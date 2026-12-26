package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
@sin(b = akat.SLOT_TYPE_PLAYER_BYTES, d = {snu.class, sni.class, snh.class, spb.class})
/* loaded from: classes4.dex */
public final class sbb extends saj {
    public final absu a;
    public final sim b;
    public final sij c;
    public final ses d;
    public final mif e;
    public final long f;
    public final ryc g;
    public final tiv i;
    private final Executor j;
    private final Executor k;

    public sbb(abxs abxsVar, Executor executor, Executor executor2, ryc rycVar, absu absuVar, sim simVar, sij sijVar, rwv rwvVar, tiv tivVar, ses sesVar, mif mifVar) {
        super(abxsVar);
        this.j = executor;
        this.k = executor2;
        this.g = rycVar;
        this.a = absuVar;
        this.b = simVar;
        this.c = sijVar;
        this.i = tivVar;
        this.d = sesVar;
        this.e = mifVar;
        this.f = rwvVar.f;
    }

    @Override // defpackage.saj
    public final void b() {
        abxs abxsVar = this.h;
        abxsVar.a(new saz(this, ((adas) ((sru) abxsVar.e).c(spb.class)).a(), 0), this.j, this.k, new sba(this, 0));
    }
}
