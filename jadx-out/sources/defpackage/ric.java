package defpackage;

import android.util.Size;
import j$.time.Duration;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ric extends riu {
    private static final Duration i = Duration.ofMillis(100);
    static final Size a = new Size(64, 64);

    @Override // defpackage.riu
    protected final Duration f() {
        return i;
    }

    @Override // defpackage.riu
    protected final /* synthetic */ ril g() {
        UUID uuid = this.b.a;
        ris risVar = this.c;
        rmf rmfVar = new rmf(uuid, risVar.t(), risVar);
        rkp rkpVar = new rkp(new rkr());
        rkpVar.i(rmfVar);
        rmfVar.d(risVar.q());
        rmfVar.h(Duration.ZERO, a);
        return new rib(this, rmfVar, rkpVar);
    }
}
