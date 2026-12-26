package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
@sin(b = akat.SLOT_TYPE_PLAYER_BYTES, d = {sni.class, snh.class, spb.class, soi.class})
/* loaded from: classes4.dex */
public final class sbc extends saj {
    public final sij a;
    private final Executor b;
    private final Executor c;

    public sbc(abxs abxsVar, Executor executor, Executor executor2, sij sijVar) {
        super(abxsVar);
        this.b = executor;
        this.c = executor2;
        this.a = sijVar;
    }

    @Override // defpackage.saj
    public final void b() {
        sad sadVar = new sad(this, 11);
        sbd sbdVar = new sbd(1);
        this.h.a(sadVar, this.b, this.c, sbdVar);
    }
}
