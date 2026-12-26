package defpackage;

import j$.time.Duration;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rix extends riu {
    private static final Duration a = Duration.ofMillis(100);

    @Override // defpackage.riu
    protected final Duration f() {
        return a;
    }

    @Override // defpackage.riu
    protected final /* synthetic */ ril g() {
        UUID uuid = this.b.a;
        ris risVar = this.c;
        rmf rmfVar = new rmf(uuid, risVar.t(), risVar);
        rmfVar.i(((qyz) this.b.b).c);
        rkp rkpVar = new rkp(new rkr());
        rkpVar.i(rmfVar);
        rmfVar.d(risVar.q());
        rmfVar.h(Duration.ZERO, risVar.n());
        return new riw(this, rmfVar, rkpVar);
    }
}
