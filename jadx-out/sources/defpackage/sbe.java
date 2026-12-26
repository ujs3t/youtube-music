package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
@sin(b = akat.SLOT_TYPE_PLAYER_BYTES, d = {snu.class, sni.class, smp.class})
/* loaded from: classes4.dex */
public final class sbe extends saj {
    public final sim a;
    public final sij b;
    private final Executor c;
    private final Executor d;

    public sbe(abxs abxsVar, Executor executor, Executor executor2, sim simVar, sij sijVar) {
        super(abxsVar);
        this.c = executor;
        this.d = executor2;
        this.a = simVar;
        this.b = sijVar;
    }

    @Override // defpackage.saj
    public final void b() {
        sad sadVar = new sad(this, 12);
        sbd sbdVar = new sbd(0);
        this.h.a(sadVar, this.c, this.d, sbdVar);
    }
}
